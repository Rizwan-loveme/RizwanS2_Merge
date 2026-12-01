.class public Lcom/mexa/opgl/ShortBuffer;
.super Lcom/mexa/opgl/Buffer;
.source "ShortBuffer.java"


# direct methods
.method private constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 24
    invoke-static {p1}, Lru/woesss/j2me/micro3d/BufferUtils;->createShortBuffer(I)Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mexa/opgl/Buffer;-><init>(Ljava/nio/Buffer;)V

    return-void
.end method

.method private constructor <init>(Lcom/mexa/opgl/ShortBuffer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 28
    invoke-virtual {p1}, Lcom/mexa/opgl/ShortBuffer;->length()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/mexa/opgl/ShortBuffer;-><init>(I)V

    .line 29
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/ShortBuffer;

    .line 30
    invoke-virtual {p1}, Lcom/mexa/opgl/ShortBuffer;->getNioBuffer()Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ShortBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    return-void
.end method

.method public static allocateDirect(I)Lcom/mexa/opgl/ShortBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/mexa/opgl/ShortBuffer;

    invoke-direct {v0, p0}, Lcom/mexa/opgl/ShortBuffer;-><init>(I)V

    return-object v0
.end method

.method public static allocateDirect(Lcom/mexa/opgl/ShortBuffer;)Lcom/mexa/opgl/ShortBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/mexa/opgl/ShortBuffer;

    invoke-direct {v0, p0}, Lcom/mexa/opgl/ShortBuffer;-><init>(Lcom/mexa/opgl/ShortBuffer;)V

    return-object v0
.end method


# virtual methods
.method public get(I[SII)[S
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcIndex",
            "buf",
            "dstIndex",
            "length"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/ShortBuffer;

    .line 43
    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    return-object p2
.end method

.method public put(I[SII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dstIndex",
            "buf",
            "srcIndex",
            "length"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/ShortBuffer;

    .line 50
    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    return-void
.end method
