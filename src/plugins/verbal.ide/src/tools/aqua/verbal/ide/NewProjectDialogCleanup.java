package tools.aqua.verbal.ide;

import com.intellij.ide.AppLifecycleListener;
import jetbrains.mps.workbench.dialogs.project.newproject.ProjectTemplatesGroup;
import org.jetbrains.annotations.NotNull;

import java.util.List;
import java.util.Set;

/**
 * Removes the "Solution project" and "Other" (empty project) groups from the New Project dialog: in the VeRBAL IDE,
 * new projects are created with the VeRBAL project template, which sets the solution up correctly.
 */
public final class NewProjectDialogCleanup implements AppLifecycleListener {

  private static final Set<String> REMOVED_GROUPS = Set.of(
      "jetbrains.mps.workbench.dialogs.project.newproject.SolutionProjectsGroup",
      "jetbrains.mps.workbench.dialogs.project.newproject.OtherProjectsGroup");

  @Override
  public void appFrameCreated(@NotNull List<String> commandLineArgs) {
    List<ProjectTemplatesGroup> remove = ProjectTemplatesGroup.EP_NAME.getExtensionList().stream()
        .filter(group -> REMOVED_GROUPS.contains(group.getClass().getName()))
        .toList();
    remove.forEach(group -> ProjectTemplatesGroup.EP_NAME.getPoint().unregisterExtension(group.getClass()));
  }
}
