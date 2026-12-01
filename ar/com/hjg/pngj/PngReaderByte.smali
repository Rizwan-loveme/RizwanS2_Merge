.class public Lar/com/hjg/pngj/PngReaderByte;
.super Lar/com/hjg/pngj/PngReader;
.source "PngReaderByte.java"


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 15
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngReader;-><init>(Ljava/io/File;)V

    .line 16
    invoke-static {}, Lar/com/hjg/pngj/ImageLineSetDefault;->getFactoryByte()Lar/com/hjg/pngj/IImageLineSetFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngReaderByte;->setLineSetFactory(Lar/com/hjg/pngj/IImageLineSetFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 20
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    invoke-static {}, Lar/com/hjg/pngj/ImageLineSetDefault;->getFactoryByte()Lar/com/hjg/pngj/IImageLineSetFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngReaderByte;->setLineSetFactory(Lar/com/hjg/pngj/IImageLineSetFactory;)V

    return-void
.end method


# virtual methods
.method public readRowByte()Lar/com/hjg/pngj/ImageLineByte;
    .registers 2

    .line 29
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderByte;->readRow()Lar/com/hjg/pngj/IImageLine;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/ImageLineByte;

    return-object v0
.end method
