.class public final synthetic Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/util/List;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;->f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    iput-object p2, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;->f$0:Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;

    iget-object v1, p0, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;->$r8$lambda$6mtAopxo65LM43gcbqId3WbqoUg(Lru/playsoftware/j2meloader/appsdb/AppItemDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
