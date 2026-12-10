package tools.aqua.verbal.ide;

import com.intellij.openapi.project.Project;
import com.intellij.openapi.ui.Messages;
import com.intellij.openapi.ui.popup.JBPopupFactory;
import com.intellij.ui.SimpleListCellRenderer;
import jetbrains.mps.ide.project.ProjectHelper;
import jetbrains.mps.openapi.navigation.EditorNavigator;
import jetbrains.mps.project.MPSProject;
import org.jetbrains.mps.openapi.model.SModel;
import org.jetbrains.mps.openapi.model.SNode;
import org.jetbrains.mps.openapi.model.SNodeReference;
import org.jetbrains.mps.openapi.module.SModule;
import org.jetbrains.mps.openapi.module.SRepository;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/**
 * Finds the root nodes of the bundled {@code verbal.examples} solution and lets the user open one of them.
 */
final class Examples {

  static final String MODULE_NAME = "verbal.examples";
  private static final String MODEL_PREFIX = MODULE_NAME + ".";

  record Example(String title, String group, SNodeReference node) {
  }

  private Examples() {
  }

  static List<Example> find(MPSProject project) {
    List<Example> result = new ArrayList<>();
    SRepository repository = project.getRepository();
    repository.getModelAccess().runReadAction(() -> {
      for (SModule module : repository.getModules()) {
        if (!MODULE_NAME.equals(module.getModuleName())) {
          continue;
        }
        for (SModel model : module.getModels()) {
          String group = groupName(model);
          for (SNode root : model.getRootNodes()) {
            String title = root.getName() != null ? root.getName() : root.getPresentation();
            result.add(new Example(title, group, root.getReference()));
          }
        }
      }
    });
    result.sort(Comparator.comparing(Example::group).thenComparing(Example::title));
    return result;
  }

  /** Shows a searchable list of all examples; choosing one opens it in the editor. */
  static void showPopup(Project ideaProject) {
    MPSProject project = ProjectHelper.fromIdeaProject(ideaProject);
    if (project == null) {
      return;
    }
    List<Example> examples = find(project);
    if (examples.isEmpty()) {
      Messages.showInfoMessage(ideaProject,
          "The VeRBAL examples (" + MODULE_NAME + ") could not be found.", "VeRBAL Examples");
      return;
    }
    JBPopupFactory.getInstance()
        .createPopupChooserBuilder(examples)
        .setTitle("VeRBAL Examples")
        .setRenderer(SimpleListCellRenderer.<Example>create((label, example, index) ->
            label.setText("<html>" + escape(example.title())
                + " <font color=gray>(" + escape(example.group()) + ")</font></html>")))
        .setNamerForFiltering(example -> example.title() + " " + example.group())
        .setItemChosenCallback(example -> open(project, example))
        .createPopup()
        .showCenteredInCurrentWindow(ideaProject);
  }

  static void open(MPSProject project, Example example) {
    new EditorNavigator(project).shallFocus(true).open(example.node());
  }

  private static String groupName(SModel model) {
    String name = model.getName().getLongName();
    return name.startsWith(MODEL_PREFIX) ? name.substring(MODEL_PREFIX.length()) : name;
  }

  private static String escape(String text) {
    return text.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;");
  }
}
