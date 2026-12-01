.class public final synthetic Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iput p2, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iget v1, p0, Lcom/junkfood/seal/database/VideoInfoDao_Impl$$ExternalSyntheticLambda15;->f$1:I

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lcom/junkfood/seal/database/VideoInfoDao_Impl;->$r8$lambda$x8mkBX6g7Wnq13Cf8tQ1bGTeUIQ(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object p1

    return-object p1
.end method
