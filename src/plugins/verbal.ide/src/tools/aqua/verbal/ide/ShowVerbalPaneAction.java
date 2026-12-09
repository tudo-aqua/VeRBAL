package tools.aqua.verbal.ide;

import com.intellij.openapi.actionSystem.ActionUpdateThread;
import com.intellij.openapi.actionSystem.AnAction;
import com.intellij.openapi.actionSystem.AnActionEvent;
import com.intellij.openapi.project.DumbAware;
import com.intellij.openapi.project.Project;
import com.intellij.openapi.wm.ToolWindow;
import com.intellij.openapi.wm.ToolWindowManager;
import org.jetbrains.annotations.NotNull;

/** Help → VeRBAL Overview: opens the VeRBAL tool window. */
public final class ShowVerbalPaneAction extends AnAction implements DumbAware {

  static void show(Project project) {
    ToolWindow toolWindow = ToolWindowManager.getInstance(project).getToolWindow(VerbalToolWindowFactory.ID);
    if (toolWindow != null) {
      toolWindow.activate(null);
    }
  }

  @Override
  public void actionPerformed(@NotNull AnActionEvent e) {
    if (e.getProject() != null) {
      show(e.getProject());
    }
  }

  @Override
  public void update(@NotNull AnActionEvent e) {
    e.getPresentation().setEnabled(e.getProject() != null);
  }

  @Override
  public @NotNull ActionUpdateThread getActionUpdateThread() {
    return ActionUpdateThread.BGT;
  }
}
