.class Lohi/andre/consolelauncher/managers/TuiLocationManager$1;
.super Ljava/lang/Object;
.source "TuiLocationManager.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/TuiLocationManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/TuiLocationManager;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 8

    .line 63
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->-$$Nest$mclearHandler(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V

    .line 65
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->latitude:D

    .line 66
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->longitude:D

    .line 68
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lohi/andre/consolelauncher/managers/TuiLocationManager;->locationAvailable:Z

    .line 70
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->-$$Nest$fgetactionsPool(Lohi/andre/consolelauncher/managers/TuiLocationManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 73
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    const-string v2, "lat"

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 75
    const-string v2, "long"

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 76
    invoke-virtual {v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_2e

    .line 79
    :cond_55
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$1;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->-$$Nest$mdispose(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
