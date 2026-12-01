.class public final synthetic Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

.field public final synthetic f$1:J

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/srizwan/gallery/viewer/TileSource$Tile;

.field public final synthetic f$4:Lcom/srizwan/gallery/viewer/TileSource;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/gallery/viewer/ZoomImageView;JILcom/srizwan/gallery/viewer/TileSource$Tile;Lcom/srizwan/gallery/viewer/TileSource;I)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iput-wide p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$1:J

    iput p4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$2:I

    iput-object p5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$3:Lcom/srizwan/gallery/viewer/TileSource$Tile;

    iput-object p6, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$4:Lcom/srizwan/gallery/viewer/TileSource;

    iput p7, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$0:Lcom/srizwan/gallery/viewer/ZoomImageView;

    iget-wide v1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$1:J

    iget v3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$2:I

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$3:Lcom/srizwan/gallery/viewer/TileSource$Tile;

    iget-object v5, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$4:Lcom/srizwan/gallery/viewer/TileSource;

    iget v6, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$$ExternalSyntheticLambda5;->f$5:I

    invoke-static/range {v0 .. v6}, Lcom/srizwan/gallery/viewer/ZoomImageView;->$r8$lambda$vV02E5OZytDvDBzga5KPw2ZCfrE(Lcom/srizwan/gallery/viewer/ZoomImageView;JILcom/srizwan/gallery/viewer/TileSource$Tile;Lcom/srizwan/gallery/viewer/TileSource;I)V

    return-void
.end method
