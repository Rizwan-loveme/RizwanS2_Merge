.class Lohi/andre/consolelauncher/managers/AppsManager$4;
.super Lohi/andre/consolelauncher/tuils/StoppableThread;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/AppsManager;->getIntent(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/AppsManager;

.field final synthetic val$info:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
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

    .line 567
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$4;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    iput-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$4;->val$info:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-direct {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 570
    invoke-super {p0}, Lohi/andre/consolelauncher/tuils/StoppableThread;->run()V

    .line 572
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$4;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/AppsManager;->-$$Nest$fgetappsHolder(Lohi/andre/consolelauncher/managers/AppsManager;)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$4;->val$info:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->requestSuggestionUpdate(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    .line 573
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$4;->this$0:Lohi/andre/consolelauncher/managers/AppsManager;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$4;->val$info:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-virtual {v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager;->writeLaunchTimes(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    return-void
.end method
