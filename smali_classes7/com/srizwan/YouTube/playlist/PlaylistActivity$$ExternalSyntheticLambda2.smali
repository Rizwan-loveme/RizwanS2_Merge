.class public final synthetic Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/playlist/PlaylistActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/playlist/PlaylistActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda2;->f$0:Lcom/srizwan/YouTube/playlist/PlaylistActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda2;->f$0:Lcom/srizwan/YouTube/playlist/PlaylistActivity;

    check-cast p1, Lcom/srizwan/YouTube/data/YtItem$Video;

    invoke-static {v0, p1}, Lcom/srizwan/YouTube/playlist/PlaylistActivity;->$r8$lambda$2h2c76rPDiDNpyc_WF9ROGc3PvU(Lcom/srizwan/YouTube/playlist/PlaylistActivity;Lcom/srizwan/YouTube/data/YtItem$Video;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
