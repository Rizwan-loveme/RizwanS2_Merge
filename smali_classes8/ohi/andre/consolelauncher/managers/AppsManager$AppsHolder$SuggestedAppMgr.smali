.class Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;
.super Ljava/lang/Object;
.source "AppsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SuggestedAppMgr"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;
    }
.end annotation


# instance fields
.field private lastWriteable:I

.field private suggested:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;Ljava/util/List;)V
    .registers 12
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
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1254
    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->lastWriteable:I

    .line 1257
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    const/4 v2, 0x5

    if-ge v1, v2, :cond_ce

    .line 1261
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "default_app_n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/options/Apps;->valueOf(Ljava/lang/String;)Lohi/andre/consolelauncher/managers/xml/options/Apps;

    move-result-object v2

    invoke-virtual {p2, v2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->get(Ljava/lang/Object;)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    move-result-object v2

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    .line 1263
    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_f

    .line 1264
    :cond_35
    const-string v3, "most_used"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    new-instance v3, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;-><init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 1268
    :cond_4a
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 1269
    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt v3, v4, :cond_5f

    .line 1270
    new-instance v3, Landroid/content/ComponentName;

    aget-object v4, v2, v0

    aget-object v2, v2, v5

    invoke-direct {v3, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b0

    .line 1271
    :cond_5f
    array-length v3, v2

    const/4 v4, 0x0

    if-ne v3, v5, :cond_af

    .line 1272
    aget-object v3, v2, v0

    const-string v5, "Activity"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 1273
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_71
    :goto_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1274
    iget-object v6, v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    aget-object v7, v2, v0

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    iget-object v4, v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_71

    .line 1277
    :cond_8e
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_92
    :goto_92
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1278
    iget-object v6, v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aget-object v7, v2, v0

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_92

    iget-object v4, v5, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_92

    :cond_af
    move-object v3, v4

    :goto_b0
    if-nez v3, :cond_b4

    goto/16 :goto_f

    .line 1285
    :cond_b4
    invoke-static {p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;->-$$Nest$fgetinfos(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/AppsManager$AppUtils;->findLaunchInfoWithComponent(Ljava/util/List;Landroid/content/ComponentName;)Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    move-result-object v2

    if-nez v2, :cond_c0

    goto/16 :goto_f

    .line 1287
    :cond_c0
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    new-instance v4, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v2, v5, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;-><init>(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    .line 1291
    :cond_ce
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->sort()V

    return-void
.end method

.method static synthetic lambda$apps$0(Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;)I
    .registers 2

    .line 1348
    iget p0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->index:I

    iget p1, p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->index:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private sort()V
    .registers 4

    .line 1299
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 1300
    :goto_6
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    .line 1301
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    iget v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->type:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_21

    add-int/lit8 v0, v0, -0x1

    .line 1302
    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->lastWriteable:I

    return-void

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 1306
    :cond_24
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->lastWriteable:I

    return-void
.end method


# virtual methods
.method public apps()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;",
            ">;"
        }
    .end annotation

    .line 1345
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1347
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1348
    new-instance v2, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x0

    .line 1350
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_33

    .line 1351
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    .line 1352
    iget v4, v3, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->type:I

    const/16 v5, 0xb

    if-eq v4, v5, :cond_30

    iget-object v4, v3, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v4, :cond_30

    iget-object v3, v3, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_33
    return-object v0
.end method

.method public attemptInsertSuggestion(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 5

    .line 1318
    iget v0, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    if-eqz v0, :cond_40

    iget v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->lastWriteable:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    goto :goto_40

    .line 1322
    :cond_a
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->find(Ljava/lang/Object;Ljava/util/List;)I

    move-result v0

    if-ne v0, v1, :cond_3d

    const/4 v0, 0x0

    .line 1324
    :goto_13
    iget v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->lastWriteable:I

    if-gt v0, v1, :cond_3d

    .line 1325
    invoke-virtual {p0, v0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->get(I)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    move-result-object v1

    .line 1327
    iget-object v2, v1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    if-eqz v2, :cond_2b

    iget v2, p1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    iget-object v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    iget v1, v1, Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;->launchedTimes:I

    if-le v2, v1, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 1328
    :cond_2b
    :goto_2b
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    .line 1330
    iget-object v1, v0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->app:Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;

    .line 1331
    invoke-virtual {v0, p1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->change(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    if-eqz v1, :cond_3d

    .line 1334
    invoke-virtual {p0, v1}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->attemptInsertSuggestion(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V

    .line 1341
    :cond_3d
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->sort()V

    :cond_40
    :goto_40
    return-void
.end method

.method public get(I)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;
    .registers 3

    .line 1310
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    return-object p1
.end method

.method public set(ILohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)V
    .registers 4

    .line 1314
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    invoke-virtual {p1, p2}, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;->change(Lohi/andre/consolelauncher/managers/AppsManager$LaunchInfo;)Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr$SuggestedApp;

    return-void
.end method

.method public size()I
    .registers 2

    .line 1295
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/AppsManager$AppsHolder$SuggestedAppMgr;->suggested:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
