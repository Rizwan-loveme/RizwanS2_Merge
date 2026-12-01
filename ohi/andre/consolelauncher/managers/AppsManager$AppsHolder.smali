.class Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;
.super Ljava/lang/Object;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppsHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;
    }
.end annotation


# instance fields
.field final MOST_USED:I

.field final NULL:I

.field final USER_DEFINIED:I

.field private infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation
.end field

.field mostUsedComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private suggestedAppMgr:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;

.field private values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;


# direct methods
.method static bridge synthetic -$$Nest$fgetinfos(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mupdate(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->update(Z)V

    return-void
.end method

.method public constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager;Ljava/util/List;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;)V
    .registers 4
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;",
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;",
            ")V"
        }
    .end annotation

    .line 1433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 1245
    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->MOST_USED:I

    const/16 p1, 0xb

    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->NULL:I

    const/16 p1, 0xc

    iput p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->USER_DEFINIED:I

    .line 1431
    new-instance p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->mostUsedComparator:Ljava/util/Comparator;

    .line 1434
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    .line 1435
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    const/4 p1, 0x1

    .line 1436
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->update(Z)V

    return-void
.end method

.method private fillSuggestions()V
    .registers 4

    .line 1458
    new-instance v0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->values:Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;

    invoke-virtual {p0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->getApps()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;-><init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;Ljava/util/List;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->suggestedAppMgr:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;

    .line 1459
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1460
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->suggestedAppMgr:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;

    invoke-virtual {v2, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->attemptInsertSuggestion(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    goto :goto_13

    :cond_25
    return-void
.end method

.method static synthetic lambda$new$0(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)I
    .registers 4

    .line 1431
    iget v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iget v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    if-le v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iget p0, p0, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    if-ne p1, p0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x1

    return p0
.end method

.method private sort()V
    .registers 3

    .line 1453
    :try_start_0
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->mostUsedComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method

.method private update(Z)V
    .registers 3

    .line 1469
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->checkEquality(Ljava/util/List;)V

    .line 1470
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->sort()V

    if-eqz p1, :cond_d

    .line 1472
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->fillSuggestions()V

    :cond_d
    return-void
.end method


# virtual methods
.method public add(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 3

    .line 1440
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 1441
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 1442
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->update(Z)V

    :cond_11
    return-void
.end method

.method public getApps()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation

    .line 1477
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    return-object v0
.end method

.method public getSuggestedApps()[Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;
    .registers 3

    .line 1481
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->suggestedAppMgr:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;

    invoke-virtual {v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->apps()Ljava/util/List;

    move-result-object v0

    .line 1482
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    return-object v0
.end method

.method public remove(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 3

    .line 1447
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->infos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 1448
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->update(Z)V

    return-void
.end method

.method public requestSuggestionUpdate(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 3

    .line 1465
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->suggestedAppMgr:Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;

    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->attemptInsertSuggestion(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    return-void
.end method
