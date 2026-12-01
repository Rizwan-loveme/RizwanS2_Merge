.class public final synthetic Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/srizwan/video/home/VideoHomeActivity$Item;

.field public final synthetic f$2:Lcom/srizwan/video/home/VideoHomeActivity$Adapter;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/srizwan/video/home/VideoHomeActivity$Item;Lcom/srizwan/video/home/VideoHomeActivity$Adapter;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/video/home/VideoHomeActivity$Item;

    iput-object p3, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;->f$2:Lcom/srizwan/video/home/VideoHomeActivity$Adapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/video/home/VideoHomeActivity$Item;

    iget-object v2, p0, Lcom/srizwan/video/home/VideoHomeActivity$Adapter$$ExternalSyntheticLambda0;->f$2:Lcom/srizwan/video/home/VideoHomeActivity$Adapter;

    invoke-static {v0, v1, v2, p1}, Lcom/srizwan/video/home/VideoHomeActivity$Adapter;->$r8$lambda$3SZG8-iSnxb_J3tZIS3iG2AEHrg(Landroid/content/Context;Lcom/srizwan/video/home/VideoHomeActivity$Item;Lcom/srizwan/video/home/VideoHomeActivity$Adapter;Landroid/view/View;)V

    return-void
.end method
