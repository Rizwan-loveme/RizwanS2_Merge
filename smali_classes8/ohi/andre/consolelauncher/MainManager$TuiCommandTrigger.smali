.class Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;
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
    name = "TuiCommandTrigger"
.end annotation


# instance fields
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

    .line 554
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    return-void
.end method


# virtual methods
.method public trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 559
    invoke-static {p2, p1}, Lohi/andre/consolelauncher/commands/CommandTuils;->parse(Ljava/lang/String;Lohi/andre/consolelauncher/commands/ExecutePack;)Lohi/andre/consolelauncher/commands/Command;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 562
    :cond_8
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmainPack(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object v1

    iput-object p2, v1, Lohi/andre/consolelauncher/commands/main/MainPack;->lastCommand:Ljava/lang/String;

    .line 564
    new-instance p2, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;

    invoke-direct {p2, p0, v0, p1}, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;-><init>(Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger;Lohi/andre/consolelauncher/commands/Command;Lohi/andre/consolelauncher/commands/main/MainPack;)V

    .line 579
    invoke-virtual {p2}, Lohi/andre/consolelauncher/MainManager$TuiCommandTrigger$1;->start()V

    const/4 p1, 0x1

    return p1
.end method
