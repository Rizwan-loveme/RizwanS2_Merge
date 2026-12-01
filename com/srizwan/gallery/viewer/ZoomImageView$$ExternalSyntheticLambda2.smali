.class public final synthetic Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/srizwan/gallery/viewer/ViewerLoader$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView;ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iput p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;->f$2:Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda2;->f$2:Lcom/srizwan/gallery/viewer/ViewerLoader$Result;

    invoke-static {v0, v1, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->$r8$lambda$pj5DFIt3f4ZjEN5rmswWMZA6QKg(Lcom/srizwan/gallery/viewer/ZoomImageView;ILcom/srizwan/gallery/viewer/ViewerLoader$Result;)V

    return-void
.end method
