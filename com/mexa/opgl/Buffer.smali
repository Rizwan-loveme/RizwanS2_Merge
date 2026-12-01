.class public abstract Lcom/mexa/opgl/Buffer;
.super Ljava/lang/Object;
.source "Buffer.java"


# instance fields
.field final buffer:Ljava/nio/Buffer;

.field length:I

.field offset:I


# direct methods
.method constructor <init>(Ljava/nio/Buffer;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iput p1, p0, Lcom/mexa/opgl/Buffer;->length:I

    return-void
.end method


# virtual methods
.method final getNioBuffer()Ljava/nio/Buffer;
    .registers 4

    .line 46
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_16

    .line 48
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    iget v1, p0, Lcom/mexa/opgl/Buffer;->offset:I

    iget v2, p0, Lcom/mexa/opgl/Buffer;->length:I

    invoke-static {v0, v1, v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/Buffer;II)Ljava/nio/Buffer;

    move-result-object v0

    return-object v0

    .line 50
    :cond_16
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    iget v1, p0, Lcom/mexa/opgl/Buffer;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    iget v1, p0, Lcom/mexa/opgl/Buffer;->length:I

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public length()I
    .registers 2

    .line 32
    iget v0, p0, Lcom/mexa/opgl/Buffer;->length:I

    return v0
.end method

.method public declared-synchronized resetBounds()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 41
    :try_start_2
    iput v0, p0, Lcom/mexa/opgl/Buffer;->offset:I

    .line 42
    iget-object v0, p0, Lcom/mexa/opgl/Buffer;->buffer:Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iput v0, p0, Lcom/mexa/opgl/Buffer;->length:I
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 43
    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public declared-synchronized setBounds(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offset",
            "length"
        }
    .end annotation

    monitor-enter p0

    .line 36
    :try_start_1
    iput p1, p0, Lcom/mexa/opgl/Buffer;->offset:I

    .line 37
    iput p2, p0, Lcom/mexa/opgl/Buffer;->length:I
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    .line 38
    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method
