.class public Ljavax/microedition/m3g/Loader;
.super Ljava/lang/Object;
.source "Loader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/m3g/Loader$PeekInputStream;,
        Ljavax/microedition/m3g/Loader$CountedInputStream;
    }
.end annotation


# static fields
.field private static final AVG_HEADER_SEC_LENGTH:I = 0x40

.field private static final AVG_XREF_SEC_LENGTH:I = 0x80

.field private static final INVALID_HEADER_TYPE:I = -0x1

.field static final JPEG_FILE_IDENTIFIER:[B

.field static final JPEG_INVALID_COLOUR_FORMAT:I = -0x1

.field static final JPEG_JFIF:I = 0x4a464946

.field static final JPEG_SOFn_DELTA:I = 0x7

.field private static final JPEG_TYPE:I = 0x2

.field static final M3G_FILE_IDENTIFIER:[B

.field private static final M3G_TYPE:I = 0x0

.field private static final MAX_IDENTIFIER_LENGTH:I

.field static final PNG_FILE_IDENTIFIER:[B

.field static final PNG_IDAT:I = 0x49444154

.field static final PNG_IHDR:I = 0x49484452

.field private static final PNG_TYPE:I = 0x1

.field static final PNG_tRNS:I = 0x74524e53


# instance fields
.field handle:J

.field private iBytesRead:I

.field private iFileHistory:Ljava/util/Vector;

.field private iInterface:Ljavax/microedition/m3g/Interface;

.field private iLoadedObjects:Ljava/util/Vector;

.field private iParentResourceName:Ljava/lang/String;

.field private iResourceName:Ljava/lang/String;

.field private iStreamData:[B

.field private iStreamOffset:I

.field private iTotalFileSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xc

    .line 35
    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Ljavax/microedition/m3g/Loader;->M3G_FILE_IDENTIFIER:[B

    const/16 v1, 0x8

    .line 40
    new-array v1, v1, [B

    fill-array-data v1, :array_28

    sput-object v1, Ljavax/microedition/m3g/Loader;->PNG_FILE_IDENTIFIER:[B

    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [B

    fill-array-data v1, :array_30

    sput-object v1, Ljavax/microedition/m3g/Loader;->JPEG_FILE_IDENTIFIER:[B

    .line 66
    array-length v0, v0

    sput v0, Ljavax/microedition/m3g/Loader;->MAX_IDENTIFIER_LENGTH:I

    return-void

    :array_1e
    .array-data 1
        -0x55t
        0x4at
        0x53t
        0x52t
        0x31t
        0x38t
        0x34t
        -0x45t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_28
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_30
    .array-data 1
        -0x1t
        -0x28t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 4

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iLoadedObjects:Ljava/util/Vector;

    .line 78
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    .line 80
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iParentResourceName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 82
    iput v1, p0, Ljavax/microedition/m3g/Loader;->iTotalFileSize:I

    .line 83
    sget-object v2, Ljavax/microedition/m3g/Loader;->M3G_FILE_IDENTIFIER:[B

    array-length v2, v2

    iput v2, p0, Ljavax/microedition/m3g/Loader;->iBytesRead:I

    .line 85
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iStreamData:[B

    .line 86
    iput v1, p0, Ljavax/microedition/m3g/Loader;->iStreamOffset:I

    .line 101
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iInterface:Ljavax/microedition/m3g/Interface;

    return-void
.end method

.method private constructor <init>(Ljava/util/Vector;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aFileHistory",
            "aParentResourceName"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iLoadedObjects:Ljava/util/Vector;

    .line 78
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    .line 80
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iParentResourceName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 82
    iput v1, p0, Ljavax/microedition/m3g/Loader;->iTotalFileSize:I

    .line 83
    sget-object v2, Ljavax/microedition/m3g/Loader;->M3G_FILE_IDENTIFIER:[B

    array-length v2, v2

    iput v2, p0, Ljavax/microedition/m3g/Loader;->iBytesRead:I

    .line 85
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iStreamData:[B

    .line 86
    iput v1, p0, Ljavax/microedition/m3g/Loader;->iStreamOffset:I

    .line 111
    iput-object p2, p0, Ljavax/microedition/m3g/Loader;->iParentResourceName:Ljava/lang/String;

    .line 112
    iput-object p1, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    .line 113
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getInstance()Ljavax/microedition/m3g/Interface;

    move-result-object p1

    iput-object p1, p0, Ljavax/microedition/m3g/Loader;->iInterface:Ljavax/microedition/m3g/Interface;

    return-void
.end method

.method private static native _ctor(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _decodeData(JI[B)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "offset",
            "data"
        }
    .end annotation
.end method

.method private static native _getLoadedObjects(J[J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "objects"
        }
    .end annotation
.end method

.method private static native _getNumUserParameters(JI)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "obj"
        }
    .end annotation
.end method

.method private static native _getObjectsWithUserParameters(J[J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "objects"
        }
    .end annotation
.end method

.method private static native _getUserParameter(JII[B)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "obj",
            "index",
            "data"
        }
    .end annotation
.end method

.method private static native _inflate([B[B)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "buffer"
        }
    .end annotation
.end method

.method private static native _setExternalReferences(J[J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "references"
        }
    .end annotation
.end method

.method private buildImage2D(I)[Ljavax/microedition/m3g/Object3D;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aColourFormat"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 409
    iget-object v0, p0, Ljavax/microedition/m3g/Loader;->iStreamData:[B

    if-nez v0, :cond_b

    .line 410
    iget-object v0, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljavax/microedition/m3g/Loader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_16

    .line 412
    :cond_b
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iStreamData:[B

    iget v2, p0, Ljavax/microedition/m3g/Loader;->iStreamOffset:I

    array-length v3, v1

    sub-int/2addr v3, v2

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 417
    :goto_16
    :try_start_16
    new-instance v1, Ljavax/microedition/m3g/Image2D;

    invoke-static {v0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/io/InputStream;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljavax/microedition/m3g/Image2D;-><init>(ILjava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_2e

    .line 420
    :try_start_1f
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_23

    goto :goto_27

    :catch_23
    move-exception p1

    .line 422
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_27
    const/4 p1, 0x1

    .line 425
    new-array p1, p1, [Ljavax/microedition/m3g/Object3D;

    const/4 v0, 0x0

    aput-object v1, p1, v0

    return-object p1

    :catchall_2e
    move-exception p1

    .line 420
    :try_start_2f
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 424
    :goto_37
    throw p1
.end method

.method private doFinalize()V
    .registers 1

    .line 937
    invoke-direct {p0}, Ljavax/microedition/m3g/Loader;->registeredFinalize()V

    return-void
.end method

.method private doLoad(Ljava/io/InputStream;I)[Ljavax/microedition/m3g/Object3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aStream",
            "aType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_15

    const/4 v0, 0x2

    if-ne p2, v0, :cond_d

    .line 227
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->loadJPEG(Ljava/io/InputStream;)[Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    return-object p1

    .line 229
    :cond_d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "File not recognized."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 225
    :cond_15
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->loadPNG(Ljava/io/InputStream;)[Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    return-object p1

    .line 223
    :cond_1a
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->loadM3G(Ljava/io/InputStream;)[Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    return-object p1
.end method

.method private getHttpInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 790
    invoke-static {p1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/InputConnection;

    .line 792
    instance-of v0, p1, Ljavax/microedition/io/HttpConnection;

    if-eqz v0, :cond_47

    .line 793
    move-object v0, p1

    check-cast v0, Ljavax/microedition/io/HttpConnection;

    .line 795
    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljavax/microedition/io/HttpConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 796
    const-string v1, "application/m3g"

    .line 797
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "image/png"

    .line 798
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "image/jpeg"

    .line 799
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_47

    .line 800
    :cond_2e
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 806
    :cond_47
    :goto_47
    :try_start_47
    invoke-interface {p1}, Ljavax/microedition/io/InputConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_54

    .line 809
    :try_start_4b
    invoke-interface {p1}, Ljavax/microedition/io/InputConnection;->close()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_4f

    return-object v0

    :catch_4f
    move-exception p1

    .line 811
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0

    :catchall_54
    move-exception v0

    .line 809
    :try_start_55
    invoke-interface {p1}, Ljavax/microedition/io/InputConnection;->close()V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_59

    goto :goto_5d

    :catch_59
    move-exception p1

    .line 811
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 813
    :goto_5d
    throw v0
.end method

.method private getIdentifierType(Ljava/io/InputStream;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 717
    sget v0, Ljavax/microedition/m3g/Loader;->MAX_IDENTIFIER_LENGTH:I

    new-array v0, v0, [B

    .line 718
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    const/4 p1, 0x0

    .line 719
    invoke-static {v0, p1}, Ljavax/microedition/m3g/Loader;->getIdentifierType([BI)I

    move-result p1

    return p1
.end method

.method private static getIdentifierType([BI)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aData",
            "aOffset"
        }
    .end annotation

    .line 731
    sget-object v0, Ljavax/microedition/m3g/Loader;->JPEG_FILE_IDENTIFIER:[B

    invoke-static {p0, p1, v0}, Ljavax/microedition/m3g/Loader;->parseIdentifier([BI[B)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x2

    return p0

    .line 735
    :cond_a
    sget-object v0, Ljavax/microedition/m3g/Loader;->PNG_FILE_IDENTIFIER:[B

    invoke-static {p0, p1, v0}, Ljavax/microedition/m3g/Loader;->parseIdentifier([BI[B)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x1

    return p0

    .line 739
    :cond_14
    sget-object v0, Ljavax/microedition/m3g/Loader;->M3G_FILE_IDENTIFIER:[B

    invoke-static {p0, p1, v0}, Ljavax/microedition/m3g/Loader;->parseIdentifier([BI[B)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x0

    return p0

    :cond_1e
    const/4 p0, -0x1

    return p0
.end method

.method private getInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3a

    .line 819
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    .line 821
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->getHttpInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_e
    const/4 v0, 0x0

    .line 824
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x2f

    if-eq v1, v3, :cond_48

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iParentResourceName:Ljava/lang/String;

    if-nez v1, :cond_1d

    goto :goto_48

    .line 829
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ljavax/microedition/m3g/Loader;->iParentResourceName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 831
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_43

    .line 832
    invoke-static {v2, p1}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 834
    :cond_43
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->getHttpInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 826
    :cond_48
    :goto_48
    invoke-static {v2, p1}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method private inFileHistory(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 772
    :goto_2
    iget-object v2, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1b

    .line 773
    iget-object v2, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public static load(Ljava/lang/String;)[Ljavax/microedition/m3g/Object3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    :try_start_3
    new-instance v0, Ljavax/microedition/m3g/Loader;

    invoke-direct {v0}, Ljavax/microedition/m3g/Loader;-><init>()V

    invoke-direct {v0, p0}, Ljavax/microedition/m3g/Loader;->loadFromStream(Ljava/lang/String;)[Ljavax/microedition/m3g/Object3D;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_c} :catch_24
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    .line 128
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Load error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_22
    move-exception p0

    .line 126
    throw p0

    :catch_24
    move-exception p0

    .line 124
    throw p0
.end method

.method public static load([BI)[Ljavax/microedition/m3g/Object3D;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "offset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_2b

    .line 137
    array-length v0, p0

    if-ge p1, v0, :cond_2b

    .line 141
    :try_start_8
    new-instance v0, Ljavax/microedition/m3g/Loader;

    invoke-direct {v0}, Ljavax/microedition/m3g/Loader;-><init>()V

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Loader;->loadFromByteArray([BI)[Ljavax/microedition/m3g/Object3D;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_11} :catch_29
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_11} :catch_27
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    .line 147
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_27
    move-exception p0

    .line 145
    throw p0

    :catch_29
    move-exception p0

    .line 143
    throw p0

    .line 138
    :cond_2b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method private loadExternalRefs(Ljava/io/InputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 557
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readByte(Ljava/io/InputStream;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_ee

    .line 558
    iget v1, p0, Ljavax/microedition/m3g/Loader;->iTotalFileSize:I

    if-eqz v1, :cond_11

    iget v2, p0, Ljavax/microedition/m3g/Loader;->iBytesRead:I

    if-lt v2, v1, :cond_11

    goto/16 :goto_ee

    .line 564
    :cond_11
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    move-result v1

    .line 565
    iget v2, p0, Ljavax/microedition/m3g/Loader;->iBytesRead:I

    add-int/2addr v2, v1

    iput v2, p0, Ljavax/microedition/m3g/Loader;->iBytesRead:I

    .line 566
    instance-of v2, p1, Ljavax/microedition/m3g/Loader$PeekInputStream;

    if-eqz v2, :cond_2a

    const/16 v2, 0x80

    if-le v1, v2, :cond_2a

    .line 567
    move-object v2, p1

    check-cast v2, Ljavax/microedition/m3g/Loader$PeekInputStream;

    add-int/lit8 v3, v1, -0x80

    invoke-virtual {v2, v3}, Ljavax/microedition/m3g/Loader$PeekInputStream;->increasePeekBuffer(I)V

    .line 568
    :cond_2a
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    move-result v2

    .line 573
    const-string v3, "Section length mismatch ["

    const-string v4, "]."

    if-nez v0, :cond_55

    .line 574
    new-instance v0, Ljavax/microedition/m3g/Loader$CountedInputStream;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/m3g/Loader$CountedInputStream;-><init>(Ljavax/microedition/m3g/Loader;Ljava/io/InputStream;)V

    add-int/lit8 v1, v1, -0xd

    if-ne v2, v1, :cond_3e

    goto :goto_82

    .line 576
    :cond_3e
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    const/4 v5, 0x1

    if-ne v0, v5, :cond_d5

    if-nez v2, :cond_65

    add-int/lit8 v0, v1, -0xd

    if-nez v0, :cond_65

    .line 580
    new-instance v0, Ljavax/microedition/m3g/Loader$CountedInputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljavax/microedition/m3g/Loader$CountedInputStream;-><init>(Ljavax/microedition/m3g/Loader;Ljava/io/InputStream;)V

    goto :goto_82

    :cond_65
    if-lez v2, :cond_be

    add-int/lit8 v1, v1, -0xd

    if-lez v1, :cond_be

    .line 585
    new-array v0, v1, [B

    .line 586
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 588
    new-array v1, v2, [B

    .line 591
    invoke-static {v0, v1}, Ljavax/microedition/m3g/Loader;->_inflate([B[B)Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 594
    new-instance v0, Ljavax/microedition/m3g/Loader$CountedInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, p0, v5}, Ljavax/microedition/m3g/Loader$CountedInputStream;-><init>(Ljavax/microedition/m3g/Loader;Ljava/io/InputStream;)V

    .line 602
    :goto_82
    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$CountedInputStream;->resetCounter()V

    .line 604
    :goto_85
    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$CountedInputStream;->getCounter()I

    move-result v1

    if-ge v1, v2, :cond_95

    .line 605
    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iLoadedObjects:Ljava/util/Vector;

    invoke-direct {p0, v0}, Ljavax/microedition/m3g/Loader;->loadObject(Ljavax/microedition/m3g/Loader$CountedInputStream;)Ljavax/microedition/m3g/Object3D;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_85

    .line 608
    :cond_95
    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$CountedInputStream;->getCounter()I

    move-result v0

    if-ne v0, v2, :cond_9f

    .line 613
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    return-void

    .line 609
    :cond_9f
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 592
    :cond_b6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Decompression error."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 583
    :cond_be
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 598
    :cond_d5
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized compression scheme ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ee
    :goto_ee
    return-void
.end method

.method private loadFromByteArray([BI)[Ljavax/microedition/m3g/Object3D;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aData",
            "aOffset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2c

    .line 194
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Loader;->getIdentifierType([BI)I

    move-result v0

    .line 195
    new-instance v1, Ljava/io/ByteArrayInputStream;

    array-length v2, p1

    sub-int/2addr v2, p2

    invoke-direct {v1, p1, p2, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 197
    iput-object p1, p0, Ljavax/microedition/m3g/Loader;->iStreamData:[B

    .line 198
    iput p2, p0, Ljavax/microedition/m3g/Loader;->iStreamOffset:I

    .line 199
    const-string p1, "ByteArray"

    iput-object p1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    .line 203
    :try_start_15
    invoke-direct {p0, v1, v0}, Ljavax/microedition/m3g/Loader;->doLoad(Ljava/io/InputStream;I)[Ljavax/microedition/m3g/Object3D;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_22

    .line 206
    :try_start_19
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    return-object p1

    :catchall_22
    move-exception p1

    .line 206
    :try_start_23
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 210
    :goto_2b
    throw p1

    .line 192
    :cond_2c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Resource byte array is null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private loadFromStream(Ljava/lang/String;)[Ljavax/microedition/m3g/Object3D;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->inFileHistory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    .line 162
    iput-object p1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    .line 163
    iget-object v0, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 164
    new-instance v0, Ljavax/microedition/m3g/Loader$PeekInputStream;

    .line 165
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    sget v2, Ljavax/microedition/m3g/Loader;->MAX_IDENTIFIER_LENGTH:I

    invoke-direct {v0, p0, v1, v2}, Ljavax/microedition/m3g/Loader$PeekInputStream;-><init>(Ljavax/microedition/m3g/Loader;Ljava/io/InputStream;I)V

    .line 167
    invoke-direct {p0, v0}, Ljavax/microedition/m3g/Loader;->getIdentifierType(Ljava/io/InputStream;)I

    move-result v1

    .line 168
    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$PeekInputStream;->rewind()V

    const/4 v2, 0x0

    .line 169
    iput-object v2, p0, Ljavax/microedition/m3g/Loader;->iStreamData:[B

    const/4 v2, 0x0

    .line 170
    iput v2, p0, Ljavax/microedition/m3g/Loader;->iStreamOffset:I

    .line 174
    :try_start_28
    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Loader;->doLoad(Ljava/io/InputStream;I)[Ljavax/microedition/m3g/Object3D;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_3a

    .line 177
    :try_start_2c
    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$PeekInputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 183
    :goto_34
    iget-object v0, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-object v1

    :catchall_3a
    move-exception p1

    .line 177
    :try_start_3b
    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$PeekInputStream;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_43

    :catch_3f
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 181
    :goto_43
    throw p1

    .line 160
    :cond_44
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Reference loop detected."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private loadJPEG(Ljava/io/InputStream;)[Ljavax/microedition/m3g/Object3D;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 332
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 334
    sget-object p1, Ljavax/microedition/m3g/Loader;->JPEG_FILE_IDENTIFIER:[B

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataInputStream;->skip(J)J

    const/4 p1, -0x1

    move v1, p1

    .line 339
    :cond_e
    :goto_e
    :try_start_e
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/16 v3, 0xff

    if-eq v2, v3, :cond_17

    goto :goto_e

    .line 341
    :cond_17
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    if-eq v2, v3, :cond_17

    const/16 v3, 0xe0

    if-eq v2, v3, :cond_55

    packed-switch v2, :pswitch_data_84

    packed-switch v2, :pswitch_data_90

    packed-switch v2, :pswitch_data_9a

    packed-switch v2, :pswitch_data_a4

    .line 384
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    goto :goto_68

    :pswitch_38
    const-wide/16 v2, 0x7

    .line 362
    invoke-virtual {v0, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    .line 363
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_52

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4a

    const/16 v1, 0x63

    goto :goto_68

    .line 371
    :cond_4a
    new-instance p1, Ljava/io/IOException;

    const-string v2, "Unknown JPG format."

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    const/16 v1, 0x61

    goto :goto_68

    .line 376
    :cond_55
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    .line 377
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const v4, 0x4a464946    # 3248721.5f

    if-ne v4, v3, :cond_6b

    add-int/lit8 v2, v2, -0x6

    int-to-long v2, v2

    .line 380
    invoke-virtual {v0, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    :goto_68
    if-eq v1, p1, :cond_e

    goto :goto_77

    .line 378
    :cond_6b
    new-instance p1, Ljava/io/IOException;

    const-string v2, "Not a valid JPG file."

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_73} :catch_73

    :catch_73
    move-exception p1

    .line 390
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 394
    :goto_77
    :try_start_77
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_7b

    goto :goto_7f

    :catch_7b
    move-exception p1

    .line 396
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 398
    :goto_7f
    invoke-direct {p0, v1}, Ljavax/microedition/m3g/Loader;->buildImage2D(I)[Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    return-object p1

    :pswitch_data_84
    .packed-switch 0xc0
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch

    :pswitch_data_90
    .packed-switch 0xc5
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0xc9
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch

    :pswitch_data_a4
    .packed-switch 0xcd
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method

.method private loadM3G(Ljava/io/InputStream;)[Ljavax/microedition/m3g/Object3D;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 436
    sget-object v0, Ljavax/microedition/m3g/Loader;->M3G_FILE_IDENTIFIER:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 437
    instance-of v0, p1, Ljavax/microedition/m3g/Loader$PeekInputStream;

    const/16 v1, 0x40

    if-eqz v0, :cond_13

    .line 438
    move-object v2, p1

    check-cast v2, Ljavax/microedition/m3g/Loader$PeekInputStream;

    invoke-virtual {v2, v1}, Ljavax/microedition/m3g/Loader$PeekInputStream;->increasePeekBuffer(I)V

    .line 441
    :cond_13
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readByte(Ljava/io/InputStream;)I

    .line 442
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    move-result v2

    if-eqz v0, :cond_25

    if-le v2, v1, :cond_25

    .line 444
    move-object v3, p1

    check-cast v3, Ljavax/microedition/m3g/Loader$PeekInputStream;

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljavax/microedition/m3g/Loader$PeekInputStream;->increasePeekBuffer(I)V

    .line 445
    :cond_25
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    .line 447
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readByte(Ljava/io/InputStream;)I

    .line 448
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    .line 450
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readByte(Ljava/io/InputStream;)I

    .line 451
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readByte(Ljava/io/InputStream;)I

    .line 452
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readBoolean(Ljava/io/InputStream;)Z

    move-result v1

    .line 453
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    move-result v2

    iput v2, p0, Ljavax/microedition/m3g/Loader;->iTotalFileSize:I

    .line 454
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    .line 455
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 457
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    .line 460
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljavax/microedition/m3g/Loader;->_ctor(J)J

    move-result-wide v2

    iput-wide v2, p0, Ljavax/microedition/m3g/Loader;->handle:J

    .line 461
    invoke-static {p0}, Ljavax/microedition/m3g/Interface;->register(Ljavax/microedition/m3g/Loader;)V

    .line 463
    const-string v2, "]."

    const/4 v3, 0x0

    if-eqz v1, :cond_a7

    if-eqz v0, :cond_63

    .line 465
    move-object v1, p1

    check-cast v1, Ljavax/microedition/m3g/Loader$PeekInputStream;

    const/16 v4, 0x80

    invoke-virtual {v1, v4}, Ljavax/microedition/m3g/Loader$PeekInputStream;->increasePeekBuffer(I)V

    .line 466
    :cond_63
    invoke-direct {p0, p1}, Ljavax/microedition/m3g/Loader;->loadExternalRefs(Ljava/io/InputStream;)V

    .line 467
    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iLoadedObjects:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_8e

    .line 469
    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iLoadedObjects:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v4, v1, [J

    move v5, v3

    :goto_77
    if-ge v5, v1, :cond_88

    .line 471
    iget-object v6, p0, Ljavax/microedition/m3g/Loader;->iLoadedObjects:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/microedition/m3g/Object3D;

    iget-wide v6, v6, Ljavax/microedition/m3g/Object3D;->handle:J

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    .line 472
    :cond_88
    iget-wide v5, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v5, v6, v4}, Ljavax/microedition/m3g/Loader;->_setExternalReferences(J[J)V

    goto :goto_a7

    .line 474
    :cond_8e
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No external sections ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a7
    :goto_a7
    if-eqz v0, :cond_b0

    .line 480
    move-object v0, p1

    check-cast v0, Ljavax/microedition/m3g/Loader$PeekInputStream;

    invoke-virtual {v0}, Ljavax/microedition/m3g/Loader$PeekInputStream;->rewind()V

    goto :goto_b9

    .line 481
    :cond_b0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_b9

    .line 482
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 485
    :cond_b9
    :goto_b9
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-nez v0, :cond_c1

    const/16 v0, 0x800

    :cond_c1
    move v1, v3

    .line 491
    :cond_c2
    :goto_c2
    iget v4, p0, Ljavax/microedition/m3g/Loader;->iTotalFileSize:I

    if-ge v1, v4, :cond_ea

    add-int v5, v1, v0

    if-le v5, v4, :cond_cc

    sub-int v0, v4, v1

    .line 496
    :cond_cc
    new-array v4, v0, [B

    .line 497
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_d6

    goto :goto_ea

    :cond_d6
    add-int/2addr v1, v0

    .line 502
    iget-wide v5, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v5, v6, v3, v4}, Ljavax/microedition/m3g/Loader;->_decodeData(JI[B)I

    move-result v0

    if-lez v0, :cond_c2

    .line 503
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v4

    if-le v4, v0, :cond_c2

    .line 504
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    goto :goto_c2

    :cond_ea
    :goto_ea
    if-nez v0, :cond_114

    .line 507
    iget p1, p0, Ljavax/microedition/m3g/Loader;->iTotalFileSize:I

    if-ne v1, p1, :cond_114

    .line 512
    iget-wide v0, p0, Ljavax/microedition/m3g/Loader;->handle:J

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Loader;->_getLoadedObjects(J[J)I

    move-result v0

    if-lez v0, :cond_113

    .line 514
    new-array p1, v0, [J

    .line 515
    iget-wide v1, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v1, v2, p1}, Ljavax/microedition/m3g/Loader;->_getLoadedObjects(J[J)I

    .line 516
    new-array v1, v0, [Ljavax/microedition/m3g/Object3D;

    :goto_102
    if-ge v3, v0, :cond_10f

    .line 518
    aget-wide v4, p1, v3

    invoke-static {v4, v5}, Ljavax/microedition/m3g/Interface;->getObjectInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v2

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_102

    .line 520
    :cond_10f
    invoke-direct {p0}, Ljavax/microedition/m3g/Loader;->setUserObjects()V

    return-object v1

    :cond_113
    return-object p1

    .line 508
    :cond_114
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid file length ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private loadObject(Ljavax/microedition/m3g/Loader$CountedInputStream;)Ljavax/microedition/m3g/Object3D;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 617
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readByte(Ljava/io/InputStream;)I

    move-result v0

    .line 618
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readUInt32(Ljava/io/InputStream;)I

    move-result v1

    .line 620
    invoke-virtual {p1}, Ljavax/microedition/m3g/Loader$CountedInputStream;->getCounter()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xff

    .line 623
    const-string v3, "]."

    if-ne v0, v1, :cond_47

    .line 624
    invoke-static {p1}, Ljavax/microedition/m3g/Loader;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 625
    new-instance v1, Ljavax/microedition/m3g/Loader;

    iget-object v4, p0, Ljavax/microedition/m3g/Loader;->iFileHistory:Ljava/util/Vector;

    iget-object v5, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Ljavax/microedition/m3g/Loader;-><init>(Ljava/util/Vector;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljavax/microedition/m3g/Loader;->loadFromStream(Ljava/lang/String;)[Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 630
    invoke-virtual {p1}, Ljavax/microedition/m3g/Loader$CountedInputStream;->getCounter()I

    move-result p1

    if-ne v2, p1, :cond_2e

    return-object v0

    .line 631
    :cond_2e
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Object length mismatch ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 627
    :cond_47
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid external section ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private loadPNG(Ljava/io/InputStream;)[Ljavax/microedition/m3g/Object3D;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 243
    sget-object p1, Ljavax/microedition/m3g/Loader;->PNG_FILE_IDENTIFIER:[B

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataInputStream;->skip(J)J

    const/16 p1, 0x63

    move v1, p1

    .line 247
    :goto_f
    :try_start_f
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 248
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const v4, 0x49484452

    const/16 v5, 0x64

    const/16 v6, 0x62

    const/4 v7, 0x4

    const/16 v8, 0x61

    if-ne v3, v4, :cond_43

    const-wide/16 v9, 0x9

    .line 251
    invoke-virtual {v0, v9, v10}, Ljava/io/DataInputStream;->skip(J)J

    .line 252
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    add-int/lit8 v2, v2, -0xa

    if-eqz v4, :cond_42

    const/4 v9, 0x6

    if-eq v4, v9, :cond_40

    const/4 v9, 0x2

    if-eq v4, v9, :cond_3e

    const/4 v9, 0x3

    if-eq v4, v9, :cond_3e

    if-eq v4, v7, :cond_3c

    goto :goto_43

    :cond_3c
    move v1, v6

    goto :goto_43

    :cond_3e
    move v1, p1

    goto :goto_43

    :cond_40
    move v1, v5

    goto :goto_43

    :cond_42
    move v1, v8

    :cond_43
    :goto_43
    const v4, 0x74524e53

    if-ne v3, v4, :cond_50

    if-eq v1, v8, :cond_4f

    if-eq v1, p1, :cond_4d

    goto :goto_50

    :cond_4d
    move v1, v5

    goto :goto_50

    :cond_4f
    move v1, v6

    :cond_50
    :goto_50
    const v4, 0x49444154    # 803861.25f

    if-ne v3, v4, :cond_56

    goto :goto_60

    :cond_56
    add-int/2addr v2, v7

    int-to-long v2, v2

    .line 289
    invoke-virtual {v0, v2, v3}, Ljava/io/DataInputStream;->skip(J)J
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_5b} :catch_5c

    goto :goto_f

    :catch_5c
    move-exception p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 298
    :goto_60
    :try_start_60
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_68

    :catch_64
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 302
    :goto_68
    invoke-direct {p0, v1}, Ljavax/microedition/m3g/Loader;->buildImage2D(I)[Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    return-object p1
.end method

.method private static parseIdentifier([BI[B)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "aData",
            "aOffset",
            "aIdentifier"
        }
    .end annotation

    .line 754
    array-length v0, p0

    sub-int/2addr v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    return v2

    :cond_7
    move v0, v2

    .line 757
    :goto_8
    array-length v1, p2

    if-ge v0, v1, :cond_17

    add-int v1, v0, p1

    .line 758
    aget-byte v1, p0, v1

    aget-byte v3, p2, v0

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    const/4 p0, 0x1

    return p0
.end method

.method private static readBoolean(Ljava/io/InputStream;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 648
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    return v0

    .line 653
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Malformed boolean."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final readByte(Ljava/io/InputStream;)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 641
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method private static readString(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    :goto_5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eqz v1, :cond_6d

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_16

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_16
    and-int/lit16 v2, v1, 0xe0

    .line 677
    const-string v3, "Invalid UTF-8 string."

    const/16 v4, 0xc0

    const/16 v5, 0x80

    if-ne v2, v4, :cond_3a

    .line 679
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v4, v2, 0xc0

    if-ne v4, v5, :cond_34

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v1, v2

    int-to-char v1, v1

    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 682
    :cond_34
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    and-int/lit16 v2, v1, 0xf0

    const/16 v4, 0xe0

    if-ne v2, v4, :cond_67

    .line 689
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 690
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/lit16 v6, v2, 0xc0

    if-ne v6, v5, :cond_61

    and-int/lit16 v6, v4, 0xc0

    if-ne v6, v5, :cond_61

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    and-int/lit8 v2, v4, 0x3f

    or-int/2addr v1, v2

    int-to-char v1, v1

    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 694
    :cond_61
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 703
    :cond_67
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 707
    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final readUInt32(Ljava/io/InputStream;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 662
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 663
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 664
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    .line 665
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    add-int/2addr v0, p0

    return v0
.end method

.method private registeredFinalize()V
    .registers 6

    .line 943
    iget-wide v0, p0, Ljavax/microedition/m3g/Loader;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_17

    .line 944
    iget-object v4, p0, Ljavax/microedition/m3g/Loader;->iInterface:Ljavax/microedition/m3g/Interface;

    invoke-static {v0, v1, v4}, Ljavax/microedition/m3g/Platform;->finalizeObject(JLjavax/microedition/m3g/Interface;)V

    .line 945
    iget-object v0, p0, Ljavax/microedition/m3g/Loader;->iInterface:Ljavax/microedition/m3g/Interface;

    invoke-static {p0, v0}, Ljavax/microedition/m3g/Interface;->deregister(Ljavax/microedition/m3g/Loader;Ljavax/microedition/m3g/Interface;)V

    const/4 v0, 0x0

    .line 946
    iput-object v0, p0, Ljavax/microedition/m3g/Loader;->iInterface:Ljavax/microedition/m3g/Interface;

    .line 947
    iput-wide v2, p0, Ljavax/microedition/m3g/Loader;->handle:J

    :cond_17
    return-void
.end method

.method private setUserObjects()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 529
    iget-wide v0, p0, Ljavax/microedition/m3g/Loader;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Loader;->_getObjectsWithUserParameters(J[J)I

    move-result v0

    if-lez v0, :cond_11

    .line 532
    new-array v1, v0, [J

    .line 533
    iget-wide v3, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v3, v4, v1}, Ljavax/microedition/m3g/Loader;->_getObjectsWithUserParameters(J[J)I

    goto :goto_12

    :cond_11
    move-object v1, v2

    :goto_12
    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v0, :cond_69

    .line 536
    iget-wide v5, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v5, v6, v4}, Ljavax/microedition/m3g/Loader;->_getNumUserParameters(JI)I

    move-result v5

    if-lez v5, :cond_66

    .line 538
    new-instance v6, Ljava/util/Hashtable;

    invoke-direct {v6}, Ljava/util/Hashtable;-><init>()V

    move v7, v3

    :goto_24
    if-ge v7, v5, :cond_5d

    .line 540
    iget-wide v8, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v8, v9, v4, v7, v2}, Ljavax/microedition/m3g/Loader;->_getUserParameter(JII[B)I

    move-result v8

    .line 541
    new-array v8, v8, [B

    .line 542
    iget-wide v9, p0, Ljavax/microedition/m3g/Loader;->handle:J

    invoke-static {v9, v10, v4, v7, v8}, Ljavax/microedition/m3g/Loader;->_getUserParameter(JII[B)I

    move-result v9

    .line 543
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v10, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_42

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    .line 544
    :cond_42
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate id in user data ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljavax/microedition/m3g/Loader;->iResourceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 546
    :cond_5d
    aget-wide v7, v1, v4

    invoke-static {v7, v8}, Ljavax/microedition/m3g/Interface;->getObjectInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v5

    .line 547
    invoke-virtual {v5, v6}, Ljavax/microedition/m3g/Object3D;->setUserObject(Ljava/lang/Object;)V

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_69
    return-void
.end method


# virtual methods
.method protected finalize()V
    .registers 1

    .line 93
    invoke-direct {p0}, Ljavax/microedition/m3g/Loader;->doFinalize()V

    return-void
.end method
