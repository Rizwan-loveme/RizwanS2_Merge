.class public final synthetic Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/channel/ChannelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/channel/ChannelActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda3;->f$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda3;->f$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    check-cast p1, Lcom/srizwan/YouTube/data/YtItem$Playlist;

    invoke-static {v0, p1}, Lcom/srizwan/YouTube/channel/ChannelActivity;->$r8$lambda$jEWzW8LgE53SBS8a8t81JgybAcs(Lcom/srizwan/YouTube/channel/ChannelActivity;Lcom/srizwan/YouTube/data/YtItem$Playlist;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
