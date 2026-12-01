.class public final synthetic Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/srizwan/gallery/viewer/ZoomImageView;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/srizwan/gallery/viewer/ZoomImageView;I)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$2:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iput p4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$2:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iget v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/srizwan/gallery/viewer/ZoomImageView;->$r8$lambda$WWAPuUham0H1FQ71UCu4M-KGbbk(Ljava/lang/String;ZLcom/srizwan/gallery/viewer/ZoomImageView;I)V

    return-void
.end method
