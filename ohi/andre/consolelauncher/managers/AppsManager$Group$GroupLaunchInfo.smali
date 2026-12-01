.class public Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;
.super Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupLaunchInfo"
.end annotation


# instance fields
.field initialIndex:I


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager$Group;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;I)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1097
    iget-object p1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    iget p1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->launchedTimes:I

    .line 1099
    iget-object p1, p2, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->unspacedLowercaseLabel:Ljava/lang/String;

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->unspacedLowercaseLabel:Ljava/lang/String;

    .line 1101
    iput p3, p0, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->initialIndex:I

    return-void
.end method
