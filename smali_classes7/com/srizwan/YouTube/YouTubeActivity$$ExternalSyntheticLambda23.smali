.class public final synthetic Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/extractor/Page;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/Page;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda23;->f$0:Lorg/schabi/newpipe/extractor/Page;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/YouTubeActivity$$ExternalSyntheticLambda23;->f$0:Lorg/schabi/newpipe/extractor/Page;

    invoke-static {v0}, Lcom/srizwan/YouTube/YouTubeActivity;->$r8$lambda$6DGzb0WWk_Ee-PKAOgIjyyFhcD4(Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    return-object v0
.end method
