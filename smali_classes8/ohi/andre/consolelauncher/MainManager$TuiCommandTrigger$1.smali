.class Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "MainManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;->trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;

.field final synthetic val$command:Lohi/andre/consolelauncher/commands/Command;

.field final synthetic val$info:Lohi/andre/consolelauncher/commands/main/MainPack;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;Lohi/andre/consolelauncher/commands/Command;Lohi/andre/consolelauncher/commands/main/MainPack;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 564
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->this$1:Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;

    iput-object p2, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->val$command:Lohi/andre/consolelauncher/commands/Command;

    iput-object p3, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->val$info:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 567
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 570
    :try_start_3
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->val$command:Lohi/andre/consolelauncher/commands/Command;

    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->val$info:Lohi/andre/consolelauncher/commands/main/MainPack;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/commands/Command;->exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 572
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->val$info:Lohi/andre/consolelauncher/commands/main/MainPack;

    const/16 v2, 0xb

    invoke-static {v1, v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/CharSequence;I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_15

    :cond_14
    return-void

    :catch_15
    move-exception v0

    .line 575
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->this$1:Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;

    iget-object v1, v1, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;

    move-result-object v1

    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 576
    invoke-static {v0}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void
.end method
