.class public final Lcom/srizwan/gallery/viewer/TileSource;
.super Ljava/lang/Object;
.source "TileSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/TileSource$Companion;,
        Lcom/srizwan/gallery/viewer/TileSource$Tile;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTileSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TileSource.kt\ncom/srizwan/gallery/viewer/TileSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0002\u0019\u001aB1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/TileSource;",
        "",
        "decoder",
        "Landroid/graphics/BitmapRegionDecoder;",
        "orientation",
        "",
        "sourceW",
        "sourceH",
        "rgb565",
        "",
        "<init>",
        "(Landroid/graphics/BitmapRegionDecoder;IIIZ)V",
        "identity",
        "toOriented",
        "Landroid/graphics/Matrix;",
        "toSource",
        "decode",
        "Lcom/srizwan/gallery/viewer/TileSource$Tile;",
        "left",
        "top",
        "right",
        "bottom",
        "sample",
        "close",
        "",
        "Tile",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/srizwan/gallery/viewer/TileSource$Companion;


# instance fields
.field private final decoder:Landroid/graphics/BitmapRegionDecoder;

.field private final identity:Z

.field private final orientation:I

.field private final rgb565:Z

.field private final sourceH:I

.field private final sourceW:I

.field private final toOriented:Landroid/graphics/Matrix;

.field private final toSource:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/gallery/viewer/TileSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/viewer/TileSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/gallery/viewer/TileSource;->Companion:Lcom/srizwan/gallery/viewer/TileSource$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/graphics/BitmapRegionDecoder;IIIZ)V
    .registers 6

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    .line 22
    iput p2, p0, Lcom/srizwan/gallery/viewer/TileSource;->orientation:I

    .line 23
    iput p3, p0, Lcom/srizwan/gallery/viewer/TileSource;->sourceW:I

    .line 24
    iput p4, p0, Lcom/srizwan/gallery/viewer/TileSource;->sourceH:I

    .line 25
    iput-boolean p5, p0, Lcom/srizwan/gallery/viewer/TileSource;->rgb565:Z

    .line 31
    sget-object p1, Lcom/srizwan/gallery/viewer/ImageGeometry;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageGeometry;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/viewer/ImageGeometry;->isIdentity(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/srizwan/gallery/viewer/TileSource;->identity:Z

    .line 32
    sget-object p1, Lcom/srizwan/gallery/viewer/ImageGeometry;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageGeometry;

    invoke-virtual {p1, p2, p3, p4}, Lcom/srizwan/gallery/viewer/ImageGeometry;->orientationMatrix(III)Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/TileSource;->toOriented:Landroid/graphics/Matrix;

    .line 33
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/TileSource;->toSource:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/BitmapRegionDecoder;IIIZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/srizwan/gallery/viewer/TileSource;-><init>(Landroid/graphics/BitmapRegionDecoder;IIIZ)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 71
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    monitor-enter v0

    .line 72
    :try_start_3
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 73
    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    .line 71
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final decode(IIIII)Lcom/srizwan/gallery/viewer/TileSource$Tile;
    .registers 13

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/TileSource;->toSource:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 42
    new-instance p1, Landroid/graphics/Rect;

    .line 43
    iget p2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iget p3, p0, Lcom/srizwan/gallery/viewer/TileSource;->sourceW:I

    const/4 p4, 0x0

    invoke-static {p2, p4, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    .line 44
    iget p3, v0, Landroid/graphics/RectF;->top:F

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    iget v1, p0, Lcom/srizwan/gallery/viewer/TileSource;->sourceH:I

    invoke-static {p3, p4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    .line 45
    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iget v2, p0, Lcom/srizwan/gallery/viewer/TileSource;->sourceW:I

    invoke-static {v1, p4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 46
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iget v2, p0, Lcom/srizwan/gallery/viewer/TileSource;->sourceH:I

    invoke-static {v0, p4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p4

    .line 42
    invoke-direct {p1, p2, p3, v1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    const/4 p3, 0x0

    if-lez p2, :cond_c5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-gtz p2, :cond_53

    goto/16 :goto_c5

    .line 49
    :cond_53
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p4, 0x1

    .line 50
    invoke-static {p5, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    iput p4, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51
    iget-boolean p4, p0, Lcom/srizwan/gallery/viewer/TileSource;->rgb565:Z

    if-eqz p4, :cond_66

    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_68

    :cond_66
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_68
    iput-object p4, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 53
    iget-object p4, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    monitor-enter p4

    .line 54
    :try_start_6d
    iget-object p5, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {p5}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    move-result p5

    if-eqz p5, :cond_77

    move-object v0, p3

    goto :goto_7e

    :cond_77
    iget-object p5, p0, Lcom/srizwan/gallery/viewer/TileSource;->decoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {p5, p1, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_7d
    .catchall {:try_start_6d .. :try_end_7d} :catchall_c1

    move-object v0, p2

    .line 53
    :goto_7e
    monitor-exit p4

    if-nez v0, :cond_82

    return-object p3

    .line 56
    :cond_82
    iget-boolean p2, p0, Lcom/srizwan/gallery/viewer/TileSource;->identity:Z

    if-eqz p2, :cond_87

    goto :goto_b1

    .line 59
    :cond_87
    sget-object p2, Lcom/srizwan/gallery/viewer/ImageGeometry;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageGeometry;

    iget p3, p0, Lcom/srizwan/gallery/viewer/TileSource;->orientation:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    invoke-virtual {p2, p3, p4, p5}, Lcom/srizwan/gallery/viewer/ImageGeometry;->orientationMatrix(III)Landroid/graphics/Matrix;

    move-result-object v5

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createBitmap(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p2, v0, :cond_b0

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b0
    move-object v0, p2

    .line 64
    :goto_b1
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 65
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/TileSource;->toOriented:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 66
    new-instance p1, Lcom/srizwan/gallery/viewer/TileSource$Tile;

    invoke-direct {p1, v0, p2}, Lcom/srizwan/gallery/viewer/TileSource$Tile;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-object p1

    :catchall_c1
    move-exception v0

    move-object p1, v0

    .line 53
    monitor-exit p4

    throw p1

    :cond_c5
    :goto_c5
    return-object p3
.end method
