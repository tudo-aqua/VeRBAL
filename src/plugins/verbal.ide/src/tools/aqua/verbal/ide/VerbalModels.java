package tools.aqua.verbal.ide;

import jetbrains.mps.project.AbstractModule;
import jetbrains.mps.project.MPSProject;
import jetbrains.mps.smodel.ModelImports;
import jetbrains.mps.smodel.ModuleDependencyVersions;
import jetbrains.mps.smodel.language.LanguageRegistry;
import org.jetbrains.mps.openapi.model.EditableSModel;
import org.jetbrains.mps.openapi.model.SModel;
import org.jetbrains.mps.openapi.module.SModule;
import org.jetbrains.mps.openapi.module.SModuleReference;
import org.jetbrains.mps.openapi.persistence.ModelRoot;
import org.jetbrains.mps.openapi.persistence.PersistenceFacade;

/** Creates models that are ready for VeRBAL: they use verbal.devkit and the module knows the language versions. */
final class VerbalModels {

  static final String DEVKIT = "c9be09b3-15a9-40e1-9b84-12452496462c(verbal.devkit)";

  /** Characters allowed in a model name: Java-like identifiers separated by dots. */
  static final String NAME_PATTERN = "[A-Za-z_][A-Za-z0-9_]*(\\.[A-Za-z_][A-Za-z0-9_]*)*";

  private VerbalModels() {
  }

  /** Returns why the name cannot be used for a new model of the module, or null if it can. Needs read access. */
  static String checkName(SModule module, String name) {
    if (name.isEmpty()) {
      return "Enter a model name";
    }
    if (!name.matches(NAME_PATTERN)) {
      return "The model name may only contain letters, digits, '_' and '.'";
    }
    for (SModel model : module.getModels()) {
      if (model.getName().getLongName().equals(name)) {
        return "The solution already has a model named " + name;
      }
    }
    if (creatableRoot(module) == null) {
      return "Models cannot be created in " + module.getModuleName();
    }
    return null;
  }

  /** Creates the model and saves it together with the module. Needs a command. */
  static SModel create(MPSProject project, SModule module, String name) {
    ModelRoot root = creatableRoot(module);
    if (root == null) {
      throw new IllegalStateException("Module " + module.getModuleName() + " has no model root for new models");
    }
    SModel model = root.createModel(name);
    SModuleReference devkit = PersistenceFacade.getInstance().createModuleReference(DEVKIT);
    new ModelImports(model).addUsedDevKit(devkit);
    // Record the current versions of the languages that come with the devkit; otherwise MPS asks for a migration.
    new ModuleDependencyVersions(LanguageRegistry.getInstance(project.getRepository()), project.getRepository())
        .update(module);
    if (model instanceof EditableSModel editable) {
      editable.save();
    }
    if (module instanceof AbstractModule abstractModule) {
      abstractModule.save();
    }
    return model;
  }

  private static ModelRoot creatableRoot(SModule module) {
    for (ModelRoot root : module.getModelRoots()) {
      if (root.canCreateModels()) {
        return root;
      }
    }
    return null;
  }
}
