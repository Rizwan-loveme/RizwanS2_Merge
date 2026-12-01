.class public Ljavax/wireless/messaging/MessagePart;
.super Ljava/lang/Object;
.source "MessagePart.java"


# instance fields
.field private final contentId:Ljava/lang/String;

.field private final contentLocation:Ljava/lang/String;

.field private final contents:[B

.field private final enc:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "is",
            "mimeType",
            "contentId",
            "contentLocation",
            "enc"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/wireless/messaging/SizeExceededException;
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {p1}, Lru/playsoftware/j2meloader/util/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p1

    iput-object p1, p0, Ljavax/wireless/messaging/MessagePart;->contents:[B

    .line 41
    iput-object p2, p0, Ljavax/wireless/messaging/MessagePart;->mimeType:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Ljavax/wireless/messaging/MessagePart;->contentId:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Ljavax/wireless/messaging/MessagePart;->contentLocation:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Ljavax/wireless/messaging/MessagePart;->enc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "contents",
            "offset",
            "length",
            "mimeType",
            "contentId",
            "contentLocation",
            "enc"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/wireless/messaging/SizeExceededException;
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_21

    if-eqz p5, :cond_21

    if-ltz p3, :cond_21

    if-ltz p2, :cond_21

    add-int v0, p2, p3

    .line 70
    array-length v1, p1

    if-gt v0, v1, :cond_21

    .line 76
    new-array v0, p3, [B

    const/4 v1, 0x0

    .line 77
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    iput-object v0, p0, Ljavax/wireless/messaging/MessagePart;->contents:[B

    .line 79
    iput-object p4, p0, Ljavax/wireless/messaging/MessagePart;->mimeType:Ljava/lang/String;

    .line 80
    iput-object p5, p0, Ljavax/wireless/messaging/MessagePart;->contentId:Ljava/lang/String;

    .line 81
    iput-object p6, p0, Ljavax/wireless/messaging/MessagePart;->contentLocation:Ljava/lang/String;

    .line 82
    iput-object p7, p0, Ljavax/wireless/messaging/MessagePart;->enc:Ljava/lang/String;

    return-void

    .line 75
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "contents",
            "mimeType",
            "contentId",
            "contentLocation",
            "enc"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/wireless/messaging/SizeExceededException;
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_18

    if-eqz p3, :cond_18

    .line 55
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ljavax/wireless/messaging/MessagePart;->contents:[B

    .line 56
    iput-object p2, p0, Ljavax/wireless/messaging/MessagePart;->mimeType:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Ljavax/wireless/messaging/MessagePart;->contentId:Ljava/lang/String;

    .line 58
    iput-object p4, p0, Ljavax/wireless/messaging/MessagePart;->contentLocation:Ljava/lang/String;

    .line 59
    iput-object p5, p0, Ljavax/wireless/messaging/MessagePart;->enc:Ljava/lang/String;

    return-void

    .line 54
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .line 114
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getContent()[B
    .registers 2

    .line 86
    iget-object v0, p0, Ljavax/wireless/messaging/MessagePart;->contents:[B

    return-object v0
.end method

.method public getContentAsStream()Ljava/io/InputStream;
    .registers 3

    .line 90
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ljavax/wireless/messaging/MessagePart;->contents:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public getContentID()Ljava/lang/String;
    .registers 2

    .line 94
    iget-object v0, p0, Ljavax/wireless/messaging/MessagePart;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public getContentLocation()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Ljavax/wireless/messaging/MessagePart;->contentLocation:Ljava/lang/String;

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .registers 2

    .line 102
    iget-object v0, p0, Ljavax/wireless/messaging/MessagePart;->enc:Ljava/lang/String;

    return-object v0
.end method

.method public getLength()I
    .registers 2

    .line 110
    iget-object v0, p0, Ljavax/wireless/messaging/MessagePart;->contents:[B

    array-length v0, v0

    return v0
.end method

.method public getMIMEType()Ljava/lang/String;
    .registers 2

    .line 98
    iget-object v0, p0, Ljavax/wireless/messaging/MessagePart;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 118
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 123
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
