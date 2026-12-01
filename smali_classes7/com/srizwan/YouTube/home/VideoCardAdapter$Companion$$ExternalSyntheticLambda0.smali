.class public final synthetic Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/srizwan/YouTube/data/YtItem$Video;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/srizwan/YouTube/data/YtItem$Video;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtItem$Video;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtItem$Video;

    invoke-static {v0, v1, p1}, Lcom/srizwan/YouTube/home/VideoCardAdapter$Companion;->$r8$lambda$2bglTTocN4ntawjCDeQiwIzkrSI(Lkotlin/jvm/functions/Function1;Lcom/srizwan/YouTube/data/YtItem$Video;Landroid/view/View;)V

    return-void
.end method
