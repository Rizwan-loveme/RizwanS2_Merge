.class public final synthetic Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda13;->f$0:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda13;->f$0:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    invoke-static {v0}, Lcom/srizwan/YouTube/channel/ChannelActivity;->$r8$lambda$LR3VknslCn8jkBHTKPk4RdTMGTo(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    return-object v0
.end method
