.class Lohi/andre/consolelauncher/MainManager$2;
.super Landroid/content/BroadcastReceiver;
.source "MainManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/MainManager;-><init>(Lohi/andre/consolelauncher/LauncherActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/MainManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/MainManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$2;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 215
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 216
    sget-object v1, Lohi/andre/consolelauncher/MainManager;->ACTION_EXEC:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 217
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->CMD:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    const-string v1, "com.pengyou.cloneapp.text"

    if-nez v0, :cond_1a

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    if-nez v0, :cond_1e

    goto/16 :goto_b3

    .line 224
    :cond_1e
    sget-object v2, Lohi/andre/consolelauncher/MainManager;->CMD_COUNT:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 225
    sget v3, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    if-ge v2, v3, :cond_2b

    goto/16 :goto_b3

    .line 226
    :cond_2b
    sget v2, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lohi/andre/consolelauncher/MainManager;->commandCount:I

    .line 228
    sget-object v2, Lohi/andre/consolelauncher/MainManager;->ALIAS_NAME:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 229
    sget-object v3, Lohi/andre/consolelauncher/MainManager;->NEED_WRITE_INPUT:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 230
    sget-object v5, Lohi/andre/consolelauncher/MainManager;->PARCELABLE:Ljava/lang/String;

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v3, :cond_5b

    .line 233
    new-instance v3, Landroid/content/Intent;

    const-string v6, "com.pengyou.cloneapp.action_input"

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_5b
    if-eqz v5, :cond_6f

    .line 238
    instance-of p1, v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz p1, :cond_6f

    .line 239
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$2;->this$0:Lohi/andre/consolelauncher/MainManager;

    check-cast v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    sget-object v1, Lohi/andre/consolelauncher/MainManager;->MUSIC_SERVICE:Ljava/lang/String;

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, v0, v5, p2}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Z)V

    return-void

    .line 241
    :cond_6f
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$2;->this$0:Lohi/andre/consolelauncher/MainManager;

    sget-object v1, Lohi/andre/consolelauncher/MainManager;->MUSIC_SERVICE:Ljava/lang/String;

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, v0, v2, p2}, Lohi/andre/consolelauncher/MainManager;->onCommand(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 243
    :cond_7b
    sget-object v1, Lohi/andre/consolelauncher/commands/main/raw/location;->ACTION_LOCATION_CMD_GOT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "lat"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "; Long: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "long"

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 245
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->instance(Landroid/content/Context;)Lohi/andre/consolelauncher/managers/TuiLocationManager;

    move-result-object p1

    sget-object p2, Lohi/andre/consolelauncher/commands/main/raw/location;->ACTION_LOCATION_CMD_GOT:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/TuiLocationManager;->rm(Ljava/lang/String;)V

    :cond_b3
    :goto_b3
    return-void
.end method
