.class Lnet/minidev/json/parser/JSONParserByteArray;
.super Lnet/minidev/json/parser/JSONParserMemory;
.source "JSONParserByteArray.java"


# instance fields
.field private in:[B


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 34
    invoke-direct {p0, p1}, Lnet/minidev/json/parser/JSONParserMemory;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected extractString(II)V
    .registers 6

    .line 65
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    sub-int/2addr p2, p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p1, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->xs:Ljava/lang/String;

    return-void
.end method

.method protected extractStringTrim(II)V
    .registers 6

    .line 69
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    :goto_2
    const/16 v1, 0x20

    if-ge p1, p2, :cond_d

    .line 71
    aget-byte v2, v0, p1

    if-gt v2, v1, :cond_d

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_d
    :goto_d
    if-ge p1, p2, :cond_18

    add-int/lit8 v2, p2, -0x1

    .line 74
    aget-byte v2, v0, v2

    if-gt v2, v1, :cond_18

    add-int/lit8 p2, p2, -0x1

    goto :goto_d

    .line 77
    :cond_18
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    sub-int/2addr p2, p1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p1, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->xs:Ljava/lang/String;

    return-void
.end method

.method protected indexOf(CI)I
    .registers 5

    .line 81
    :goto_0
    iget v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->len:I

    if-ge p2, v0, :cond_f

    .line 82
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    aget-byte v0, v0, p2

    int-to-byte v1, p1

    if-ne v0, v1, :cond_c

    return p2

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_f
    const/4 p1, -0x1

    return p1
.end method

.method public parse([B)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 42
    sget-object v0, Lnet/minidev/json/JSONValue;->defaultReader:Lnet/minidev/json/writer/JsonReader;

    iget-object v0, v0, Lnet/minidev/json/writer/JsonReader;->DEFAULT:Lnet/minidev/json/writer/JsonReaderI;

    invoke-virtual {p0, p1, v0}, Lnet/minidev/json/parser/JSONParserByteArray;->parse([BLnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public parse([BLnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Lnet/minidev/json/writer/JsonReaderI<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 58
    iget-object v0, p2, Lnet/minidev/json/writer/JsonReaderI;->base:Lnet/minidev/json/writer/JsonReader;

    iput-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->base:Lnet/minidev/json/writer/JsonReader;

    .line 59
    iput-object p1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    .line 60
    array-length p1, p1

    iput p1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->len:I

    .line 61
    invoke-virtual {p0, p2}, Lnet/minidev/json/parser/JSONParserByteArray;->parse(Lnet/minidev/json/writer/JsonReaderI;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected read()V
    .registers 3

    .line 88
    iget v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->len:I

    if-lt v0, v1, :cond_f

    const/16 v0, 0x1a

    .line 89
    iput-char v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->c:C

    return-void

    .line 91
    :cond_f
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    aget-byte v0, v0, v1

    int-to-char v0, v0

    iput-char v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->c:C

    return-void
.end method

.method protected readNoEnd()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/minidev/json/parser/ParseException;
        }
    .end annotation

    .line 108
    iget v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->len:I

    if-ge v0, v1, :cond_14

    .line 112
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    aget-byte v0, v0, v1

    int-to-char v0, v0

    iput-char v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->c:C

    return-void

    :cond_14
    const/16 v0, 0x1a

    .line 109
    iput-char v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->c:C

    .line 110
    new-instance v0, Lnet/minidev/json/parser/ParseException;

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x3

    const-string v3, "EOF"

    invoke-direct {v0, v1, v2, v3}, Lnet/minidev/json/parser/ParseException;-><init>(IILjava/lang/Object;)V

    throw v0
.end method

.method protected readS()V
    .registers 3

    .line 98
    iget v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->len:I

    if-lt v0, v1, :cond_f

    const/16 v0, 0x1a

    .line 99
    iput-char v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->c:C

    return-void

    .line 101
    :cond_f
    iget-object v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->in:[B

    iget v1, p0, Lnet/minidev/json/parser/JSONParserByteArray;->pos:I

    aget-byte v0, v0, v1

    int-to-char v0, v0

    iput-char v0, p0, Lnet/minidev/json/parser/JSONParserByteArray;->c:C

    return-void
.end method
