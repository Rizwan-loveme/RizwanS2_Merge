.class Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$3;
.super Landroidx/room/EntityDeleteOrUpdateAdapter;
.source "AppItemDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeleteOrUpdateAdapter<",
        "Lru/playsoftware/j2meloader/applist/AppItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Landroidx/room/EntityDeleteOrUpdateAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 117
    check-cast p2, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$3;->bind(Landroidx/sqlite/SQLiteStatement;Lru/playsoftware/j2meloader/applist/AppItem;)V

    return-void
.end method

.method protected bind(Landroidx/sqlite/SQLiteStatement;Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 126
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 121
    const-string v0, "DELETE FROM `apps` WHERE `id` = ?"

    return-object v0
.end method
