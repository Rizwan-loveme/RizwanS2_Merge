.class public final synthetic Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda6;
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

    iput-object p1, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/channel/ChannelActivity$$ExternalSyntheticLambda6;->f$0:Lcom/srizwan/YouTube/channel/ChannelActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/srizwan/YouTube/channel/ChannelActivity;->$r8$lambda$DFIXCGkKoMnJhtnms-fDkFEVRD4(Lcom/srizwan/YouTube/channel/ChannelActivity;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
