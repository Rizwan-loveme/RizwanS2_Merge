.class public final synthetic Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lorg/schabi/newpipe/extractor/Page;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/schabi/newpipe/extractor/Page;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda11;->f$1:Lorg/schabi/newpipe/extractor/Page;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda11;->f$1:Lorg/schabi/newpipe/extractor/Page;

    invoke-static {v0, v1}, Lcom/srizwan/YouTube/channel/ChannelActivity;->$r8$lambda$SOCq_sPNJfVJxhz2lKMMKNfsybo(Ljava/lang/Object;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    return-object v0
.end method
