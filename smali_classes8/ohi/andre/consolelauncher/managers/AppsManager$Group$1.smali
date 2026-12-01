.class Lohi/andre/consolelauncher/managers/AppsManager$Group$1;
.super Ljava/lang/Object;
.source "AppsManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 959
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 959
    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    check-cast p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;

    invoke-virtual {p0, p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager$Group$1;->compare(Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;)I

    move-result p1

    return p1
.end method

.method public compare(Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;)I
    .registers 5

    .line 962
    sget v0, Lohi/andre/consolelauncher/managers/AppsManager$Group;->sorting:I

    if-eqz v0, :cond_35

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    const/4 v1, 0x3

    if-eq v0, v1, :cond_21

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    const/4 p1, 0x0

    return p1

    .line 974
    :cond_15
    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->launchedTimes:I

    iget p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->launchedTimes:I

    sub-int/2addr p1, p2

    return p1

    .line 972
    :cond_1b
    iget p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->launchedTimes:I

    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->launchedTimes:I

    :goto_1f
    sub-int/2addr p2, p1

    return p2

    .line 970
    :cond_21
    iget p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->initialIndex:I

    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->initialIndex:I

    goto :goto_1f

    .line 968
    :cond_26
    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->initialIndex:I

    iget p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->initialIndex:I

    sub-int/2addr p1, p2

    return p1

    .line 966
    :cond_2c
    iget-object p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->publicLabel:Ljava/lang/String;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->alphabeticCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 964
    :cond_35
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->publicLabel:Ljava/lang/String;

    iget-object p2, p2, Lohi/andre/consolelauncher/managers/AppsManager$Group$GroupLaunchInfo;->publicLabel:Ljava/lang/String;

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->alphabeticCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
