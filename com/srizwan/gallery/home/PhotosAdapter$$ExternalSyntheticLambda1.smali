.class public final synthetic Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

.field public final synthetic f$1:Lcom/srizwan/gallery/home/PhotosAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    iput-object p2, p0, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/srizwan/gallery/home/PhotosAdapter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;

    iget-object v1, p0, Lcom/srizwan/gallery/home/PhotosAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/srizwan/gallery/home/PhotosAdapter;

    invoke-static {v0, v1, p1}, Lcom/srizwan/gallery/home/PhotosAdapter;->$r8$lambda$LMfDakuwTrxBygFhtskdxNH5CKQ(Lcom/srizwan/gallery/home/PhotosAdapter$PhotoHolder;Lcom/srizwan/gallery/home/PhotosAdapter;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
