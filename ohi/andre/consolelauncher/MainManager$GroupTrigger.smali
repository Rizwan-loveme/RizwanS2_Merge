.class Lohi/andre/consolelauncher/MainManager$GroupTrigger;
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
    name = "GroupTrigger"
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

    .line 458
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$GroupTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/MainManager$GroupTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    return-void
.end method


# virtual methods
.method public trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 462
    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_17

    .line 466
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    .line 467
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    move-object p2, v1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    .line 473
    :goto_18
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/main/MainPack;->appsManager:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager;->groups:Ljava/util/List;

    if-eqz p1, :cond_5b

    .line 475
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/MainManager$Group;

    .line 476
    invoke-interface {v1}, Lohi/andre/consolelauncher/MainManager$Group;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-nez v0, :cond_50

    .line 478
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$GroupTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmContext(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/LauncherActivity;

    move-result-object p1

    invoke-interface {v1}, Lohi/andre/consolelauncher/MainManager$Group;->members()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v3}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->labelList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->printApps(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    .line 481
    :cond_50
    iget-object p1, p0, Lohi/andre/consolelauncher/MainManager$GroupTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {p1}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetmainPack(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/commands/main/MainPack;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lohi/andre/consolelauncher/MainManager$Group;->use(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5b
    return v3
.end method
