.class public final Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;
.super Lru/playsoftware/j2meloader/appsdb/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field private volatile _appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Lru/playsoftware/j2meloader/appsdb/AppDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .registers 2

    .line 27
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method public appItemDao()Lru/playsoftware/j2meloader/appsdb/AppItemDao;
    .registers 2

    .line 130
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->_appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    if-eqz v0, :cond_7

    .line 131
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->_appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    return-object v0

    .line 133
    :cond_7
    monitor-enter p0

    .line 134
    :try_start_8
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->_appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    if-nez v0, :cond_13

    .line 135
    new-instance v0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    invoke-direct {v0, p0}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->_appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    .line 137
    :cond_13
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->_appItemDao:Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    .line 138
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public clearAllTables()V
    .registers 3

    .line 102
    const-string v0, "apps"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v1, v0}, Lru/playsoftware/j2meloader/appsdb/AppDatabase;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .registers 5

    .line 95
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 96
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 97
    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v3, "apps"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .registers 5

    .line 33
    new-instance v0, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl$1;

    const-string v1, "a8ae21ac54c47886e159cdbcf68507fd"

    const-string v2, "9ee0fe3e7b92c1a5cba2ea69ac1d5aff"

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl$1;-><init>(Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .registers 2

    .line 25
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/appsdb/AppDatabase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 124
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 116
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 108
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    const-class v1, Lru/playsoftware/j2meloader/appsdb/AppItemDao;

    invoke-static {}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
