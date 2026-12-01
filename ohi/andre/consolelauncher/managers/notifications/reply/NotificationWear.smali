.class public Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;
.super Ljava/lang/Object;
.source "NotificationWear.java"


# instance fields
.field public app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

.field public bundle:Landroid/os/Bundle;

.field public id:I

.field public pendingIntent:Landroid/app/PendingIntent;

.field public remoteInputs:[Landroid/app/RemoteInput;

.field public text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 25
    :try_start_0
    check-cast p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;

    .line 26
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/reply/NotificationWear;->app:Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/reply/BoundApp;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p1

    :catch_f
    const/4 p1, 0x0

    return p1
.end method
