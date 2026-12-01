.class public final synthetic Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/srizwan/video/player/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/srizwan/video/player/VideoPlayerActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda11;->f$1:Lcom/srizwan/video/player/VideoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda11;->f$1:Lcom/srizwan/video/player/VideoPlayerActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->$r8$lambda$ayHDmujs2uAQ_-eDQiyMk8R8WxI(Ljava/util/List;Lcom/srizwan/video/player/VideoPlayerActivity;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
