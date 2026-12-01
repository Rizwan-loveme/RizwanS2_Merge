.class public Lru/playsoftware/j2meloader/util/FastXmlSerializer;
.super Ljava/lang/Object;
.source "FastXmlSerializer.java"

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# static fields
.field private static final DEFAULT_BUFFER_LEN:I = 0x8000

.field private static final ESCAPE_TABLE:[Ljava/lang/String;

.field private static sSpace:Ljava/lang/String;


# instance fields
.field private final mBufferLen:I

.field private mBytes:Ljava/nio/ByteBuffer;

.field private mCharset:Ljava/nio/charset/CharsetEncoder;

.field private mInTag:Z

.field private mIndent:Z

.field private mLineStart:Z

.field private mNesting:I

.field private mOutputStream:Ljava/io/OutputStream;

.field private mPos:I

.field private final mText:[C

.field private mWriter:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .registers 65

    .line 41
    const-string v63, "&gt;"

    const/16 v64, 0x0

    const-string v1, "&#0;"

    const-string v2, "&#1;"

    const-string v3, "&#2;"

    const-string v4, "&#3;"

    const-string v5, "&#4;"

    const-string v6, "&#5;"

    const-string v7, "&#6;"

    const-string v8, "&#7;"

    const-string v9, "&#8;"

    const-string v10, "&#9;"

    const-string v11, "&#10;"

    const-string v12, "&#11;"

    const-string v13, "&#12;"

    const-string v14, "&#13;"

    const-string v15, "&#14;"

    const-string v16, "&#15;"

    const-string v17, "&#16;"

    const-string v18, "&#17;"

    const-string v19, "&#18;"

    const-string v20, "&#19;"

    const-string v21, "&#20;"

    const-string v22, "&#21;"

    const-string v23, "&#22;"

    const-string v24, "&#23;"

    const-string v25, "&#24;"

    const-string v26, "&#25;"

    const-string v27, "&#26;"

    const-string v28, "&#27;"

    const-string v29, "&#28;"

    const-string v30, "&#29;"

    const-string v31, "&#30;"

    const-string v32, "&#31;"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, "&quot;"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, "&amp;"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-string v61, "&lt;"

    const/16 v62, 0x0

    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->ESCAPE_TABLE:[Ljava/lang/String;

    .line 54
    const-string v0, "                                                              "

    sput-object v0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->sSpace:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const v0, 0x8000

    .line 73
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bufferSize"
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mIndent:Z

    .line 69
    iput v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mNesting:I

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    if-lez p1, :cond_e

    goto :goto_11

    :cond_e
    const p1, 0x8000

    .line 83
    :goto_11
    iput p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBufferLen:I

    .line 84
    new-array v0, p1, [C

    iput-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mText:[C

    .line 85
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private append(C)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    .line 90
    iget v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBufferLen:I

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_d

    .line 91
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->flush()V

    .line 92
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    .line 94
    :cond_d
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mText:[C

    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 95
    iput v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    return-void
.end method

.method private append(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;II)V

    return-void
.end method

.method private append(Ljava/lang/String;II)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "str",
            "i",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBufferLen:I

    if-le p3, v0, :cond_16

    add-int/2addr p3, p2

    :goto_5
    if-ge p2, p3, :cond_15

    .line 102
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBufferLen:I

    add-int v1, p2, v0

    if-ge v1, p3, :cond_e

    goto :goto_10

    :cond_e
    sub-int v0, p3, p2

    .line 103
    :goto_10
    invoke-direct {p0, p1, p2, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;II)V

    move p2, v1

    goto :goto_5

    :cond_15
    return-void

    .line 108
    :cond_16
    iget v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_21

    .line 110
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->flush()V

    .line 111
    iget v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    :cond_21
    add-int v0, p2, p3

    .line 113
    iget-object v2, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mText:[C

    invoke-virtual {p1, p2, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, p3

    .line 114
    iput v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    return-void
.end method

.method private append([CII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "buf",
            "i",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 118
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBufferLen:I

    if-le p3, v0, :cond_16

    add-int/2addr p3, p2

    :goto_5
    if-ge p2, p3, :cond_15

    .line 121
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBufferLen:I

    add-int v1, p2, v0

    if-ge v1, p3, :cond_e

    goto :goto_10

    :cond_e
    sub-int v0, p3, p2

    .line 122
    :goto_10
    invoke-direct {p0, p1, p2, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append([CII)V

    move p2, v1

    goto :goto_5

    :cond_15
    return-void

    .line 127
    :cond_16
    iget v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_21

    .line 129
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->flush()V

    .line 130
    iget v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    .line 132
    :cond_21
    iget-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mText:[C

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, p3

    .line 133
    iput v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    return-void
.end method

.method private appendIndent(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    mul-int/lit8 p1, p1, 0x4

    .line 142
    sget-object v0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->sSpace:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_10

    .line 143
    sget-object p1, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->sSpace:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 145
    :cond_10
    sget-object v0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->sSpace:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;II)V

    return-void
.end method

.method private escapeAndAppendString(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "string"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 150
    sget-object v1, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->ESCAPE_TABLE:[Ljava/lang/String;

    array-length v2, v1

    int-to-char v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v3, v0, :cond_27

    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v2, :cond_13

    goto :goto_24

    .line 157
    :cond_13
    aget-object v5, v1, v5

    if-nez v5, :cond_18

    goto :goto_24

    :cond_18
    if-ge v4, v3, :cond_1f

    sub-int v6, v3, v4

    .line 159
    invoke-direct {p0, p1, v4, v6}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;II)V

    :cond_1f
    add-int/lit8 v4, v3, 0x1

    .line 161
    invoke-direct {p0, v5}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_27
    if-ge v4, v3, :cond_2d

    sub-int/2addr v3, v4

    .line 163
    invoke-direct {p0, p1, v4, v3}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;II)V

    :cond_2d
    return-void
.end method

.method private escapeAndAppendString([CII)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buf",
            "start",
            "len"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    sget-object v0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->ESCAPE_TABLE:[Ljava/lang/String;

    array-length v1, v0

    int-to-char v1, v1

    add-int/2addr p3, p2

    move v2, p2

    :goto_6
    if-ge p2, p3, :cond_21

    .line 173
    aget-char v3, p1, p2

    if-lt v3, v1, :cond_d

    goto :goto_1e

    .line 175
    :cond_d
    aget-object v3, v0, v3

    if-nez v3, :cond_12

    goto :goto_1e

    :cond_12
    if-ge v2, p2, :cond_19

    sub-int v4, p2, v2

    .line 177
    invoke-direct {p0, p1, v2, v4}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append([CII)V

    :cond_19
    add-int/lit8 v2, p2, 0x1

    .line 179
    invoke-direct {p0, v3}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    :goto_1e
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_21
    if-ge v2, p2, :cond_27

    sub-int/2addr p2, v2

    .line 181
    invoke-direct {p0, p1, v2, p2}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append([CII)V

    :cond_27
    return-void
.end method

.method private flushBytes()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_1e

    .line 256
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 257
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mOutputStream:Ljava/io/OutputStream;

    iget-object v2, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 258
    iget-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1e
    return-void
.end method


# virtual methods
.method public attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "namespace",
            "name",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/16 v0, 0x20

    .line 187
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(C)V

    if-eqz p1, :cond_f

    .line 189
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 190
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(C)V

    .line 192
    :cond_f
    invoke-direct {p0, p2}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 193
    const-string p1, "=\""

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 195
    invoke-direct {p0, p3}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->escapeAndAppendString(Ljava/lang/String;)V

    const/16 p1, 0x22

    .line 196
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(C)V

    const/4 p1, 0x0

    .line 197
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    return-object p0
.end method

.method public cdsect(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 204
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public comment(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 210
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public docdecl(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 216
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public endDocument()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 221
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->flush()V

    return-void
.end method

.method public endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "namespace",
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 227
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mNesting:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mNesting:I

    .line 228
    iget-boolean v2, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    if-eqz v2, :cond_10

    .line 229
    const-string p1, " />\n"

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    goto :goto_32

    .line 231
    :cond_10
    iget-boolean v2, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mIndent:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    if-eqz v2, :cond_1b

    .line 232
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->appendIndent(I)V

    .line 234
    :cond_1b
    const-string v0, "</"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    if-eqz p1, :cond_2a

    .line 236
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 237
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(C)V

    .line 239
    :cond_2a
    invoke-direct {p0, p2}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 240
    const-string p1, ">\n"

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 242
    :goto_32
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    const/4 p1, 0x0

    .line 243
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    return-object p0
.end method

.method public entityRef(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 250
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 265
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    if-lez v0, :cond_51

    .line 266
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mOutputStream:Ljava/io/OutputStream;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    .line 267
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mText:[C

    invoke-static {v1, v2, v0}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v0

    .line 268
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mCharset:Ljava/nio/charset/CharsetEncoder;

    iget-object v3, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    .line 270
    :goto_18
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v3

    if-nez v3, :cond_39

    .line 272
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 273
    invoke-direct {p0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->flushBytes()V

    .line 274
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mCharset:Ljava/nio/charset/CharsetEncoder;

    iget-object v3, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mBytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    goto :goto_18

    .line 279
    :cond_30
    invoke-direct {p0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->flushBytes()V

    .line 280
    iget-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_4f

    .line 271
    :cond_39
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 282
    :cond_43
    iget-object v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mWriter:Ljava/io/Writer;

    iget-object v3, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mText:[C

    invoke-virtual {v1, v3, v2, v0}, Ljava/io/Writer;->write([CII)V

    .line 283
    iget-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mWriter:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 285
    :goto_4f
    iput v2, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mPos:I

    :cond_51
    return-void
.end method

.method public getDepth()I
    .registers 2

    .line 291
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 296
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 301
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getNamespace()Ljava/lang/String;
    .registers 2

    .line 306
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "namespace",
            "generatePrefix"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 312
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 317
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ignorableWhitespace(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 323
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public processingInstruction(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 329
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "state"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 335
    const-string p2, "http://xmlpull.org/v1/doc/features.html#indent-output"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    .line 336
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mIndent:Z

    return-void

    .line 339
    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "os",
            "encoding"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    if-eqz p1, :cond_35

    .line 349
    :try_start_2
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 350
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 351
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mCharset:Ljava/nio/charset/CharsetEncoder;
    :try_end_18
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_2 .. :try_end_18} :catch_28
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_2 .. :try_end_18} :catch_1b

    .line 359
    iput-object p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mOutputStream:Ljava/io/OutputStream;

    return-void

    :catch_1b
    move-exception p1

    .line 356
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v0, p1}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1

    :catch_28
    move-exception p1

    .line 353
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v0, p1}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1

    .line 346
    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setOutput(Ljava/io/Writer;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "writer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 371
    iput-object p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mWriter:Ljava/io/Writer;

    return-void
.end method

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "prefix",
            "namespace"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 377
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 383
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "encoding",
            "standalone"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "<?xml version=\'1.0\' encoding=\'utf-8\' standalone=\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "yes"

    goto :goto_12

    :cond_10
    const-string p2, "no"

    :goto_12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' ?>\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 389
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 391
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    return-void
.end method

.method public startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "namespace",
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 397
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    if-eqz v0, :cond_9

    .line 398
    const-string v0, ">\n"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 400
    :cond_9
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mIndent:Z

    if-eqz v0, :cond_12

    .line 401
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mNesting:I

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->appendIndent(I)V

    .line 403
    :cond_12
    iget v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mNesting:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mNesting:I

    const/16 v0, 0x3c

    .line 404
    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(C)V

    if-eqz p1, :cond_27

    .line 406
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    const/16 p1, 0x3a

    .line 407
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(C)V

    .line 409
    :cond_27
    invoke-direct {p0, p2}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 410
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    const/4 p1, 0x0

    .line 411
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 432
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 433
    const-string v0, ">"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 434
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    .line 436
    :cond_c
    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->escapeAndAppendString(Ljava/lang/String;)V

    .line 437
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mIndent:Z

    if-eqz v0, :cond_2a

    .line 438
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_28

    move v1, v2

    :cond_28
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    :cond_2a
    return-object p0
.end method

.method public text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buf",
            "start",
            "len"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 418
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 419
    const-string v0, ">"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->append(Ljava/lang/String;)V

    .line 420
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mInTag:Z

    .line 422
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->escapeAndAppendString([CII)V

    .line 423
    iget-boolean v0, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mIndent:Z

    if-eqz v0, :cond_1f

    add-int/2addr p2, p3

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    .line 424
    aget-char p1, p1, p2

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1d

    move v1, p3

    :cond_1d
    iput-boolean v1, p0, Lru/playsoftware/j2meloader/util/FastXmlSerializer;->mLineStart:Z

    :cond_1f
    return-object p0
.end method
