.class public Lohi/andre/consolelauncher/managers/notifications/NotificationMonitorService;
.super Landroid/app/Service;
.source "NotificationMonitorService.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private ensureCollectorRunning()V
    .registers 2

    .line 30
    invoke-static {p0}, Lohi/andre/consolelauncher/tuils/Tuils;->notificationServiceIsRunning(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationMonitorService;->toggleNotificationListenerService()V

    :cond_9
    return-void
.end method

.method private toggleNotificationListenerService()V
    .registers 5

    .line 34
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationMonitorService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 37
    invoke-virtual {v1, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 1

    .line 20
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 21
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/notifications/NotificationMonitorService;->ensureCollectorRunning()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    const/4 p1, 0x1

    return p1
.end method
