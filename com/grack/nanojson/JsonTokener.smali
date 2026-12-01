.class final Lcom/grack/nanojson/JsonTokener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BUFFER_ROOM:I = 0x100

.field static final BUFFER_SIZE:I = 0x8000

.field static final FALSE:[C

.field static final MAX_ESCAPE:I = 0x5

.field static final NULL:[C

.field static final TOKEN_ARRAY_END:I = 0x4

.field static final TOKEN_ARRAY_START:I = 0xb

.field static final TOKEN_COLON:I = 0x2

.field static final TOKEN_COMMA:I = 0x1

.field static final TOKEN_EOF:I = 0x0

.field static final TOKEN_FALSE:I = 0x7

.field static final TOKEN_NULL:I = 0x5

.field static final TOKEN_NUMBER:I = 0x9

.field static final TOKEN_OBJECT_END:I = 0x3

.field static final TOKEN_OBJECT_START:I = 0xa

.field static final TOKEN_SEMI_STRING:I = 0xc

.field static final TOKEN_STRING:I = 0x8

.field static final TOKEN_TRUE:I = 0x6

.field static final TOKEN_VALUE_MIN:I = 0x5

.field static final TRUE:[C


# instance fields
.field private final buffer:[C

.field private bufferLength:I

.field private charOffset:I

.field private eof:Z

.field protected index:I

.field protected isDouble:Z

.field private linePos:I

.field private final reader:Ljava/io/Reader;

.field protected reusableBuffer:Ljava/lang/StringBuilder;

.field private rowPos:I

.field private tokenCharOffset:I

.field private tokenCharPos:I

.field private final utf8:Z

.field private utf8adjust:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [C

    fill-array-data v1, :array_18

    sput-object v1, Lcom/grack/nanojson/JsonTokener;->TRUE:[C

    const/4 v1, 0x4

    new-array v1, v1, [C

    fill-array-data v1, :array_20

    sput-object v1, Lcom/grack/nanojson/JsonTokener;->FALSE:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_28

    sput-object v0, Lcom/grack/nanojson/JsonTokener;->NULL:[C

    return-void

    :array_18
    .array-data 2
        0x72s
        0x75s
        0x65s
    .end array-data

    nop

    :array_20
    .array-data 2
        0x61s
        0x6cs
        0x73s
        0x65s
    .end array-data

    :array_28
    .array-data 2
        0x75s
        0x6cs
        0x6cs
    .end array-data
.end method

.method constructor <init>(Ljava/io/InputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    const v1, 0x8000

    new-array v1, v1, [C

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    instance-of v1, p1, Ljava/io/BufferedInputStream;

    if-nez v1, :cond_23

    instance-of v1, p1, Ljava/io/ByteArrayInputStream;

    if-eqz v1, :cond_1d

    goto :goto_23

    :cond_1d
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v1

    :cond_23
    :goto_23
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    :try_start_27
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/16 v4, 0xef

    const/4 v5, 0x2

    if-ne v3, v4, :cond_66

    aget v4, v1, v0

    const/16 v6, 0xbb

    if-ne v4, v6, :cond_66

    aget v4, v1, v5

    const/16 v6, 0xbf

    if-ne v4, v6, :cond_66

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    new-instance v1, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;

    invoke-direct {v1, p1}, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    :goto_62
    iput-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->utf8:Z
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_64} :catch_119

    goto/16 :goto_109

    :cond_66
    const-string v4, "UTF-32BE"

    const/16 v6, 0xfe

    const/16 v7, 0xff

    const/4 v8, 0x3

    if-nez v3, :cond_81

    :try_start_6f
    aget v9, v1, v0

    if-nez v9, :cond_81

    aget v9, v1, v5

    if-ne v9, v6, :cond_81

    aget v9, v1, v8

    if-ne v9, v7, :cond_81

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_7f} :catch_119

    goto/16 :goto_100

    :cond_81
    const-string v9, "UTF-32LE"

    if-ne v3, v7, :cond_97

    :try_start_85
    aget v10, v1, v0

    if-ne v10, v6, :cond_97

    aget v10, v1, v5

    if-nez v10, :cond_97

    aget v10, v1, v8

    if-nez v10, :cond_97

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto/16 :goto_100

    :cond_97
    if-ne v3, v6, :cond_a9

    aget v10, v1, v0

    if-ne v10, v7, :cond_a9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    :goto_a2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    goto :goto_100

    :cond_a9
    if-ne v3, v7, :cond_b5

    aget v7, v1, v0

    if-ne v7, v6, :cond_b5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    goto :goto_a2

    :cond_b5
    if-nez v3, :cond_cb

    aget v6, v1, v0

    if-nez v6, :cond_cb

    aget v6, v1, v5

    if-nez v6, :cond_cb

    aget v6, v1, v8

    if-eqz v6, :cond_cb

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_c7
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    goto :goto_100

    :cond_cb
    if-eqz v3, :cond_de

    aget v4, v1, v0

    if-nez v4, :cond_de

    aget v4, v1, v5

    if-nez v4, :cond_de

    aget v4, v1, v8

    if-nez v4, :cond_de

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_c7

    :cond_de
    if-nez v3, :cond_ef

    aget v4, v1, v0

    if-eqz v4, :cond_ef

    aget v4, v1, v5

    if-nez v4, :cond_ef

    aget v4, v1, v8

    if-eqz v4, :cond_ef

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    goto :goto_c7

    :cond_ef
    if-eqz v3, :cond_10d

    aget v3, v1, v0

    if-nez v3, :cond_10d

    aget v3, v1, v5

    if-eqz v3, :cond_10d

    aget v1, v1, v8

    if-nez v1, :cond_10d

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    goto :goto_c7

    :goto_100
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    iput-boolean v2, p0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    :goto_109
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->init()V

    return-void

    :cond_10d
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    new-instance v1, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;

    invoke-direct {v1, p1}, Lcom/grack/nanojson/JsonTokener$PseudoUtf8Reader;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;
    :try_end_117
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_117} :catch_119

    goto/16 :goto_62

    :catch_119
    move-exception v0

    move-object p1, v0

    move-object v1, p1

    new-instance v0, Lcom/grack/nanojson/JsonParserException;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, "IOException while detecting charset"

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/grack/nanojson/JsonParserException;-><init>(Ljava/lang/Exception;Ljava/lang/String;III)V

    throw v0
.end method

.method constructor <init>(Ljava/io/Reader;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    const v0, 0x8000

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->init()V

    return-void
.end method

.method private advanceChar()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_20

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    :cond_20
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-lt v1, v2, :cond_2e

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->refillBuffer()Z

    move-result v1

    iput-boolean v1, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    :cond_2e
    return v0
.end method

.method private consumeTokenStringUtf8Char(C)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    and-int/lit16 v1, p1, 0xf0

    const/16 v2, 0x80

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1bf

    const/16 v2, 0x90

    if-eq v1, v2, :cond_1bf

    const/16 v2, 0xa0

    if-eq v1, v2, :cond_1bf

    const/16 v2, 0xb0

    if-eq v1, v2, :cond_1bf

    const/16 v2, 0xc0

    const-string v5, "Illegal UTF-8 byte: 0x"

    const/4 v6, 0x1

    if-eq v1, v2, :cond_17a

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_17e

    const/16 v2, 0xe0

    const/4 v7, 0x2

    if-eq v1, v2, :cond_127

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_2e

    goto/16 :goto_19a

    :cond_2e
    and-int/lit8 v1, p1, 0xf

    if-ge v1, v0, :cond_110

    and-int/lit8 v1, p1, 0xc

    shr-int/2addr v1, v7

    const/4 v2, 0x3

    if-eqz v1, :cond_e0

    if-eq v1, v6, :cond_e0

    const-string v5, " in a Java string"

    const-string v8, "Unable to represent codepoint 0x"

    if-eq v1, v7, :cond_97

    if-eq v1, v2, :cond_44

    goto/16 :goto_19a

    :cond_44
    and-int/2addr p1, v6

    shl-int/lit8 p1, p1, 0x1e

    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v6, v2, 0x1

    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v7, v1, v2

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr p1, v7

    add-int/lit8 v7, v2, 0x2

    iput v7, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v6, v1, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x12

    or-int/2addr p1, v6

    add-int/lit8 v6, v2, 0x3

    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v7, v1, v7

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr p1, v7

    add-int/lit8 v7, v2, 0x4

    iput v7, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v6, v1, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr p1, v6

    add-int/2addr v2, v0

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v1, v7

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_97
    and-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0x18

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v6, v0, v1

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x12

    or-int/2addr p1, v6

    add-int/lit8 v6, v1, 0x2

    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v2, v0, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr p1, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v6, v0, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr p1, v6

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_e0
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x12

    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v7, v1, v5

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr p1, v7

    add-int/lit8 v7, v5, 0x2

    iput v7, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v6, v1, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr p1, v6

    add-int/2addr v5, v2

    iput v5, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v1, v1, v7

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    add-int/2addr p1, v2

    goto/16 :goto_198

    :cond_110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_127
    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0xc

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v5, v0, v1

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr p1, v5

    add-int/2addr v1, v7

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    int-to-char p1, p1

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    const v0, 0xd800

    if-lt p1, v0, :cond_152

    const v0, 0xdbff

    if-le p1, v0, :cond_15d

    :cond_152
    const v0, 0xdc00

    if-lt p1, v0, :cond_174

    const v0, 0xdfff

    if-le p1, v0, :cond_15d

    goto :goto_174

    :cond_15d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal UTF-8 codepoint: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_174
    :goto_174
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_19a

    :cond_17a
    and-int/lit8 v0, p1, 0xe

    if-eqz v0, :cond_1a8

    :cond_17e
    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    int-to-char p1, p1

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    add-int/2addr p1, v6

    :goto_198
    iput p1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    :goto_19a
    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-gt p1, v0, :cond_1a1

    return-void

    :cond_1a1
    const-string p1, "UTF-8 codepoint was truncated"

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_1a8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_1bf
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal UTF-8 continuation byte: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1
.end method

.method private consumeWhitespace()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    :cond_0
    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_36

    iget-object v4, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v4, v4, v5

    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    return-void

    :cond_1b
    const/16 v5, 0xa

    if-ne v4, v5, :cond_2e

    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/2addr v4, v3

    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    :cond_2e
    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_36
    if-gtz v0, :cond_0

    iput-boolean v3, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    return-void
.end method

.method private init()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->refillBuffer()Z

    move-result v0

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->consumeWhitespace()V

    return-void
.end method

.method private isDigitCharacter(I)Z
    .registers 3

    const/16 v0, 0x30

    if-lt p1, v0, :cond_8

    const/16 v0, 0x39

    if-le p1, v0, :cond_1f

    :cond_8
    const/16 v0, 0x65

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x45

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1
.end method

.method private peekChar()I
    .registers 3

    iget-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v1

    return v0
.end method

.method private refillBuffer()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    iget-object v2, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    array-length v3, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/Reader;->read([CII)I

    move-result v1

    if-gtz v1, :cond_e

    return v0

    :cond_e
    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    iget v3, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    iput v4, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_19} :catch_1a

    return v4

    :catch_1a
    move-exception v1

    const-string v2, "IOException"

    invoke-virtual {p0, v1, v2, v0}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v0

    throw v0
.end method

.method private stringChar()C
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_11

    invoke-direct {p0, v0}, Lcom/grack/nanojson/JsonTokener;->throwControlCharacterException(C)V

    :cond_11
    return v0
.end method

.method private throwControlCharacterException(C)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-ne p1, v0, :cond_16

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Strings may not contain control characters: 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {p1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method advanceCharFast()I
    .registers 5

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1a

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    return v0
.end method

.method advanceToToken(Z)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    :goto_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->advanceChar()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int v3, v1, v2

    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharPos:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharOffset:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_d7

    const/16 v2, 0x22

    if-eq v0, v2, :cond_d1

    const/16 v2, 0x27

    if-eq v0, v2, :cond_d1

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_ce

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_cc

    const/16 v2, 0x66

    const/16 v4, 0xc

    const/4 v5, 0x1

    if-eq v0, v2, :cond_b9

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_ac

    const/16 v2, 0x74

    if-eq v0, v2, :cond_9f

    const/16 v2, 0x7b

    if-eq v0, v2, :cond_9c

    const/16 v2, 0x7d

    if-eq v0, v2, :cond_9a

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_d8

    packed-switch v0, :pswitch_data_e4

    if-eqz p1, :cond_57

    sub-int/2addr v1, v5

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->consumeTokenSemiString()V

    return v4

    :cond_57
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->isAsciiLetter(I)Z

    move-result p1

    if-eqz p1, :cond_63

    int-to-char p1, v0

    invoke-virtual {p0, p1, v2, v3}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_63
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected character: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1, v5}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :pswitch_77
    const/4 p1, 0x2

    return p1

    :pswitch_79
    int-to-char p1, v0

    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonTokener;->consumeTokenNumber(C)V

    const/16 p1, 0x9

    return p1

    :pswitch_80
    return v5

    :pswitch_81
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Numbers may not start with \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1, v5}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_9a
    const/4 p1, 0x3

    return p1

    :cond_9c
    const/16 p1, 0xa

    return p1

    :cond_9f
    int-to-char v0, v0

    :try_start_a0
    sget-object v2, Lcom/grack/nanojson/JsonTokener;->TRUE:[C

    invoke-virtual {p0, v0, v2}, Lcom/grack/nanojson/JsonTokener;->consumeKeyword(C[C)V
    :try_end_a5
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_a0 .. :try_end_a5} :catch_a7

    const/4 p1, 0x6

    return p1

    :catch_a7
    move-exception v0

    if-eqz p1, :cond_ab

    goto :goto_c4

    :cond_ab
    throw v0

    :cond_ac
    int-to-char v0, v0

    :try_start_ad
    sget-object v2, Lcom/grack/nanojson/JsonTokener;->NULL:[C

    invoke-virtual {p0, v0, v2}, Lcom/grack/nanojson/JsonTokener;->consumeKeyword(C[C)V
    :try_end_b2
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_ad .. :try_end_b2} :catch_b4

    const/4 p1, 0x5

    return p1

    :catch_b4
    move-exception v0

    if-eqz p1, :cond_b8

    goto :goto_c4

    :cond_b8
    throw v0

    :cond_b9
    int-to-char v0, v0

    :try_start_ba
    sget-object v2, Lcom/grack/nanojson/JsonTokener;->FALSE:[C

    invoke-virtual {p0, v0, v2}, Lcom/grack/nanojson/JsonTokener;->consumeKeyword(C[C)V
    :try_end_bf
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_ba .. :try_end_bf} :catch_c1

    const/4 p1, 0x7

    return p1

    :catch_c1
    move-exception v0

    if-eqz p1, :cond_cb

    :goto_c4
    sub-int/2addr v1, v5

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->consumeTokenSemiString()V

    return v4

    :cond_cb
    throw v0

    :cond_cc
    const/4 p1, 0x4

    return p1

    :cond_ce
    const/16 p1, 0xb

    return p1

    :cond_d1
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->consumeTokenString(I)V

    const/16 p1, 0x8

    return p1

    :cond_d7
    return v3

    :pswitch_data_d8
    .packed-switch 0x2b
        :pswitch_81
        :pswitch_80
        :pswitch_79
        :pswitch_81
    .end packed-switch

    :pswitch_data_e4
    .packed-switch 0x30
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_77
    .end packed-switch
.end method

.method consumeKeyword(C[C)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    array-length v0, p2

    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v0

    array-length v1, p2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_59

    :goto_9
    array-length v0, p2

    if-ge v2, v0, :cond_22

    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v0, v0, v1

    aget-char v1, p2, v2

    if-ne v0, v1, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1d
    invoke-virtual {p0, p1, p2, v2}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_22
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->peekChar()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_58

    const/16 v1, 0xa

    if-eq v0, v1, :cond_58

    const/16 v1, 0xd

    if-eq v0, v1, :cond_58

    const/16 v1, 0x20

    if-eq v0, v1, :cond_58

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_58

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_58

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_58

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_58

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_58

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_52

    goto :goto_58

    :cond_52
    array-length v0, p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1

    :cond_58
    :goto_58
    return-void

    :cond_59
    invoke-virtual {p0, p1, p2, v2}, Lcom/grack/nanojson/JsonTokener;->createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1
.end method

.method consumeTokenNumber(C)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-boolean v3, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x30

    const/4 v6, 0x1

    const/16 v7, 0x2d

    if-ne v1, v7, :cond_1c

    move v8, v6

    goto :goto_21

    :cond_1c
    if-ne v1, v5, :cond_20

    move v8, v2

    goto :goto_21

    :cond_20
    move v8, v4

    :cond_21
    :goto_21
    const/16 v9, 0x100

    invoke-virtual {v0, v9}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v9

    const-string v10, "Malformed number: "

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x5

    if-nez v9, :cond_30

    goto :goto_3f

    :cond_30
    move v14, v3

    :goto_31
    if-ge v14, v9, :cond_21

    iget-object v15, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v3, v15, v3

    invoke-direct {v0, v3}, Lcom/grack/nanojson/JsonTokener;->isDigitCharacter(I)Z

    move-result v15

    if-nez v15, :cond_65

    :goto_3f
    if-eq v8, v4, :cond_5b

    if-eq v8, v2, :cond_5b

    if-eq v8, v13, :cond_5b

    if-ne v8, v12, :cond_48

    goto :goto_5b

    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1, v6}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_5b
    :goto_5b
    if-ne v8, v2, :cond_61

    if-ne v1, v7, :cond_61

    iput-boolean v6, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    :cond_61
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    return-void

    :cond_65
    const/16 v15, 0x45

    const/16 v2, 0x65

    const/4 v11, 0x6

    const/16 v12, 0x39

    packed-switch v8, :pswitch_data_e2

    goto :goto_b6

    :pswitch_70
    if-lt v3, v5, :cond_b6

    if-gt v3, v12, :cond_b6

    :goto_74
    const/16 v8, 0x8

    goto :goto_b7

    :pswitch_77
    const/16 v2, 0x2b

    if-eq v3, v2, :cond_85

    if-ne v3, v7, :cond_80

    if-ne v8, v11, :cond_80

    goto :goto_85

    :cond_80
    if-lt v3, v5, :cond_b6

    if-gt v3, v12, :cond_b6

    goto :goto_74

    :cond_85
    :goto_85
    const/4 v2, 0x7

    :goto_86
    move v8, v2

    goto :goto_b7

    :pswitch_88
    if-lt v3, v5, :cond_8e

    if-gt v3, v12, :cond_8e

    move v8, v13

    goto :goto_b7

    :cond_8e
    if-eq v3, v2, :cond_92

    if-ne v3, v15, :cond_b6

    :cond_92
    if-ne v8, v13, :cond_b6

    goto :goto_a8

    :pswitch_95
    if-lt v3, v5, :cond_9c

    if-gt v3, v12, :cond_9c

    if-ne v8, v4, :cond_9c

    goto :goto_b4

    :cond_9c
    const/16 v8, 0x2e

    if-ne v3, v8, :cond_a4

    iput-boolean v6, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    const/4 v2, 0x4

    goto :goto_86

    :cond_a4
    if-eq v3, v2, :cond_a8

    if-ne v3, v15, :cond_b6

    :cond_a8
    :goto_a8
    iput-boolean v6, v0, Lcom/grack/nanojson/JsonTokener;->isDouble:Z

    move v8, v11

    goto :goto_b7

    :pswitch_ac
    if-ne v3, v5, :cond_b0

    const/4 v8, 0x3

    goto :goto_b7

    :cond_b0
    if-le v3, v5, :cond_b6

    if-gt v3, v12, :cond_b6

    :goto_b4
    move v8, v4

    goto :goto_b7

    :cond_b6
    :goto_b6
    const/4 v8, -0x1

    :goto_b7
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    const/4 v2, -0x1

    if-eq v8, v2, :cond_cd

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    goto/16 :goto_31

    :cond_cd
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v6}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_ac
        :pswitch_95
        :pswitch_95
        :pswitch_88
        :pswitch_88
        :pswitch_77
        :pswitch_77
        :pswitch_70
    .end packed-switch
.end method

.method consumeTokenSemiString()V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_8
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v3

    const-string v4, "String was not terminated before end of input"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1e2

    move v7, v2

    :goto_15
    if-ge v7, v3, :cond_1d6

    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    move-result v8

    invoke-virtual {v0, v8}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    move-result v9

    if-nez v9, :cond_1c6

    const/16 v9, 0x3a

    if-ne v8, v9, :cond_27

    goto/16 :goto_1c6

    :cond_27
    const/16 v10, 0x2c

    const/16 v11, 0x7d

    const/16 v12, 0x7b

    const-string v13, "Invalid character in semi-string: "

    const/16 v14, 0x5c

    if-eq v8, v14, :cond_5e

    iget-boolean v15, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    if-eqz v15, :cond_3c

    and-int/lit16 v15, v8, 0x80

    if-eqz v15, :cond_3c

    goto :goto_5e

    :cond_3c
    const/16 v9, 0x5b

    if-eq v8, v9, :cond_4d

    const/16 v9, 0x5d

    if-eq v8, v9, :cond_4d

    if-eq v8, v12, :cond_4d

    if-eq v8, v11, :cond_4d

    if-eq v8, v10, :cond_4d

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_4d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_5e
    :goto_5e
    iget-object v3, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v15, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v15, v7

    sub-int/2addr v15, v6

    invoke-virtual {v3, v8, v15, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v3, v6

    iput v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    :goto_6e
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v3

    if-eqz v3, :cond_1c0

    iget v7, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/2addr v7, v3

    :goto_77
    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    const-string v8, "EOF encountered in the middle of a string escape"

    if-ge v3, v7, :cond_1ac

    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    move-result v3

    iget-boolean v15, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    if-eqz v15, :cond_8d

    and-int/lit16 v15, v3, 0x80

    if-eqz v15, :cond_8d

    invoke-direct {v0, v3}, Lcom/grack/nanojson/JsonTokener;->consumeTokenStringUtf8Char(C)V

    goto :goto_6e

    :cond_8d
    const/16 v15, 0x9

    if-eq v3, v15, :cond_1a8

    const/16 v1, 0xa

    if-eq v3, v1, :cond_1a8

    const/16 v6, 0xd

    if-eq v3, v6, :cond_1a8

    const/16 v1, 0x20

    if-eq v3, v1, :cond_1a8

    if-eq v3, v10, :cond_197

    if-eq v3, v9, :cond_1a8

    if-eq v3, v12, :cond_197

    if-eq v3, v11, :cond_197

    packed-switch v3, :pswitch_data_1e8

    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    :goto_aa
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18e

    :pswitch_af
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int v1, v7, v1

    const/16 v3, 0x75

    const/4 v9, 0x5

    if-ge v1, v9, :cond_d4

    invoke-virtual {v0, v9}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v1

    iget v7, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int v16, v7, v1

    iget-object v10, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    aget-char v7, v10, v7

    if-ne v7, v3, :cond_d2

    if-lt v1, v9, :cond_c9

    goto :goto_d2

    :cond_c9
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    iput v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    invoke-virtual {v0, v5, v8, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_d2
    :goto_d2
    move/from16 v7, v16

    :cond_d4
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v8, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v1, v1, v8

    const/16 v8, 0x22

    if-eq v1, v8, :cond_189

    const/16 v8, 0x2f

    if-eq v1, v8, :cond_189

    if-eq v1, v14, :cond_189

    const/16 v8, 0x62

    if-eq v1, v8, :cond_183

    const/16 v8, 0x66

    if-eq v1, v8, :cond_17d

    const/16 v9, 0x6e

    if-eq v1, v9, :cond_177

    const/16 v9, 0x72

    if-eq v1, v9, :cond_171

    const/16 v6, 0x74

    if-eq v1, v6, :cond_16b

    if-ne v1, v3, :cond_158

    move v1, v2

    move v3, v1

    :goto_100
    const/4 v6, 0x4

    if-ge v1, v6, :cond_153

    shl-int/lit8 v3, v3, 0x4

    iget-object v6, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v9, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v6, v6, v9

    const/16 v9, 0x30

    if-lt v6, v9, :cond_11b

    const/16 v9, 0x39

    if-gt v6, v9, :cond_11b

    add-int/lit8 v6, v6, -0x30

    :goto_119
    or-int/2addr v3, v6

    goto :goto_12f

    :cond_11b
    const/16 v9, 0x41

    if-lt v6, v9, :cond_126

    const/16 v9, 0x46

    if-gt v6, v9, :cond_126

    add-int/lit8 v6, v6, -0x37

    goto :goto_119

    :cond_126
    const/16 v9, 0x61

    if-lt v6, v9, :cond_132

    if-gt v6, v8, :cond_132

    add-int/lit8 v6, v6, -0x57

    goto :goto_119

    :goto_12f
    add-int/lit8 v1, v1, 0x1

    goto :goto_100

    :cond_132
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected unicode hex escape character: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_153
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    int-to-char v3, v3

    goto/16 :goto_aa

    :cond_158
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid escape: \\"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_16b
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_171
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18e

    :cond_177
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    goto/16 :goto_aa

    :cond_17d
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v3, 0xc

    goto/16 :goto_aa

    :cond_183
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    goto/16 :goto_aa

    :cond_189
    iget-object v3, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_18e
    const/16 v1, 0x100

    const/4 v6, 0x1

    const/16 v9, 0x3a

    const/16 v10, 0x2c

    goto/16 :goto_77

    :cond_197
    :pswitch_197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_1a8
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    return-void

    :cond_1ac
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-gt v3, v1, :cond_1b9

    const/16 v1, 0x100

    const/4 v6, 0x1

    const/16 v9, 0x3a

    const/16 v10, 0x2c

    goto/16 :goto_6e

    :cond_1b9
    iput v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    invoke-virtual {v0, v5, v8, v2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_1c0
    move v1, v6

    invoke-virtual {v0, v5, v4, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_1c6
    :goto_1c6
    move v1, v6

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v4, v7

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v4, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    return-void

    :cond_1d6
    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v5, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v5, v3

    invoke-virtual {v1, v4, v5, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_1e2
    move v1, v6

    invoke-virtual {v0, v5, v4, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :pswitch_data_1e8
    .packed-switch 0x5b
        :pswitch_197
        :pswitch_af
        :pswitch_197
    .end packed-switch
.end method

.method consumeTokenString(I)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_a
    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v4

    const-string v5, "String was not terminated before end of input"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_187

    move v8, v3

    :goto_17
    if-ge v8, v4, :cond_17b

    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    move-result v9

    if-ne v9, v1, :cond_2e

    iget-object v1, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v3, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v3, v8

    sub-int/2addr v3, v7

    invoke-virtual {v1, v2, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    return-void

    :cond_2e
    const/16 v10, 0x5c

    if-eq v9, v10, :cond_3e

    iget-boolean v11, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    if-eqz v11, :cond_3b

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_3b

    goto :goto_3e

    :cond_3b
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_3e
    :goto_3e
    iget-object v4, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v11, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v11, v8

    sub-int/2addr v11, v7

    invoke-virtual {v4, v9, v11, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v4, v7

    iput v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    :goto_4e
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v4

    if-eqz v4, :cond_176

    iget v8, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/2addr v8, v4

    :goto_57
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    const-string v9, "EOF encountered in the middle of a string escape"

    if-ge v4, v8, :cond_167

    invoke-direct {v0}, Lcom/grack/nanojson/JsonTokener;->stringChar()C

    move-result v4

    iget-boolean v11, v0, Lcom/grack/nanojson/JsonTokener;->utf8:Z

    if-eqz v11, :cond_6d

    and-int/lit16 v11, v4, 0x80

    if-eqz v11, :cond_6d

    invoke-direct {v0, v4}, Lcom/grack/nanojson/JsonTokener;->consumeTokenStringUtf8Char(C)V

    goto :goto_4e

    :cond_6d
    const/16 v11, 0x22

    if-eq v4, v11, :cond_15a

    const/16 v12, 0x27

    if-eq v4, v12, :cond_15a

    if-eq v4, v10, :cond_7e

    iget-object v9, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_163

    :cond_7e
    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int v4, v8, v4

    const/16 v13, 0x75

    const/4 v14, 0x5

    if-ge v4, v14, :cond_a2

    invoke-virtual {v0, v14}, Lcom/grack/nanojson/JsonTokener;->ensureBuffer(I)I

    move-result v4

    iget v8, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int v15, v8, v4

    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    aget-char v2, v2, v8

    if-ne v2, v13, :cond_a1

    if-lt v4, v14, :cond_98

    goto :goto_a1

    :cond_98
    iget v1, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    iput v1, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    invoke-virtual {v0, v6, v9, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_a1
    :goto_a1
    move v8, v15

    :cond_a2
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v4, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v9, v4, 0x1

    iput v9, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v2, v2, v4

    if-eq v2, v11, :cond_154

    if-eq v2, v12, :cond_154

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_154

    if-eq v2, v10, :cond_154

    const/16 v4, 0x62

    if-eq v2, v4, :cond_14c

    const/16 v4, 0x66

    if-eq v2, v4, :cond_147

    const/16 v9, 0x6e

    if-eq v2, v9, :cond_142

    const/16 v9, 0x72

    if-eq v2, v9, :cond_13d

    const/16 v9, 0x74

    if-eq v2, v9, :cond_138

    if-ne v2, v13, :cond_125

    move v2, v3

    move v9, v2

    :goto_ce
    const/4 v11, 0x4

    if-ge v2, v11, :cond_121

    shl-int/lit8 v9, v9, 0x4

    iget-object v11, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v12, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    aget-char v11, v11, v12

    const/16 v12, 0x30

    if-lt v11, v12, :cond_e9

    const/16 v12, 0x39

    if-gt v11, v12, :cond_e9

    add-int/lit8 v11, v11, -0x30

    :goto_e7
    or-int/2addr v9, v11

    goto :goto_fd

    :cond_e9
    const/16 v12, 0x41

    if-lt v11, v12, :cond_f4

    const/16 v12, 0x46

    if-gt v11, v12, :cond_f4

    add-int/lit8 v11, v11, -0x37

    goto :goto_e7

    :cond_f4
    const/16 v12, 0x61

    if-lt v11, v12, :cond_100

    if-gt v11, v4, :cond_100

    add-int/lit8 v11, v11, -0x57

    goto :goto_e7

    :goto_fd
    add-int/lit8 v2, v2, 0x1

    goto :goto_ce

    :cond_100
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected unicode hex escape character: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_121
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    int-to-char v4, v9

    goto :goto_150

    :cond_125
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Invalid escape: \\"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_138
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v4, 0x9

    goto :goto_150

    :cond_13d
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v4, 0xd

    goto :goto_150

    :cond_142
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    goto :goto_150

    :cond_147
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v4, 0xc

    goto :goto_150

    :cond_14c
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    const/16 v4, 0x8

    :goto_150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_163

    :cond_154
    iget-object v4, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_163

    :cond_15a
    if-ne v4, v1, :cond_160

    invoke-virtual {v0}, Lcom/grack/nanojson/JsonTokener;->fixupAfterRawBufferRead()V

    return-void

    :cond_160
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    goto :goto_150

    :goto_163
    const/16 v2, 0x100

    goto/16 :goto_57

    :cond_167
    iget v2, v0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-gt v4, v2, :cond_16f

    const/16 v2, 0x100

    goto/16 :goto_4e

    :cond_16f
    iput v2, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    invoke-virtual {v0, v6, v9, v3}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_176
    invoke-virtual {v0, v6, v5, v7}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1

    :cond_17b
    iget-object v2, v0, Lcom/grack/nanojson/JsonTokener;->reusableBuffer:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    iget v6, v0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v6, v4

    invoke-virtual {v2, v5, v6, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_187
    invoke-virtual {v0, v6, v5, v7}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object v1

    throw v1
.end method

.method createHelpfulException(C[CI)Lcom/grack/nanojson/JsonParserException;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez p2, :cond_10

    move-object v3, v2

    goto :goto_16

    :cond_10
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4, p3}, Ljava/lang/String;-><init>([CII)V

    :goto_16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_20
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->peekChar()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/grack/nanojson/JsonTokener;->isAsciiLetter(I)Z

    move-result p3

    if-eqz p3, :cond_3b

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    const/16 v1, 0xf

    if-ge p3, v1, :cond_3b

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->advanceChar()I

    move-result p3

    int-to-char p3, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_3b
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token \'"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4d

    goto :goto_68

    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ". Did you mean \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'?"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_68
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    return-object p1
.end method

.method createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;
    .registers 13

    const-string v0, ", char "

    const-string v1, " on line "

    if-eqz p3, :cond_2f

    new-instance v2, Lcom/grack/nanojson/JsonParserException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharPos:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    iget v6, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharPos:I

    iget v7, p0, Lcom/grack/nanojson/JsonTokener;->tokenCharOffset:I

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/grack/nanojson/JsonParserException;-><init>(Ljava/lang/Exception;Ljava/lang/String;III)V

    return-object v2

    :cond_2f
    move-object v3, p1

    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int/2addr p1, p3

    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->rowPos:I

    sub-int/2addr p1, p3

    iget p3, p0, Lcom/grack/nanojson/JsonTokener;->utf8adjust:I

    sub-int/2addr p1, p3

    const/4 p3, 0x1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object v4, v3

    new-instance v3, Lcom/grack/nanojson/JsonParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/grack/nanojson/JsonTokener;->linePos:I

    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iget p2, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int v8, p1, p2

    invoke-direct/range {v3 .. v8}, Lcom/grack/nanojson/JsonParserException;-><init>(Ljava/lang/Exception;Ljava/lang/String;III)V

    return-object v3
.end method

.method ensureBuffer(I)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    sub-int v1, v0, p1

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    if-lt v1, v2, :cond_9

    return p1

    :cond_9
    if-lez v2, :cond_1b

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->charOffset:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    const/4 v3, 0x0

    invoke-static {v1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    :cond_1b
    :try_start_1b
    iget-object v0, p0, Lcom/grack/nanojson/JsonTokener;->buffer:[C

    array-length v1, v0

    iget v2, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-le v1, v2, :cond_3d

    iget-object v1, p0, Lcom/grack/nanojson/JsonTokener;->reader:Ljava/io/Reader;

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-gtz v0, :cond_32

    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr p1, v0

    return p1

    :cond_32
    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-le v1, p1, :cond_1b

    iget p1, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    sub-int/2addr v1, p1

    return v1

    :cond_3d
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unexpected internal error"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_45} :catch_45

    :catch_45
    move-exception p1

    const-string v0, "IOException"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/grack/nanojson/JsonTokener;->createParseException(Ljava/lang/Exception;Ljava/lang/String;Z)Lcom/grack/nanojson/JsonParserException;

    move-result-object p1

    throw p1
.end method

.method fixupAfterRawBufferRead()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    iget v0, p0, Lcom/grack/nanojson/JsonTokener;->index:I

    iget v1, p0, Lcom/grack/nanojson/JsonTokener;->bufferLength:I

    if-lt v0, v1, :cond_c

    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->refillBuffer()Z

    move-result v0

    iput-boolean v0, p0, Lcom/grack/nanojson/JsonTokener;->eof:Z

    :cond_c
    return-void
.end method

.method isAsciiLetter(I)Z
    .registers 3

    const/16 v0, 0x41

    if-lt p1, v0, :cond_8

    const/16 v0, 0x5a

    if-le p1, v0, :cond_10

    :cond_8
    const/16 v0, 0x61

    if-lt p1, v0, :cond_12

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_12

    :cond_10
    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method isWhitespace(I)Z
    .registers 3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_13

    const/16 v0, 0xa

    if-eq p1, v0, :cond_13

    const/16 v0, 0xd

    if-eq p1, v0, :cond_13

    const/16 v0, 0x9

    if-ne p1, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method tokenChar()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonParserException;
        }
    .end annotation

    :goto_0
    invoke-direct {p0}, Lcom/grack/nanojson/JsonTokener;->advanceChar()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonTokener;->isWhitespace(I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    return v0
.end method
