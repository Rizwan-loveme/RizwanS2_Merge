.class public final synthetic Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView;J)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iput-wide p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iget-wide v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda4;->f$1:J

    invoke-static {v0, v1, v2}, Lcom/srizwan/gallery/viewer/ZoomImageView;->$r8$lambda$rTZc0hx7b6olTv_JdIsC1Y8k1HQ(Lcom/srizwan/gallery/viewer/ZoomImageView;J)V

    return-void
.end method
