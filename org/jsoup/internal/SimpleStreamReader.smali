.class public Lorg/jsoup/internal/SimpleStreamReader;
.super Ljava/io/Reader;
.source "SimpleStreamReader.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private byteBuf:Ljava/nio/ByteBuffer;

.field private final decoder:Ljava/nio/charset/CharsetDecoder;

.field private final in:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/jsoup/internal/SimpleStreamReader;->in:Ljava/io/InputStream;

    .line 28
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 29
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 30
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/internal/SimpleStreamReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 31
    sget-object p1, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 32
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method private bufferUp()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 79
    :try_start_5
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 80
    iget-object v1, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sub-int/2addr v1, v0

    .line 81
    iget-object v2, p0, Lorg/jsoup/internal/SimpleStreamReader;->in:Ljava/io/InputStream;

    iget-object v3, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v4, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_49

    if-gez v1, :cond_2d

    .line 86
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return v1

    :cond_2d
    if-eqz v1, :cond_41

    .line 84
    :try_start_2f
    iget-object v2, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_49

    .line 86
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 88
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    return v0

    .line 83
    :cond_41
    :try_start_41
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Underlying input stream returned zero bytes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception v0

    .line 86
    iget-object v1, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 87
    throw v0
.end method

.method private hasAvailableBytes()Z
    .registers 3

    const/4 v0, 0x0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/jsoup/internal/SimpleStreamReader;->in:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_7} :catch_a

    if-lez v1, :cond_a

    const/4 v0, 0x1

    :catch_a
    :cond_a
    return v0
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    return-void

    .line 94
    :cond_5
    sget-object v0, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    iget-object v1, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    .line 96
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read([CII)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 39
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    move-result-object p1

    :cond_13
    const/4 p2, 0x0

    move p3, p2

    .line 44
    :cond_15
    :goto_15
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    iget-object v1, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p1, p3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v1

    if-eqz v1, :cond_51

    if-nez p3, :cond_57

    .line 46
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result v0

    if-lez v0, :cond_38

    invoke-direct {p0}, Lorg/jsoup/internal/SimpleStreamReader;->hasAvailableBytes()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_57

    .line 48
    :cond_38
    invoke-direct {p0}, Lorg/jsoup/internal/SimpleStreamReader;->bufferUp()I

    move-result v0

    if-gez v0, :cond_15

    .line 51
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_4f

    iget-object p3, p0, Lorg/jsoup/internal/SimpleStreamReader;->byteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p3

    if-nez p3, :cond_4f

    move p3, v0

    goto :goto_57

    :cond_4f
    move p3, v0

    goto :goto_15

    .line 56
    :cond_51
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v1

    if-eqz v1, :cond_6e

    :cond_57
    :goto_57
    if-eqz p3, :cond_5e

    .line 60
    iget-object v0, p0, Lorg/jsoup/internal/SimpleStreamReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 61
    :cond_5e
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result v0

    if-nez v0, :cond_69

    if-eqz p3, :cond_68

    const/4 p1, -0x1

    return p1

    :cond_68
    return p2

    .line 64
    :cond_69
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p1

    return p1

    .line 57
    :cond_6e
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->throwException()V

    goto :goto_15
.end method
