package tools.aqua.verbal.ide;

import com.intellij.ide.util.PropertiesComponent;
import com.intellij.openapi.project.DumbAware;
import com.intellij.openapi.project.Project;
import com.intellij.openapi.startup.StartupActivity;
import com.intellij.openapi.wm.ToolWindow;
import com.intellij.openapi.wm.ToolWindowManager;
import com.intellij.openapi.wm.ex.ToolWindowManagerListener;
import com.intellij.openapi.wm.impl.ToolWindowManagerImpl;
import org.jetbrains.annotations.NotNull;

import java.util.List;
import java.util.Map;

/**
 * Arranges the tool windows of a project once: VeRBAL, Diagram Palette and Notifications are pinned to the side bar
 * and the VeRBAL pane is opened; Language Vis and Context Actions are removed from the side bar. Several of these
 * tool windows are registered by MPS plugins only after the project has opened, so each one is arranged when it
 * appears. Afterwards the IDE remembers whatever the user changes.
 */
public final class ToolWindowSetup implements StartupActivity, DumbAware {

  private static final String DONE_KEY_PREFIX = "tools.aqua.verbal.toolWindowSetup.v4.";

  private static final String DIAGRAM_PALETTE = "Diagram Palette";

  /** Tool window id → whether it is pinned to the side bar. */
  private static final Map<String, Boolean> STRIPE = Map.of(
      VerbalToolWindowFactory.ID, true,
      DIAGRAM_PALETTE, true,
      "Notifications", true,
      "Language Vis", false,
      "Context Actions", false);

  @Override
  public void runActivity(@NotNull Project project) {
    project.getMessageBus().connect(project).subscribe(ToolWindowManagerListener.TOPIC,
        new ToolWindowManagerListener() {
          @Override
          public void toolWindowsRegistered(@NotNull List<String> ids, @NotNull ToolWindowManager manager) {
            ids.forEach(id -> arrange(project, manager, id));
          }
        });
    ToolWindowManager manager = ToolWindowManager.getInstance(project);
    manager.invokeLater(() -> STRIPE.keySet().forEach(id -> arrange(project, manager, id)));
  }

  private static void arrange(Project project, ToolWindowManager manager, String id) {
    Boolean pinned = STRIPE.get(id);
    if (pinned == null || project.isDisposed()) {
      return;
    }
    ToolWindow toolWindow = manager.getToolWindow(id);
    if (toolWindow == null) {
      return;
    }
    if (id.equals(DIAGRAM_PALETTE)) {
      // The diagram plugin makes its palette available only once a diagram is opened; without this, the palette
      // would have no button in the side bar until then.
      toolWindow.setAvailable(true);
    }
    PropertiesComponent properties = PropertiesComponent.getInstance(project);
    String doneKey = DONE_KEY_PREFIX + id;
    if (properties.getBoolean(doneKey)) {
      return;
    }
    if (manager instanceof ToolWindowManagerImpl impl) {
      // In the new UI, this is what "Remove from Sidebar" does; ToolWindow.setShowStripeButton has no effect there.
      impl.setVisibleOnLargeStripe(id, pinned);
    } else {
      toolWindow.setShowStripeButton(pinned);
    }
    if (id.equals(VerbalToolWindowFactory.ID)) {
      toolWindow.show();
    }
    properties.setValue(doneKey, true);
  }
}
