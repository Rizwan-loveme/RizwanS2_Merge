.class public final synthetic Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

.field public final synthetic f$1:Lru/playsoftware/j2meloader/applist/AppItem;


# direct methods
.method public synthetic constructor <init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;->f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    iput-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;->f$1:Lru/playsoftware/j2meloader/applist/AppItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;->f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda9;->f$1:Lru/playsoftware/j2meloader/applist/AppItem;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->$r8$lambda$AuQaVJLQ28AWYan39MRzjDm5MUw(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Lru/playsoftware/j2meloader/applist/AppItem;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
