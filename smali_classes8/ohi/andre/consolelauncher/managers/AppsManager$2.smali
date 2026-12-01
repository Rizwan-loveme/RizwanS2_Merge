.class Lohi/andre/consolelauncher/managers/AppsManager$2;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/AppsManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/AppsManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager;Landroid/content/Context;)V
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

    .line 157
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$2;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 160
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 162
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$2;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager;->fill()V

    .line 163
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$2;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_SUGGESTIONS:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method
