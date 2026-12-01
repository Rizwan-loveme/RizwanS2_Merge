.class public final synthetic Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/srizwan/YouTube/playlist/PlaylistActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/srizwan/YouTube/playlist/PlaylistActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda6;->f$0:I

    iput-object p2, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda6;->f$1:Lcom/srizwan/YouTube/playlist/PlaylistActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget v0, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda6;->f$0:I

    iget-object v1, p0, Lcom/srizwan/YouTube/playlist/PlaylistActivity$$ExternalSyntheticLambda6;->f$1:Lcom/srizwan/YouTube/playlist/PlaylistActivity;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, p1}, Lcom/srizwan/YouTube/playlist/PlaylistActivity;->$r8$lambda$0DP-SId-Rog2nhmShorzfi6LmPY(ILcom/srizwan/YouTube/playlist/PlaylistActivity;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
