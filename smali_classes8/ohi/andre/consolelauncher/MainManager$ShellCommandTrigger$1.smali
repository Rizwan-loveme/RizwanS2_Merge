.class Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;
.super Ljava/lang/Object;
.source "MainManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 496
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCommandResult(IILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0xa

    const/16 v0, 0xb

    if-ne p1, p2, :cond_12

    .line 500
    sget-object p1, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    iget-object p2, p2, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->result:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    const-string p3, "pwd"

    invoke-virtual {p1, p3, v0, p2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void

    :cond_12
    if-ne p1, v0, :cond_51

    .line 501
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_51

    .line 502
    new-instance p1, Ljava/io/File;

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 503
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_51

    .line 504
    iget-object p2, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    iget-object p2, p2, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {p2}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmainPack(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object p2

    iput-object p1, p2, Lohi/andre/consolelauncher/commands/main/MainPack;->currentDirectory:Ljava/io/File;

    .line 506
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    iget-object p1, p1, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;

    move-result-object p1

    invoke-virtual {p1}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    sget-object p3, Lohi/andre/consolelauncher/UIManager;->ACTION_UPDATE_HINT:Ljava/lang/String;

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_51
    return-void
.end method
