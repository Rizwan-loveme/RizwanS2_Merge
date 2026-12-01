.class Lohi/andre/consolelauncher/managers/TuiLocationManager$3;
.super Ljava/lang/Object;
.source "TuiLocationManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/TuiLocationManager;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 150
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$3;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 153
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$3;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    iget-object v0, v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 155
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$3;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->-$$Nest$fgetactionsPool(Lohi/andre/consolelauncher/managers/TuiLocationManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 156
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    const-string v2, "fail"

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    invoke-virtual {v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_16

    .line 161
    :cond_31
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$3;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->-$$Nest$mdispose(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V

    return-void
.end method
