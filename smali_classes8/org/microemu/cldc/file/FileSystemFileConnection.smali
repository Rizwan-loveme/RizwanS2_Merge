.class public Lorg/microemu/cldc/file/FileSystemFileConnection;
.super Ljava/lang/Object;
.source "FileSystemFileConnection.java"

# interfaces
.implements Ljavax/microedition/io/file/FileConnection;


# static fields
.field private static final DIR_SEP:C = '/'

.field private static final DIR_SEP_STR:Ljava/lang/String; = "/"

.field private static final FC_ROOTS:[Ljava/lang/String;

.field private static final ROOT_SYS:Ljava/lang/String; = "sys/"

.field private static final TAG:Ljava/lang/String; = "FileSystemFileConnection"


# instance fields
.field private file:Ljava/io/File;

.field private final host:Ljava/lang/String;

.field private locationClosedFrom:Ljava/lang/Throwable;

.field private name:Ljava/lang/String;

.field private openedInputStream:Ljava/io/InputStream;

.field private openedOutputStream:Ljava/io/OutputStream;

.field private path:Ljava/lang/String;

.field private final root:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fputopenedInputStream(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/InputStream;)V
    .registers 2

    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedInputStream:Ljava/io/InputStream;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputopenedOutputStream(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/OutputStream;)V
    .registers 2

    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedOutputStream:Ljava/io/OutputStream;

    return-void
.end method

.method static constructor <clinit>()V
    .registers 6

    .line 65
    const-string v4, "1:/"

    const-string v5, "fs/MyStuff/"

    const-string v0, "c:/"

    const-string v1, "e:/"

    const-string/jumbo v2, "sys/"

    const-string v3, "0:/"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/microemu/cldc/file/FileSystemFileConnection;->FC_ROOTS:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->locationClosedFrom:Ljava/lang/Throwable;

    .line 86
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->host:Ljava/lang/String;

    .line 88
    const-string v2, "Invalid connection specifier: "

    if-eqz v1, :cond_d7

    .line 91
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c5

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_c5

    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getRoot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->root:Ljava/lang/String;

    if-eqz v3, :cond_b1

    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getFsRoot()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_5a

    .line 101
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    .line 102
    iput-object v5, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    .line 103
    iput-object v5, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    return-void

    .line 106
    :cond_5a
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_73

    .line 109
    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    .line 110
    iput-object v5, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    goto :goto_8b

    :cond_73
    add-int/2addr v0, v2

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    .line 115
    :goto_8b
    iget-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b0

    iget-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_b0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    :cond_b0
    return-void

    .line 97
    :cond_b1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Root is not specified: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_c5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_d7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static directorySize(Ljava/io/File;Z)J
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dir",
            "includeSubDirs"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_9

    return-wide v0

    .line 218
    :cond_9
    array-length v2, p0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_25

    aget-object v4, p0, v3

    if-eqz p1, :cond_1d

    .line 219
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    .line 220
    invoke-static {v4, v5}, Lorg/microemu/cldc/file/FileSystemFileConnection;->directorySize(Ljava/io/File;Z)J

    move-result-wide v4

    goto :goto_21

    .line 222
    :cond_1d
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_21
    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_25
    return-wide v0
.end method

.method private getFsRoot()Ljava/lang/String;
    .registers 4

    .line 121
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->root:Ljava/lang/String;

    sget-object v1, Lorg/microemu/cldc/file/FileSystemFileConnection;->FC_ROOTS:[Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 122
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getFsExternalDir()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 124
    :cond_12
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->root:Ljava/lang/String;

    const-string/jumbo v1, "sys/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 125
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getDataDir()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 127
    :cond_22
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getFsInternalDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getRoot(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 131
    sget-object v0, Lorg/microemu/cldc/file/FileSystemFileConnection;->FC_ROOTS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_17

    aget-object v4, v0, v3

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    return-object v4

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_17
    const/16 v0, 0x2f

    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_22

    const/4 p0, 0x0

    return-object p0

    .line 137
    :cond_22
    sget-object v1, Lorg/microemu/cldc/file/FileSystemFileConnection;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getRoot: unknown root in path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    .line 138
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$listPrivileged$0(Ljava/io/File;Ljava/io/File;)I
    .registers 2

    .line 341
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private listPrivileged(Ljava/lang/String;Z)Ljava/util/Enumeration;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "filter",
            "includeHidden"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 318
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_69

    if-nez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_12

    .line 325
    :cond_c
    new-instance v0, Lorg/microemu/cldc/file/FileSystemFileConnection$1;

    invoke-direct {v0, p0, p1}, Lorg/microemu/cldc/file/FileSystemFileConnection$1;-><init>(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/lang/String;)V

    move-object p1, v0

    .line 336
    :goto_12
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    .line 337
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    if-nez p1, :cond_24

    .line 339
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p1

    return-object p1

    .line 341
    :cond_24
    new-instance v1, Lorg/microemu/cldc/file/FileSystemFileConnection$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/microemu/cldc/file/FileSystemFileConnection$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 343
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2f
    if-ge v2, v1, :cond_64

    aget-object v4, p1, v2

    if-nez p2, :cond_3c

    .line 344
    invoke-virtual {v4}, Ljava/io/File;->isHidden()Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_61

    .line 347
    :cond_3c
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 348
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_5e

    add-int/lit8 v4, v3, 0x1

    .line 349
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    move v3, v4

    goto :goto_61

    .line 351
    :cond_5e
    invoke-virtual {v0, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    .line 354
    :cond_64
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p1

    return-object p1

    .line 319
    :cond_69
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Not a directory "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static listRoots()Ljava/util/Enumeration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 142
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 143
    sget-object v1, Lorg/microemu/cldc/file/FileSystemFileConnection;->FC_ROOTS:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 144
    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method private throwClosed()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/io/file/ConnectionClosedException;
        }
    .end annotation

    .line 547
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    if-nez v0, :cond_13

    .line 548
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->locationClosedFrom:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 551
    :cond_b
    new-instance v0, Ljavax/microedition/io/file/ConnectionClosedException;

    const-string v1, "Connection already closed"

    invoke-direct {v0, v1}, Ljavax/microedition/io/file/ConnectionClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void
.end method

.method private throwOpenDirectory()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 364
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to open Stream on directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public availableSize()J
    .registers 3

    .line 150
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 151
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getFsRoot()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    return-wide v0
.end method

.method public canRead()Z
    .registers 2

    .line 162
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 163
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0
.end method

.method public canWrite()Z
    .registers 2

    .line 168
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 169
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 539
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    if-eqz v0, :cond_11

    .line 540
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->locationClosedFrom:Ljava/lang/Throwable;

    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    const/4 v0, 0x0

    .line 542
    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    :cond_11
    return-void
.end method

.method public create()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 175
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 178
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_38

    .line 181
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    .line 182
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t create file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_38
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File already exists  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :cond_52
    new-instance v0, Ljava/io/IOException;

    const-string v1, "This method can\'t create directories"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public delete()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 189
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedInputStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 190
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 191
    iput-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedInputStream:Ljava/io/InputStream;

    .line 193
    :cond_d
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedOutputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_16

    .line 194
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 195
    iput-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedOutputStream:Ljava/io/OutputStream;

    .line 197
    :cond_16
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    .line 198
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to delete "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public directorySize(Z)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "includeSubDirs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 205
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 208
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-static {v0, p1}, Lorg/microemu/cldc/file/FileSystemFileConnection;->directorySize(Ljava/io/File;Z)J

    move-result-wide v0

    return-wide v0

    .line 206
    :cond_12
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a directory "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public exists()Z
    .registers 2

    .line 231
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 232
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public fileSize()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 237
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 238
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 239
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 238
    :cond_12
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 244
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->root:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getURI()Landroid/net/Uri;
    .registers 4

    .line 269
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".provider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    .line 270
    invoke-static {v0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .registers 6

    .line 260
    :try_start_0
    new-instance v0, Ljava/net/URI;

    const-string v1, "file"

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->host:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_25} :catch_26

    return-object v0

    :catch_26
    move-exception v0

    .line 263
    sget-object v1, Lorg/microemu/cldc/file/FileSystemFileConnection;->TAG:Ljava/lang/String;

    const-string v2, "getURL: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDirectory()Z
    .registers 2

    .line 276
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 277
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public isHidden()Z
    .registers 2

    .line 282
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 283
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isHidden()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .registers 2

    .line 359
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public lastModified()J
    .registers 3

    .line 288
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 289
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public list()Ljava/util/Enumeration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 308
    invoke-virtual {p0, v0, v1}, Lorg/microemu/cldc/file/FileSystemFileConnection;->list(Ljava/lang/String;Z)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public list(Ljava/lang/String;Z)Ljava/util/Enumeration;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "filter",
            "includeHidden"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 314
    invoke-direct {p0, p1, p2}, Lorg/microemu/cldc/file/FileSystemFileConnection;->listPrivileged(Ljava/lang/String;Z)Ljava/util/Enumeration;

    move-result-object p1

    return-object p1
.end method

.method public mkdir()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 295
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4d

    .line 298
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 301
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    :cond_32
    return-void

    .line 299
    :cond_33
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t create directory "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 296
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File exists"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 390
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public openDataOutputStream()Ljava/io/DataOutputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 417
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 370
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 371
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwOpenDirectory()V

    .line 373
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedInputStream:Ljava/io/InputStream;

    if-nez v0, :cond_14

    .line 378
    new-instance v0, Lorg/microemu/cldc/file/FileSystemFileConnection$2;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-direct {v0, p0, v1}, Lorg/microemu/cldc/file/FileSystemFileConnection$2;-><init>(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/File;)V

    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedInputStream:Ljava/io/InputStream;

    return-object v0

    .line 374
    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "InputStream already opened"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 395
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 396
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwOpenDirectory()V

    .line 400
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedOutputStream:Ljava/io/OutputStream;

    if-nez v0, :cond_15

    .line 405
    new-instance v0, Lorg/microemu/cldc/file/FileSystemFileConnection$3;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lorg/microemu/cldc/file/FileSystemFileConnection$3;-><init>(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/File;Z)V

    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedOutputStream:Ljava/io/OutputStream;

    return-object v0

    .line 401
    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "OutputStream already opened"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openOutputStream(J)Ljava/io/OutputStream;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteOffset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 422
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 423
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwOpenDirectory()V

    .line 427
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->openedOutputStream:Ljava/io/OutputStream;

    if-nez v0, :cond_20

    .line 432
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 433
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 434
    new-instance p1, Lorg/microemu/cldc/file/FileSystemFileConnection$4;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lorg/microemu/cldc/file/FileSystemFileConnection$4;-><init>(Lorg/microemu/cldc/file/FileSystemFileConnection;Ljava/io/FileDescriptor;)V

    return-object p1

    .line 428
    :cond_20
    new-instance p1, Ljava/io/IOException;

    const-string p2, "OutputStream already opened"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rename(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "newName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 445
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    const/16 v0, 0x2f

    .line 446
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4a

    .line 449
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 450
    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 454
    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    .line 455
    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    return-void

    .line 451
    :cond_24
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to rename "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 447
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Name contains path specification "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setFileConnection(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fileName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 460
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_96

    .line 470
    const-string v0, ".."

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x2f

    if-eqz v0, :cond_5a

    .line 471
    iget-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_52

    .line 472
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    .line 475
    :cond_2f
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    if-ne v0, v1, :cond_42

    .line 478
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    const-string v1, ""

    goto :goto_7d

    .line 480
    :cond_42
    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 481
    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7d

    .line 473
    :cond_52
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Cannot set FileConnection to \'..\' from a file system root"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 484
    :cond_5a
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v1, :cond_90

    .line 487
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    .line 491
    :goto_7d
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 494
    iput-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    .line 495
    iput-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->path:Ljava/lang/String;

    .line 496
    iput-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->name:Ljava/lang/String;

    return-void

    .line 492
    :cond_8a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 485
    :cond_90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 465
    :cond_96
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Current FileConnection is not a directory"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHidden(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hidden"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 501
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    return-void
.end method

.method public setReadable(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "readable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 506
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 507
    iget-object v0, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->setReadable(Z)Z

    return-void
.end method

.method public setWritable(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "writable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 512
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    if-eqz p1, :cond_c

    .line 514
    iget-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/File;->setWritable(Z)Z

    return-void

    .line 516
    :cond_c
    iget-object p1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->setReadOnly()Z

    return-void
.end method

.method public totalSize()J
    .registers 3

    .line 156
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 157
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->getFsRoot()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    return-wide v0
.end method

.method public truncate(J)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "byteOffset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 522
    invoke-direct {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->throwClosed()V

    .line 523
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lorg/microemu/cldc/file/FileSystemFileConnection;->file:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524
    :try_start_c
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_13

    .line 525
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_13
    move-exception p1

    .line 523
    :try_start_14
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw p1
.end method

.method public usedSize()J
    .registers 3

    .line 531
    :try_start_0
    invoke-virtual {p0}, Lorg/microemu/cldc/file/FileSystemFileConnection;->fileSize()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-wide v0

    :catch_5
    const-wide/16 v0, -0x1

    return-wide v0
.end method
