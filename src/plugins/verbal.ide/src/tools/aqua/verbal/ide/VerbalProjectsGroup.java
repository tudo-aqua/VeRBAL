package tools.aqua.verbal.ide;

import jetbrains.mps.workbench.dialogs.project.newproject.MPSProjectTemplate;
import jetbrains.mps.workbench.dialogs.project.newproject.ProjectTemplatesGroup;

import java.util.Collection;
import java.util.List;

/** The "VeRBAL" group in the New Project dialog. */
public final class VerbalProjectsGroup implements ProjectTemplatesGroup {

  @Override
  public String getName() {
    return "VeRBAL";
  }

  @Override
  public Collection<MPSProjectTemplate> getTemplates() {
    return List.of(new VerbalProjectTemplate());
  }
}
