.class Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "MainManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

.field final synthetic val$input:Ljava/lang/String;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;Ljava/lang/String;)V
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

    .line 527
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    iput-object p2, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->val$input:Ljava/lang/String;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 530
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->val$input:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "su"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 531
    invoke-static {}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$SU;->available()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    iget-object v0, v0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;

    move-result-object v0

    invoke-virtual {v0}, Lohi/andre/consolelauncher/LauncherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lohi/andre/consolelauncher/UIManager;->ACTION_ROOT:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 532
    :cond_2f
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;)V

    return-void

    .line 534
    :cond_35
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->val$input:Ljava/lang/String;

    const-string v1, "cd "

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 535
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->val$input:Ljava/lang/String;

    iget-object v2, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->this$1:Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;

    iget-object v2, v2, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->result:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v3, v2}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;)V

    return-void

    .line 536
    :cond_4d
    sget-object v0, Lohi/andre/consolelauncher/MainManager;->interactive:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->val$input:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Interactive;->addCommand(Ljava/lang/String;)V

    return-void
.end method
