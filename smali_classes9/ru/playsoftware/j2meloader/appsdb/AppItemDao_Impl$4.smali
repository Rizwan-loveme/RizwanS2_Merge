.class Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$4;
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

    .line 129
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

    .line 129
    check-cast p2, Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {p0, p1, p2}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$4;->bind(Landroidx/sqlite/SQLiteStatement;Lru/playsoftware/j2meloader/applist/AppItem;)V

    return-void
.end method

.method protected bind(Landroidx/sqlite/SQLiteStatement;Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 6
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

    .line 138
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 139
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getImagePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_14

    .line 140
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1b

    .line 142
    :cond_14
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 144
    :goto_1b
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_26

    .line 145
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2d

    .line 147
    :cond_26
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 149
    :goto_2d
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getAuthor()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_38

    .line 150
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_3f

    .line 152
    :cond_38
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 154
    :goto_3f
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_4a

    .line 155
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_51

    .line 157
    :cond_4a
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 159
    :goto_51
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_5c

    .line 160
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_63

    .line 162
    :cond_5c
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 164
    :goto_63
    invoke-virtual {p2}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x7

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 133
    const-string v0, "UPDATE OR ABORT `apps` SET `id` = ?,`imagePath` = ?,`title` = ?,`author` = ?,`version` = ?,`path` = ? WHERE `id` = ?"

    return-object v0
.end method
