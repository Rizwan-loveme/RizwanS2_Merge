.class public final synthetic Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/room/RoomRawQuery;


# direct methods
.method public synthetic constructor <init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/lang/String;Landroidx/room/RoomRawQuery;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;->f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    iput-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;->f$2:Landroidx/room/RoomRawQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;->f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda7;->f$2:Landroidx/room/RoomRawQuery;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, v2, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->$r8$lambda$IJ7eQq54VPtmgpsxDctP6j7glHk(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
