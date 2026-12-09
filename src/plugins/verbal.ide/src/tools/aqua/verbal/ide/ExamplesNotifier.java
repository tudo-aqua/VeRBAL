package tools.aqua.verbal.ide;

import com.intellij.ide.util.PropertiesComponent;
import com.intellij.notification.Notification;
import com.intellij.notification.NotificationAction;
import com.intellij.notification.NotificationGroupManager;
import com.intellij.notification.NotificationType;
import com.intellij.openapi.project.DumbAware;
import com.intellij.openapi.project.Project;
import com.intellij.openapi.startup.StartupActivity;
import org.jetbrains.annotations.NotNull;

/**
 * Points users to the bundled examples the first time a project is opened.
 * Shown once per project; "Don't show again" turns it off for all projects.
 */
public final class ExamplesNotifier implements StartupActivity, DumbAware {

  private static final String DISABLED_KEY = "tools.aqua.verbal.examplesNotification.disabled";
  private static final String SHOWN_KEY = "tools.aqua.verbal.examplesNotification.shown";

  @Override
  public void runActivity(@NotNull Project project) {
    PropertiesComponent application = PropertiesComponent.getInstance();
    PropertiesComponent projectProperties = PropertiesComponent.getInstance(project);
    if (application.getBoolean(DISABLED_KEY) || projectProperties.getBoolean(SHOWN_KEY)) {
      return;
    }
    projectProperties.setValue(SHOWN_KEY, true);

    Notification notification = NotificationGroupManager.getInstance()
        .getNotificationGroup("VeRBAL")
        .createNotification("Welcome to VeRBAL",
            "Not sure where to start? The bundled examples show complete traffic rules. "
                + "The VeRBAL pane collects examples, help and links, and is always available under Help.",
            NotificationType.INFORMATION);
    notification.addAction(NotificationAction.createSimpleExpiring("Open VeRBAL pane",
        () -> ShowVerbalPaneAction.show(project)));
    notification.addAction(NotificationAction.createSimpleExpiring("Don't show again",
        () -> application.setValue(DISABLED_KEY, true)));
    notification.notify(project);
  }
}
