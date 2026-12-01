.class public final synthetic Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/database/VideoInfoDao_Impl;

.field public final synthetic f$1:Lcom/junkfood/seal/database/objects/CommandTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;->f$0:Lcom/junkfood/seal/database/VideoInfoDao_Impl;

    iput-object p2, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;->f$1:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;->f$0:Lcom/junkfood/seal/database/VideoInfoDao_Impl;

    iget-object v1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda24;->f$1:Lcom/junkfood/seal/database/objects/CommandTemplate;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->$r8$lambda$qBKP4pkuiyPyESJcyufTDWBzMAY(Lcom/junkfood/seal/database/VideoInfoDao_Impl;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
