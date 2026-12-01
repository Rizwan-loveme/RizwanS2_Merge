.class Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;
.super Ljava/lang/Object;
.source "AppsManager.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SuggestedApp"
.end annotation


# instance fields
.field app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

.field index:I

.field type:I


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    .line 1381
    invoke-direct {p0, p1, v0, p2, p3}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;-><init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;II)V

    return-void
.end method

.method public constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1385
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1386
    iput p3, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->type:I

    .line 1387
    iput p4, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->index:I

    return-void
.end method


# virtual methods
.method public change(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;
    .registers 2

    .line 1391
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    return-object p0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 7

    .line 1412
    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    .line 1414
    iget v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->type:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/16 v3, 0xc

    if-eq v0, v3, :cond_2c

    iget v4, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->type:I

    if-ne v4, v3, :cond_f

    goto :goto_2c

    .line 1421
    :cond_f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v0, :cond_20

    iget-object v3, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-nez v3, :cond_18

    goto :goto_20

    .line 1426
    :cond_18
    iget v0, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    sub-int/2addr v0, p1

    return v0

    :cond_20
    :goto_20
    if-nez v0, :cond_28

    .line 1422
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-nez p1, :cond_28

    const/4 p1, 0x0

    return p1

    :cond_28
    if-nez v0, :cond_2b

    return v1

    :cond_2b
    return v2

    :cond_2c
    :goto_2c
    if-ne v0, v3, :cond_3c

    .line 1415
    iget v4, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->type:I

    if-ne v4, v3, :cond_3c

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget v0, v0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    sub-int/2addr p1, v0

    return p1

    :cond_3c
    if-ne v0, v3, :cond_3f

    return v1

    :cond_3f
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1397
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 1399
    :try_start_5
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-nez v0, :cond_10

    move-object v2, p1

    check-cast v2, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v2, :cond_1a

    :cond_10
    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_18} :catch_1c

    if-eqz p1, :cond_1c

    :cond_1a
    const/4 p1, 0x1

    return p1

    :catch_1c
    :cond_1c
    return v1

    .line 1403
    :cond_1d
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v0, :cond_2b

    .line 1404
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-nez v0, :cond_26

    return v1

    .line 1405
    :cond_26
    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2b
    return v1
.end method
