.class public Lcom/nokia/mid/ui/NotificationBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NotificationBroadcastReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 26
    const-string p1, "id"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 27
    const-string v1, "event"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 28
    sget-object v0, Lcom/nokia/mid/ui/SoftNotificationImpl;->instanceMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nokia/mid/ui/SoftNotificationImpl;

    if-eqz p1, :cond_29

    .line 30
    invoke-virtual {p1, p2}, Lcom/nokia/mid/ui/SoftNotificationImpl;->notificationCallback(I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_29

    .line 33
    :try_start_21
    invoke-virtual {p1}, Lcom/nokia/mid/ui/SoftNotificationImpl;->remove()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_29
    return-void
.end method
