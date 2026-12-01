.class Lohi/andre/consolelauncher/managers/notifications/NotificationService$2;
.super Ljava/lang/Object;
.source "NotificationService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/notifications/NotificationService;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/notifications/NotificationService;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 285
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$2;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 290
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$2;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->pastNotifications:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x7d0

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 291
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 293
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 294
    :cond_28
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;

    iget-wide v6, v6, Lohi/andre/consolelauncher/managers/notifications/NotificationService$Notification;->time:J

    sub-long v6, v0, v6

    cmp-long v6, v6, v4

    if-ltz v6, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_28

    .line 299
    :cond_40
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/notifications/NotificationService$2;->this$0:Lohi/andre/consolelauncher/managers/notifications/NotificationService;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/notifications/NotificationService;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
