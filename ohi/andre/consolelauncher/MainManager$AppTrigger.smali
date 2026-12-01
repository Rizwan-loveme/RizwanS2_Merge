.class Lohi/andre/consolelauncher/MainManager$AppTrigger;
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
    name = "AppTrigger"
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

    .line 545
    iput-object p1, p0, Lohi/andre/consolelauncher/MainManager$AppTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/MainManager;Lohi/andre/consolelauncher/MainManager-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/MainManager$AppTrigger;-><init>(Lohi/andre/consolelauncher/MainManager;)V

    return-void
.end method


# virtual methods
.method public trigger(Lohi/andre/consolelauncher/commands/main/MainPack;Ljava/lang/String;)Z
    .registers 5

    .line 549
    iget-object v0, p0, Lohi/andre/consolelauncher/MainManager$AppTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/MainManager;->-$$Nest$fgetappsManager(Lohi/andre/consolelauncher/MainManager;)Lohi/andre/consolelauncher/managers/AppsManager;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, p2, v1}, Lohi/andre/consolelauncher/managers/AppsManager;->findLaunchInfoWithLabel(Ljava/lang/String;I)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 550
    iget-object v1, p0, Lohi/andre/consolelauncher/MainManager$AppTrigger;->this$0:Lohi/andre/consolelauncher/MainManager;

    invoke-virtual {v1, p1, v0, p2}, Lohi/andre/consolelauncher/MainManager;->performLaunch(Lohi/andre/consolelauncher/commands/main/MainPack;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method
