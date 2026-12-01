.class public final Lcom/srizwan/gallery/viewer/TileSource$Tile;
.super Ljava/lang/Object;
.source "TileSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/TileSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/TileSource$Tile;",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "rect",
        "Landroid/graphics/RectF;",
        "<init>",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V",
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


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .registers 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/TileSource$Tile;->bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/TileSource$Tile;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/TileSource$Tile;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/TileSource$Tile;->rect:Landroid/graphics/RectF;

    return-object v0
.end method
