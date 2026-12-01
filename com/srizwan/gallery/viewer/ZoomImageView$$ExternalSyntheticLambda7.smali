.class public final synthetic Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView;FFFFFF)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iput p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$1:F

    iput p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$2:F

    iput p4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$3:F

    iput p5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$4:F

    iput p6, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$5:F

    iput p7, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$6:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iget v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$1:F

    iget v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$2:F

    iget v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$3:F

    iget v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$4:F

    iget v5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$5:F

    iget v6, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda7;->f$6:F

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/srizwan/gallery/viewer/ZoomImageView;->$r8$lambda$Nj6APt2ci3RcfZgKYJ0VismmefI(Lcom/srizwan/gallery/viewer/ZoomImageView;FFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
