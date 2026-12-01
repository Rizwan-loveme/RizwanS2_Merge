.class public final Lcom/srizwan/gallery/viewer/ViewerLoader$Result;
.super Ljava/lang/Object;
.source "ViewerLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/viewer/ViewerLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ViewerLoader$Result;",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "animated",
        "Landroid/graphics/drawable/Drawable;",
        "width",
        "",
        "height",
        "tiles",
        "Lcom/srizwan/gallery/viewer/TileSource;",
        "<init>",
        "(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getAnimated",
        "()Landroid/graphics/drawable/Drawable;",
        "getWidth",
        "()I",
        "getHeight",
        "getTiles",
        "()Lcom/srizwan/gallery/viewer/TileSource;",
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
.field private final animated:Landroid/graphics/drawable/Drawable;

.field private final bitmap:Landroid/graphics/Bitmap;

.field private final height:I

.field private final tiles:Lcom/srizwan/gallery/viewer/TileSource;

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IILcom/srizwan/gallery/viewer/TileSource;)V
    .registers 6

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->bitmap:Landroid/graphics/Bitmap;

    .line 47
    iput-object p2, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->animated:Landroid/graphics/drawable/Drawable;

    .line 48
    iput p3, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->width:I

    .line 49
    iput p4, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->height:I

    .line 50
    iput-object p5, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->tiles:Lcom/srizwan/gallery/viewer/TileSource;

    return-void
.end method


# virtual methods
.method public final getAnimated()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->animated:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getHeight()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->height:I

    return v0
.end method

.method public final getTiles()Lcom/srizwan/gallery/viewer/TileSource;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->tiles:Lcom/srizwan/gallery/viewer/TileSource;

    return-object v0
.end method

.method public final getWidth()I
    .registers 2

    .line 48
    iget v0, p0, Lcom/srizwan/gallery/viewer/ViewerLoader$Result;->width:I

    return v0
.end method
