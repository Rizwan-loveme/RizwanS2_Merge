.class public Lcom/vodafone/util/ImageEncoder;
.super Ljava/lang/Object;
.source "ImageEncoder.java"


# static fields
.field public static FORMAT_JPEG:I = 0x1

.field public static FORMAT_PNG:I


# instance fields
.field private format:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/vodafone/util/ImageEncoder;->format:I

    return-void
.end method

.method public static createEncoder(I)Lcom/vodafone/util/ImageEncoder;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .line 36
    sget v0, Lcom/vodafone/util/ImageEncoder;->FORMAT_PNG:I

    if-eq p0, v0, :cond_f

    sget v0, Lcom/vodafone/util/ImageEncoder;->FORMAT_JPEG:I

    if-ne p0, v0, :cond_9

    goto :goto_f

    .line 37
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 39
    :cond_f
    :goto_f
    new-instance v0, Lcom/vodafone/util/ImageEncoder;

    invoke-direct {v0, p0}, Lcom/vodafone/util/ImageEncoder;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public encodeOffscreen(Ljavax/microedition/lcdui/Image;IIII)[B
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "src",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    .line 43
    invoke-static/range {v0 .. v5}, Ljavax/microedition/lcdui/Image;->createImage(Ljavax/microedition/lcdui/Image;IIIII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 45
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 47
    iget p3, p0, Lcom/vodafone/util/ImageEncoder;->format:I

    sget p4, Lcom/vodafone/util/ImageEncoder;->FORMAT_PNG:I

    if-ne p3, p4, :cond_1c

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1e

    :cond_1c
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1e
    const/16 p4, 0x64

    .line 48
    invoke-virtual {p1, p3, p4, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 49
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 50
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p1
.end method

.method public setJpegOption(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    return-void
.end method
