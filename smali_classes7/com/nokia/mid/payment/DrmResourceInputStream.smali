.class public final Lcom/nokia/mid/payment/DrmResourceInputStream;
.super Ljava/io/FilterInputStream;
.source "DrmResourceInputStream.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;,
        Lcom/nokia/mid/payment/DrmResourceInputStream$Box;,
        Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;
    }
.end annotation


# static fields
.field private static final ASCII:Ljava/nio/charset/Charset;


# instance fields
.field private final drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;


# direct methods
.method static bridge synthetic -$$Nest$sfgetASCII()Ljava/nio/charset/Charset;
    .registers 1

    sget-object v0, Lcom/nokia/mid/payment/DrmResourceInputStream;->ASCII:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 23
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/nokia/mid/payment/DrmResourceInputStream;->ASCII:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>(Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drmInfo"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payload:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34
    iput-object p1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    .line 35
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Lcom/nokia/mid/payment/DrmResourceInputStream;->printProperties(Ljava/io/PrintStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encryptedInput"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    invoke-static {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream;->parse(Ljava/io/InputStream;)Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nokia/mid/payment/DrmResourceInputStream;-><init>(Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;)V

    return-void
.end method

.method public static encryptionName(I)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    if-gez p0, :cond_d

    .line 79
    const-string p0, "not present"

    return-object p0

    :cond_d
    const-string/jumbo p0, "unknown"

    return-object p0

    .line 78
    :cond_11
    const-string p0, "AES-128-CTR"

    return-object p0

    .line 77
    :cond_14
    const-string p0, "AES-128-CBC"

    return-object p0

    .line 76
    :cond_17
    const-string p0, "none"

    return-object p0
.end method

.method private static lengthValue(J)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_9

    .line 111
    const-string p0, "<not present>"

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static paddingName(I)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    if-gez p0, :cond_a

    .line 87
    const-string p0, "not present"

    return-object p0

    :cond_a
    const-string/jumbo p0, "unknown"

    return-object p0

    .line 86
    :cond_e
    const-string p0, "RFC 2630 / PKCS#7"

    return-object p0

    .line 85
    :cond_11
    const-string p0, "none"

    return-object p0
.end method

.method private static parse(Ljava/io/InputStream;)Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encryptedInput"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_37

    .line 97
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    .line 98
    new-array v1, v1, [B

    .line 101
    :cond_b
    :goto_b
    :try_start_b
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_18

    if-lez v2, :cond_b

    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_2b

    goto :goto_b

    :cond_18
    if-eqz p0, :cond_1d

    .line 106
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 107
    :cond_1d
    new-instance p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;-><init>([B)V

    invoke-virtual {p0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parse()Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    move-result-object p0

    return-object p0

    :catchall_2b
    move-exception v0

    if-eqz p0, :cond_36

    .line 99
    :try_start_2e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_36
    :goto_36
    throw v0

    .line 94
    :cond_37
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "encryptedInput"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static printable([B)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 120
    array-length v0, p0

    if-nez v0, :cond_6

    .line 121
    const-string p0, "<not present>"

    return-object p0

    .line 123
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    array-length v1, p0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_26

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1e

    const/16 v4, 0x7e

    if-gt v3, v4, :cond_1e

    int-to-char v3, v3

    goto :goto_20

    :cond_1e
    const/16 v3, 0x2e

    .line 126
    :goto_20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 128
    :cond_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static repeat(I)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    mul-int/2addr v1, p0

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p0, :cond_12

    .line 146
    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 148
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toHex([B)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 132
    array-length v0, p0

    if-nez v0, :cond_6

    .line 133
    const-string p0, "<not present>"

    return-object p0

    .line 135
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    array-length v1, p0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_2a

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 139
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static value(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    if-eqz p0, :cond_a

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    return-object p0

    .line 116
    :cond_a
    :goto_a
    const-string p0, "<not present>"

    return-object p0
.end method


# virtual methods
.method public printProperties(Ljava/io/PrintStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "File size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v1, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->fileLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Major brand: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->majorBrand:Ljava/lang/String;

    invoke-static {v2}, Lcom/nokia/mid/payment/DrmResourceInputStream;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DCF version: 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->dcfVersion:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MIME type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->mimeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/nokia/mid/payment/DrmResourceInputStream;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Encryption method: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptionMethod:I

    invoke-static {v2}, Lcom/nokia/mid/payment/DrmResourceInputStream;->encryptionName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget v3, v3, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptionMethod:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Padding method: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->paddingMethod:I

    invoke-static {v4}, Lcom/nokia/mid/payment/DrmResourceInputStream;->paddingName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->paddingMethod:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Plaintext length: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->plainTextLength:J

    invoke-static {v4, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream;->lengthValue(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Content ID: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->contentId:Ljava/lang/String;

    invoke-static {v4}, Lcom/nokia/mid/payment/DrmResourceInputStream;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Rights issuer URL: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->rightsIssuerUrl:Ljava/lang/String;

    invoke-static {v4}, Lcom/nokia/mid/payment/DrmResourceInputStream;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Textual headers: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->textualHeaders:[B

    invoke-static {v4}, Lcom/nokia/mid/payment/DrmResourceInputStream;->printable([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Group ID: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->groupId:Ljava/lang/String;

    invoke-static {v4}, Lcom/nokia/mid/payment/DrmResourceInputStream;->value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Group-key encryption: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->groupKeyEncryptionMethod:I

    .line 53
    invoke-static {v4}, Lcom/nokia/mid/payment/DrmResourceInputStream;->encryptionName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->groupKeyEncryptionMethod:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Encrypted group key: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedGroupKey:[B

    array-length v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes, hex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedGroupKey:[B

    .line 56
    invoke-static {v2}, Lcom/nokia/mid/payment/DrmResourceInputStream;->toHex([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ODDA payload offset: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ODDA encrypted data length: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->plainTextLength:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1da

    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1da

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Encrypted overhead/padding: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v4, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->plainTextLength:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 65
    :cond_1da
    const-string v0, "Boxes:"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream;->drmInfo:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->boxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->depth:I

    invoke-static {v3}, Lcom/nokia/mid/payment/DrmResourceInputStream;->repeat(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " offset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->offset:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " header="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->headerSize:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1e7

    :cond_22c
    return-void
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
