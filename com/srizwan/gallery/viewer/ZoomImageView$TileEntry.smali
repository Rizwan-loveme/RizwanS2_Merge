.class final Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;
.super Ljava/lang/Object;
.source "ZoomImageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/ZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TileEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;",
        "",
        "sample",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "rect",
        "Landroid/graphics/RectF;",
        "<init>",
        "(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;)V",
        "getSample",
        "()I",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getRect",
        "()Landroid/graphics/RectF;",
        "gallery_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final rect:Landroid/graphics/RectF;

.field private final sample:I


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .registers 5

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->sample:I

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->rect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getSample()I
    .registers 2

    .line 101
    iget v0, p0, Lcom/srizwan/gallery/viewer/ZoomImageView$TileEntry;->sample:I

    return v0
.end method
