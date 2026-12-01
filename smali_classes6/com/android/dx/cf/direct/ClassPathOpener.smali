.class public Lcom/android/dx/cf/direct/ClassPathOpener;
.super Ljava/lang/Object;
.source "ClassPathOpener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;,
        Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;
    }
.end annotation


# static fields
.field public static final acceptAll:Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;


# instance fields
.field private final consumer:Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;

.field private filter:Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;

.field private final pathname:Ljava/lang/String;

.field private final sort:Z


# direct methods
.method static bridge synthetic -$$Nest$smcompareClassNames(Ljava/lang/String;Ljava/lang/String;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/android/dx/cf/direct/ClassPathOpener;->compareClassNames(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 98
    new-instance v0, Lcom/android/dx/cf/direct/ClassPathOpener$1;

    invoke-direct {v0}, Lcom/android/dx/cf/direct/ClassPathOpener$1;-><init>()V

    sput-object v0, Lcom/android/dx/cf/direct/ClassPathOpener;->acceptAll:Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;)V
    .registers 5

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->pathname:Ljava/lang/String;

    .line 118
    iput-boolean p2, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->sort:Z

    .line 119
    iput-object p4, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->consumer:Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;

    .line 120
    iput-object p3, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->filter:Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;

    return-void
.end method

.method private static compareClassNames(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    if-nez p0, :cond_8

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0

    :cond_8
    if-nez p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/16 v0, 0x24

    const/16 v1, 0x30

    .line 184
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 191
    const-string v0, "package-info"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 192
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private processArchive(Ljava/io/File;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    new-instance v0, Lru/woesss/util/zip/ZipFile;

    invoke-direct {v0, p1}, Lru/woesss/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 242
    :try_start_5
    invoke-virtual {v0}, Lru/woesss/util/zip/ZipFile;->getFileHeaders()Ljava/util/List;

    move-result-object v1

    .line 244
    iget-boolean v2, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->sort:Z

    if-eqz v2, :cond_15

    .line 245
    new-instance v2, Lcom/android/dx/cf/direct/ClassPathOpener$3;

    invoke-direct {v2, p0}, Lcom/android/dx/cf/direct/ClassPathOpener$3;-><init>(Lcom/android/dx/cf/direct/ClassPathOpener;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    :cond_15
    iget-object v2, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->consumer:Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;

    invoke-interface {v2, p1}, Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;->onProcessArchiveStart(Ljava/io/File;)V

    .line 255
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const v2, 0x9c40

    invoke-direct {p1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v2, 0x4e20

    .line 256
    new-array v2, v2, [B

    .line 259
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_2c
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/lingala/zip4j/model/FileHeader;

    .line 260
    invoke-virtual {v5}, Lnet/lingala/zip4j/model/FileHeader;->isDirectory()Z

    move-result v6

    .line 262
    invoke-virtual {v5}, Lnet/lingala/zip4j/model/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v7

    .line 263
    iget-object v8, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->filter:Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;

    invoke-interface {v8, v7}, Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;->accept(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    if-nez v6, :cond_64

    .line 266
    invoke-virtual {v0, v5}, Lru/woesss/util/zip/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object v6

    .line 268
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 270
    :goto_51
    invoke-virtual {v6, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_5c

    .line 271
    invoke-virtual {p1, v2, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_51

    .line 274
    :cond_5c
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 275
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    goto :goto_66

    .line 277
    :cond_64
    new-array v6, v3, [B

    .line 280
    :goto_66
    iget-object v8, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->consumer:Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;

    invoke-virtual {v5}, Lnet/lingala/zip4j/model/FileHeader;->getLastModifiedTimeEpoch()J

    move-result-wide v9

    invoke-interface {v8, v7, v9, v10, v6}, Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;->processFileBytes(Ljava/lang/String;J[B)Z

    move-result v5
    :try_end_70
    .catchall {:try_start_5 .. :try_end_70} :catchall_76

    or-int/2addr v4, v5

    goto :goto_2c

    .line 284
    :cond_72
    invoke-virtual {v0}, Lru/woesss/util/zip/ZipFile;->close()V

    return v4

    :catchall_76
    move-exception p1

    .line 240
    :try_start_77
    invoke-virtual {v0}, Lru/woesss/util/zip/ZipFile;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7f

    :catchall_7b
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7f
    throw p1
.end method

.method private processDirectory(Ljava/io/File;Z)Z
    .registers 7

    if-eqz p2, :cond_a

    .line 207
    new-instance p2, Ljava/io/File;

    const-string v0, "."

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p1, p2

    .line 210
    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 211
    array-length p2, p1

    .line 214
    iget-boolean v0, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->sort:Z

    if-eqz v0, :cond_1b

    .line 215
    new-instance v0, Lcom/android/dx/cf/direct/ClassPathOpener$2;

    invoke-direct {v0, p0}, Lcom/android/dx/cf/direct/ClassPathOpener$2;-><init>(Lcom/android/dx/cf/direct/ClassPathOpener;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1b
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_1e
    if-ge v1, p2, :cond_2a

    .line 224
    aget-object v3, p1, v1

    invoke-direct {p0, v3, v0}, Lcom/android/dx/cf/direct/ClassPathOpener;->processOne(Ljava/io/File;Z)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2a
    return v2
.end method

.method private processOne(Ljava/io/File;Z)Z
    .registers 8

    const/4 v0, 0x0

    .line 145
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 146
    invoke-direct {p0, p1, p2}, Lcom/android/dx/cf/direct/ClassPathOpener;->processDirectory(Ljava/io/File;Z)Z

    move-result p1

    return p1

    .line 149
    :cond_c
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 150
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 152
    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, ".jar"

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    const-string v2, ".apk"

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_49

    .line 157
    :cond_31
    iget-object v1, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->filter:Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;

    invoke-interface {v1, p2}, Lcom/android/dx/cf/direct/ClassPathOpener$FileNameFilter;->accept(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 158
    invoke-static {p1}, Lcom/android/dex/util/FileUtils;->readFile(Ljava/io/File;)[B

    move-result-object v1

    .line 159
    iget-object v2, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->consumer:Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-interface {v2, p2, v3, v4, v1}, Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;->processFileBytes(Ljava/lang/String;J[B)Z

    move-result p1

    return p1

    :cond_48
    return v0

    .line 155
    :cond_49
    :goto_49
    invoke-direct {p0, p1}, Lcom/android/dx/cf/direct/ClassPathOpener;->processArchive(Ljava/io/File;)Z

    move-result p1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4d} :catch_4e

    return p1

    :catch_4e
    move-exception p1

    .line 164
    iget-object p2, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->consumer:Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;

    invoke-interface {p2, p1}, Lcom/android/dx/cf/direct/ClassPathOpener$Consumer;->onException(Ljava/lang/Exception;)V

    return v0
.end method


# virtual methods
.method public process()Z
    .registers 3

    .line 130
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/android/dx/cf/direct/ClassPathOpener;->pathname:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 132
    invoke-direct {p0, v0, v1}, Lcom/android/dx/cf/direct/ClassPathOpener;->processOne(Ljava/io/File;Z)Z

    move-result v0

    return v0
.end method
