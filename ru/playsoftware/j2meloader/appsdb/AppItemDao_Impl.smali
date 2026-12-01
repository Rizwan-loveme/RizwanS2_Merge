.class public final Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;
.super Ljava/lang/Object;
.source "AppItemDao_Impl.java"

# interfaces
.implements Lru/playsoftware/j2meloader/appsdb/AppItemDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deleteAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfAppItem:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfAppItem_1:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0Eg7HDa3ouYGGV-1O5QOmcbGOY4(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$delete$3(Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6mtAopxo65LM43gcbqId3WbqoUg(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$insert$1(Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9MrpjxrcJxTHNn7U_f-wjWMQNwA(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$insert$0(Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AuQaVJLQ28AWYan39MRzjDm5MUw(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$delete$2(Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IJ7eQq54VPtmgpsxDctP6j7glHk(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$getAll$8(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SjQHfDUlmyRaD2Eg1nn3ODFYC1o(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$getAllSingle$9(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lAM8wdNgF1fyEBFwv4ZBLvXKPYs(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->lambda$update$4(Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 43
    new-instance p1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$1;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$1;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__insertAdapterOfAppItem:Landroidx/room/EntityInsertAdapter;

    .line 80
    new-instance p1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$2;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$2;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__insertAdapterOfAppItem_1:Landroidx/room/EntityInsertAdapter;

    .line 117
    new-instance p1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$3;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$3;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__deleteAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 129
    new-instance p1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$4;

    invoke-direct {p1, p0}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$4;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;)V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__updateAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;

    return-void
.end method

.method private __entityStatementConverter_ruPlaysoftwareJ2meloaderApplistAppItem(Landroidx/sqlite/SQLiteStatement;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "statement"
        }
    .end annotation

    .line 405
    const-string v0, "id"

    invoke-static {p1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 406
    const-string v1, "imagePath"

    invoke-static {p1, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 407
    const-string v2, "title"

    invoke-static {p1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 408
    const-string v3, "author"

    invoke-static {p1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 409
    const-string v4, "version"

    invoke-static {p1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 410
    const-string v5, "path"

    invoke-static {p1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2a

    :goto_28
    move-object v2, v6

    goto :goto_35

    .line 415
    :cond_2a
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_28

    .line 418
    :cond_31
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v2

    :goto_35
    if-ne v3, v7, :cond_39

    :goto_37
    move-object v3, v6

    goto :goto_44

    .line 425
    :cond_39
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_40

    goto :goto_37

    .line 428
    :cond_40
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v3

    :goto_44
    if-ne v4, v7, :cond_48

    :goto_46
    move-object v4, v6

    goto :goto_53

    .line 435
    :cond_48
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_4f

    goto :goto_46

    .line 438
    :cond_4f
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    :goto_53
    if-ne v5, v7, :cond_57

    :goto_55
    move-object v5, v6

    goto :goto_62

    .line 445
    :cond_57
    invoke-interface {p1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_5e

    goto :goto_55

    .line 448
    :cond_5e
    invoke-interface {p1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 451
    :goto_62
    new-instance v8, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-direct {v8, v5, v2, v3, v4}, Lru/playsoftware/j2meloader/applist/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v7, :cond_71

    .line 454
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    .line 455
    invoke-virtual {v8, v0}, Lru/playsoftware/j2meloader/applist/AppItem;->setId(I)V

    :cond_71
    if-eq v1, v7, :cond_81

    .line 459
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_7e

    .line 462
    :cond_7a
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v6

    .line 464
    :goto_7e
    invoke-virtual {v8, v6}, Lru/playsoftware/j2meloader/applist/AppItem;->setImagePath(Ljava/lang/String;)V

    :cond_81
    return-object v8
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 399
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method private synthetic lambda$delete$2(Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    .line 188
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__deleteAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$delete$3(Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    .line 196
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__deleteAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handleMultiple(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)I

    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic lambda$deleteAll$7(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 2

    .line 345
    const-string v0, "DELETE FROM apps"

    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 347
    :try_start_6
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    .line 350
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v0

    :catchall_f
    move-exception v0

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 351
    throw v0
.end method

.method static synthetic lambda$get$5(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 9

    .line 213
    const-string v0, "SELECT * FROM apps WHERE title = ? AND author = ?"

    invoke-interface {p2, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p0, :cond_d

    .line 217
    :try_start_9
    invoke-interface {p2, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_10

    .line 219
    :cond_d
    invoke-interface {p2, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    :goto_10
    const/4 p0, 0x2

    if-nez p1, :cond_17

    .line 223
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1a

    .line 225
    :cond_17
    invoke-interface {p2, p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 227
    :goto_1a
    const-string p0, "id"

    invoke-static {p2, p0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p0

    .line 228
    const-string p1, "imagePath"

    invoke-static {p2, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p1

    .line 229
    const-string v0, "title"

    invoke-static {p2, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 230
    const-string v1, "author"

    invoke-static {p2, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 231
    const-string v2, "version"

    invoke-static {p2, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 232
    const-string v3, "path"

    invoke-static {p2, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 234
    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_91

    .line 236
    invoke-interface {p2, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4d

    move-object v0, v5

    goto :goto_51

    .line 239
    :cond_4d
    invoke-interface {p2, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    .line 242
    :goto_51
    invoke-interface {p2, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_59

    move-object v1, v5

    goto :goto_5d

    .line 245
    :cond_59
    invoke-interface {p2, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 248
    :goto_5d
    invoke-interface {p2, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_65

    move-object v2, v5

    goto :goto_69

    .line 251
    :cond_65
    invoke-interface {p2, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v2

    .line 254
    :goto_69
    invoke-interface {p2, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_71

    move-object v3, v5

    goto :goto_75

    .line 257
    :cond_71
    invoke-interface {p2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v3

    .line 259
    :goto_75
    new-instance v4, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-direct {v4, v3, v0, v1, v2}, Lru/playsoftware/j2meloader/applist/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int p0, v0

    .line 262
    invoke-virtual {v4, p0}, Lru/playsoftware/j2meloader/applist/AppItem;->setId(I)V

    .line 264
    invoke-interface {p2, p1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result p0

    if-eqz p0, :cond_89

    goto :goto_8d

    .line 267
    :cond_89
    invoke-interface {p2, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 269
    :goto_8d
    invoke-virtual {v4, v5}, Lru/playsoftware/j2meloader/applist/AppItem;->setImagePath(Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_9 .. :try_end_90} :catchall_95

    move-object v5, v4

    .line 275
    :cond_91
    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v5

    :catchall_95
    move-exception p0

    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 276
    throw p0
.end method

.method static synthetic lambda$get$6(ILandroidx/sqlite/SQLiteConnection;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 9

    .line 284
    const-string v0, "SELECT * FROM apps WHERE id = ?"

    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    .line 287
    :try_start_8
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 288
    const-string p0, "id"

    invoke-static {p1, p0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result p0

    .line 289
    const-string v0, "imagePath"

    invoke-static {p1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 290
    const-string v1, "title"

    invoke-static {p1, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 291
    const-string v2, "author"

    invoke-static {p1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 292
    const-string v3, "version"

    invoke-static {p1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 293
    const-string v4, "path"

    invoke-static {p1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 295
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_82

    .line 297
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object v1, v6

    goto :goto_42

    .line 300
    :cond_3e
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 303
    :goto_42
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4a

    move-object v2, v6

    goto :goto_4e

    .line 306
    :cond_4a
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v2

    .line 309
    :goto_4e
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_56

    move-object v3, v6

    goto :goto_5a

    .line 312
    :cond_56
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v3

    .line 315
    :goto_5a
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_62

    move-object v4, v6

    goto :goto_66

    .line 318
    :cond_62
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 320
    :goto_66
    new-instance v5, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-direct {v5, v4, v1, v2, v3}, Lru/playsoftware/j2meloader/applist/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v1

    long-to-int p0, v1

    .line 323
    invoke-virtual {v5, p0}, Lru/playsoftware/j2meloader/applist/AppItem;->setId(I)V

    .line 325
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result p0

    if-eqz p0, :cond_7a

    goto :goto_7e

    .line 328
    :cond_7a
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v6

    .line 330
    :goto_7e
    invoke-virtual {v5, v6}, Lru/playsoftware/j2meloader/applist/AppItem;->setImagePath(Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_8 .. :try_end_81} :catchall_86

    move-object v6, v5

    .line 336
    :cond_82
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v6

    :catchall_86
    move-exception p0

    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 337
    throw p0
.end method

.method private synthetic lambda$getAll$8(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 4

    .line 360
    invoke-interface {p3, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p1

    .line 362
    :try_start_4
    invoke-virtual {p2}, Landroidx/room/RoomRawQuery;->getBindingFunction()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 364
    :goto_10
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result p3

    if-eqz p3, :cond_1e

    .line 366
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__entityStatementConverter_ruPlaysoftwareJ2meloaderApplistAppItem(Landroidx/sqlite/SQLiteStatement;)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object p3

    .line 367
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_22

    goto :goto_10

    .line 371
    :cond_1e
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object p2

    :catchall_22
    move-exception p2

    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 372
    throw p2
.end method

.method private synthetic lambda$getAllSingle$9(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .registers 4

    .line 381
    invoke-interface {p3, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p1

    .line 383
    :try_start_4
    invoke-virtual {p2}, Landroidx/room/RoomRawQuery;->getBindingFunction()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    :goto_10
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result p3

    if-eqz p3, :cond_1e

    .line 387
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__entityStatementConverter_ruPlaysoftwareJ2meloaderApplistAppItem(Landroidx/sqlite/SQLiteStatement;)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object p3

    .line 388
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_22

    goto :goto_10

    .line 392
    :cond_1e
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object p2

    :catchall_22
    move-exception p2

    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 393
    throw p2
.end method

.method private synthetic lambda$insert$0(Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    .line 172
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__insertAdapterOfAppItem:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$insert$1(Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    .line 180
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__insertAdapterOfAppItem_1:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic lambda$update$4(Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .registers 4

    .line 204
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__updateAdapterOfAppItem:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 205
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public delete(Ljava/util/List;)Lio/reactivex/Completable;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)",
            "Lio/reactivex/Completable;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/RxRoom;->createCompletable(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Completable;

    move-result-object p1

    return-object p1
.end method

.method public delete(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "item"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/RxRoom;->createCompletable(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Completable;

    move-result-object p1

    return-object p1
.end method

.method public deleteAll()Lio/reactivex/Completable;
    .registers 5

    .line 344
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/RxRoom;->createCompletable(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Completable;

    move-result-object v0

    return-object v0
.end method

.method public get(I)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda4;-><init>(I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/applist/AppItem;

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "name",
            "vendor"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/applist/AppItem;

    return-object p1
.end method

.method public getAll(Landroidx/sqlite/db/SupportSQLiteQuery;)Lio/reactivex/Flowable;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "query"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteQuery;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;"
        }
    .end annotation

    .line 357
    invoke-static {p1}, Landroidx/room/RoomSQLiteQuery;->copyFrom(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroidx/room/RoomSQLiteQuery;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomSQLiteQuery;->toRoomRawQuery()Landroidx/room/RoomRawQuery;

    move-result-object p1

    .line 358
    invoke-virtual {p1}, Landroidx/room/RoomRawQuery;->getSql()Ljava/lang/String;

    move-result-object v0

    .line 359
    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const-string v2, "apps"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/lang/String;Landroidx/room/RoomRawQuery;)V

    const/4 p1, 0x0

    invoke-static {v1, p1, v2, v3}, Landroidx/room/RxRoom;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method public getAllSingle(Landroidx/sqlite/db/SupportSQLiteQuery;)Lio/reactivex/Single;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "query"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteQuery;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;>;"
        }
    .end annotation

    .line 378
    invoke-static {p1}, Landroidx/room/RoomSQLiteQuery;->copyFrom(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroidx/room/RoomSQLiteQuery;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomSQLiteQuery;->toRoomRawQuery()Landroidx/room/RoomRawQuery;

    move-result-object p1

    .line 379
    invoke-virtual {p1}, Landroidx/room/RoomRawQuery;->getSql()Ljava/lang/String;

    move-result-object v0

    .line 380
    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda6;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/lang/String;Landroidx/room/RoomRawQuery;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, Landroidx/room/RxRoom;->createSingle(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public insert(Ljava/util/List;)Lio/reactivex/Completable;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/applist/AppItem;",
            ">;)",
            "Lio/reactivex/Completable;"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/RxRoom;->createCompletable(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Completable;

    move-result-object p1

    return-object p1
.end method

.method public insert(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "item"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda8;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/RxRoom;->createCompletable(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Completable;

    move-result-object p1

    return-object p1
.end method

.method public update(Lru/playsoftware/j2meloader/applist/AppItem;)Lio/reactivex/Completable;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "item"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/RxRoom;->createCompletable(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/Completable;

    move-result-object p1

    return-object p1
.end method
