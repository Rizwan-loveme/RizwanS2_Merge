.class public Lcom/mexa/opgl/IntBuffer;
.super Lcom/mexa/opgl/Buffer;
.source "IntBuffer.java"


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
    invoke-static {p1}, Lru/woesss/j2me/micro3d/BufferUtils;->createIntBuffer(I)Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mexa/opgl/Buffer;-><init>(Ljava/nio/Buffer;)V

    return-void
.end method

.method private constructor <init>(Lcom/mexa/opgl/IntBuffer;)V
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
    invoke-virtual {p1}, Lcom/mexa/opgl/IntBuffer;->length()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/mexa/opgl/IntBuffer;-><init>(I)V

    .line 29
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/IntBuffer;

    .line 30
    invoke-virtual {p1}, Lcom/mexa/opgl/IntBuffer;->getNioBuffer()Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/IntBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    return-void
.end method

.method public static allocateDirect(I)Lcom/mexa/opgl/IntBuffer;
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
    new-instance v0, Lcom/mexa/opgl/IntBuffer;

    invoke-direct {v0, p0}, Lcom/mexa/opgl/IntBuffer;-><init>(I)V

    return-object v0
.end method

.method public static allocateDirect(Lcom/mexa/opgl/IntBuffer;)Lcom/mexa/opgl/IntBuffer;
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
    new-instance v0, Lcom/mexa/opgl/IntBuffer;

    invoke-direct {v0, p0}, Lcom/mexa/opgl/IntBuffer;-><init>(Lcom/mexa/opgl/IntBuffer;)V

    return-object v0
.end method


# virtual methods
.method public get(I[III)[I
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

    check-cast v0, Ljava/nio/IntBuffer;

    .line 43
    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/IntBuffer;->get([III)Ljava/nio/IntBuffer;

    return-object p2
.end method

.method public put(I[III)V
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

    check-cast v0, Ljava/nio/IntBuffer;

    .line 50
    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    return-void
.end method
