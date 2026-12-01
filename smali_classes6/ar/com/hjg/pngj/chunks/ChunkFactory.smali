.class public Lar/com/hjg/pngj/chunks/ChunkFactory;
.super Ljava/lang/Object;
.source "ChunkFactory.java"

# interfaces
.implements Lar/com/hjg/pngj/IChunkFactory;


# instance fields
.field parse:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lar/com/hjg/pngj/chunks/ChunkFactory;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lar/com/hjg/pngj/chunks/ChunkFactory;->parse:Z

    return-void
.end method


# virtual methods
.method public final createChunk(Lar/com/hjg/pngj/chunks/ChunkRaw;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 4

    .line 25
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lar/com/hjg/pngj/chunks/ChunkFactory;->createEmptyChunkKnown(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    if-nez v0, :cond_e

    .line 27
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lar/com/hjg/pngj/chunks/ChunkFactory;->createEmptyChunkExtended(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    :cond_e
    if-nez v0, :cond_16

    .line 29
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lar/com/hjg/pngj/chunks/ChunkFactory;->createEmptyChunkUnknown(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    .line 30
    :cond_16
    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/chunks/PngChunk;->setRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V

    .line 31
    iget-boolean p2, p0, Lar/com/hjg/pngj/chunks/ChunkFactory;->parse:Z

    if-eqz p2, :cond_24

    iget-object p2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    if-eqz p2, :cond_24

    .line 32
    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/chunks/PngChunk;->parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V

    :cond_24
    return-object v0
.end method

.method protected createEmptyChunkExtended(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 4

    .line 103
    const-string v0, "oFFs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 104
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkOFFS;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkOFFS;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 105
    :cond_e
    const-string v0, "sTER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 106
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkSTER;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkSTER;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    :cond_1c
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final createEmptyChunkKnown(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 4

    .line 37
    const-string v0, "IDAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 38
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkIDAT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkIDAT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 39
    :cond_e
    const-string v0, "IHDR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 40
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkIHDR;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 41
    :cond_1c
    const-string v0, "PLTE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 42
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkPLTE;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 43
    :cond_2a
    const-string v0, "IEND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 44
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkIEND;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkIEND;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 45
    :cond_38
    const-string v0, "tEXt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 46
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkTEXT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkTEXT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 47
    :cond_46
    const-string v0, "iTXt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 48
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkITXT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkITXT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 49
    :cond_54
    const-string v0, "zTXt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 50
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkZTXT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkZTXT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 51
    :cond_62
    const-string v0, "bKGD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 52
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkBKGD;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkBKGD;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 53
    :cond_70
    const-string v0, "gAMA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 54
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkGAMA;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkGAMA;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 55
    :cond_7e
    const-string v0, "pHYs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 56
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkPHYS;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkPHYS;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 57
    :cond_8c
    const-string v0, "iCCP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 58
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkICCP;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkICCP;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 59
    :cond_9a
    const-string v0, "tIME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 60
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkTIME;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkTIME;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 61
    :cond_a8
    const-string v0, "tRNS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 62
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkTRNS;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 63
    :cond_b6
    const-string v0, "cHRM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    .line 64
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkCHRM;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkCHRM;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 65
    :cond_c4
    const-string v0, "sBIT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    .line 66
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkSBIT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkSBIT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 67
    :cond_d2
    const-string v0, "sRGB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    .line 68
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkSRGB;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkSRGB;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 69
    :cond_e0
    const-string v0, "hIST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    .line 70
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkHIST;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkHIST;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 71
    :cond_ee
    const-string v0, "sPLT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    .line 72
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkSPLT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkSPLT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 74
    :cond_fc
    const-string v0, "fdAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    .line 75
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkFDAT;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkFDAT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 76
    :cond_10a
    const-string v0, "acTL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    .line 77
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkACTL;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkACTL;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    .line 78
    :cond_118
    const-string v0, "fcTL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_126

    .line 79
    new-instance p1, Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkFCTL;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object p1

    :cond_126
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final createEmptyChunkUnknown(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 4

    .line 89
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;

    invoke-direct {v0, p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    return-object v0
.end method
