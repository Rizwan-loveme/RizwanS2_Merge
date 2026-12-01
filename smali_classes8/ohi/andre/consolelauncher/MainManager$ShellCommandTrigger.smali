.class Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;
.super Ljava/lang/Object;
.source "MainManager.java"

# interfaces
.implements Lohi/andre/consolelauncher/MainManager$CmdTrigger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/MainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShellCommandTrigger"
.end annotation


# instance fields
.field final CD_CODE:I

.field final PWD_CODE:I

.field final result:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

.field final synthetic this$0:Lohi/andre/consolelauncher/MainManager;


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/MainManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 491
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 493
    iput p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->CD_CODE:I

    const/16 p1, 0xb

    .line 494
    iput p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->PWD_CODE:I

    .line 496
    new-instance p1, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;

    invoke-direct {p1, p0}, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$1;-><init>(Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;)V

    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->result:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    return-void
.end method


# virtual methods
.method public trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 514
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 515
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 517
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;

    move-result-object v1

    invoke-static {v1}, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;->isInstalled(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4f

    .line 518
    const-string v10, "ps"

    const-string v11, "ip"

    const-string v3, "ping"

    const-string v4, "echo"

    const-string v5, "ls"

    const-string v6, "grep"

    const-string v7, "cat"

    const-string/jumbo v8, "vi"

    const-string/jumbo v9, "top"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v1

    :goto_32
    const/16 v3, 0x9

    if-ge v0, v3, :cond_4f

    .line 519
    aget-object v3, v1, v0

    .line 520
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 521
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;

    move-result-object p1

    const-string p2, "Command not found. You can install BusyBox using: bbman -install"

    const/16 v0, 0xb

    invoke-static {p1, p2, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return v2

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    .line 527
    :cond_4f
    new-instance p1, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;

    invoke-direct {p1, p0, p2}, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;-><init>(Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger;Ljava/lang/String;)V

    .line 539
    invoke-virtual {p1}, Lohi/andre/consolelauncher/MainManager$ShellCommandTrigger$2;->start()V

    return v2
.end method
