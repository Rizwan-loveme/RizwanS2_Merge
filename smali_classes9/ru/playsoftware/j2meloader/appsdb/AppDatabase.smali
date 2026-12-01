.class public abstract Lru/playsoftware/j2meloader/appsdb/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "AppDatabase.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method static declared-synchronized open(Ljava/lang/String;)Lru/playsoftware/j2meloader/appsdb/AppDatabase;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    const-class v0, Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    monitor-enter v0

    .line 32
    :try_start_3
    invoke-static {}, Lru/playsoftware/j2meloader/EmulatorApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lru/playsoftware/j2meloader/appsdb/AppDatabase;

    invoke-static {v1, v2, p0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lru/playsoftware/j2meloader/appsdb/AppDatabase;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-object p0

    :catchall_15
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p0
.end method


# virtual methods
.method public abstract appItemDao()Lru/playsoftware/j2meloader/appsdb/AppItemDao;
.end method
