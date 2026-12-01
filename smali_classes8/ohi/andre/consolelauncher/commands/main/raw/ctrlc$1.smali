.class Lohi/andre/consolelauncher/commands/main/raw/ctrlc$1;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "ctrlc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/commands/main/raw/ctrlc;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/commands/main/raw/ctrlc;Lohi/andre/consolelauncher/commands/ExecutePack;)V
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

    .line 26
    iput-object p2, p0, Lohi/andre/consolelauncher/commands/main/raw/ctrlc$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 29
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 31
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->kill()V

    .line 32
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->close()V

    const/4 v0, 0x0

    .line 33
    sput-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    .line 35
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/ctrlc$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->shellHolder:Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/tuils/libsuperuser/ShellHolder;->build()Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    move-result-object v0

    sput-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    .line 37
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/ctrlc$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    check-cast v0, Lohi/andre/consolelauncher/commands/main/MainPack;

    const-class v1, Ljava/io/File;

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->home_path:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Ljava/lang/Class;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iput-object v1, v0, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    .line 38
    iget-object v0, p0, Lohi/andre/consolelauncher/commands/main/raw/ctrlc$1;->val$pack:Lohi/andre/consolelauncher/commands/ExecutePack;

    iget-object v0, v0, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_HINT:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method
