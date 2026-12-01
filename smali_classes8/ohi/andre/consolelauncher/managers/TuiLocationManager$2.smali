.class Lohi/andre/consolelauncher/managers/TuiLocationManager$2;
.super Landroid/content/BroadcastReceiver;
.source "TuiLocationManager.java"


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

    .line 98
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$2;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 101
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 103
    const-string v0, "com.pengyou.cloneapp.got_location_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 104
    const-string/jumbo p1, "value"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1b

    .line 105
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/TuiLocationManager$2;->this$0:Lohi/andre/consolelauncher/managers/TuiLocationManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->-$$Nest$mregister(Lohi/andre/consolelauncher/managers/TuiLocationManager;)V

    :cond_1b
    return-void
.end method
