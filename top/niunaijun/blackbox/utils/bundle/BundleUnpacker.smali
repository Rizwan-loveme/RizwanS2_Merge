.class public final Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;,
        Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x10000

.field private static final EXT_APKM:Ljava/lang/String; = ".apkm"

.field private static final EXT_APKS:Ljava/lang/String; = ".apks"

.field private static final EXT_XAPK:Ljava/lang/String; = ".xapk"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static baseName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_12

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_12
    return-object p0
.end method

.method private static biggest(Ljava/util/List;)Ljava/io/File;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_25
    return-object v0
.end method

.method public static deleteRecursively(Ljava/io/File;)V
    .registers 5

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1e

    .line 4
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 6
    array-length v1, v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1b

    aget-object v3, v0, v2

    .line 7
    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->deleteRecursively(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 10
    :cond_1b
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1e
    :goto_1e
    return-void
.end method

.method private static extract(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;)Ljava/io/File;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7f

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_53

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_53

    .line 9
    :cond_3f
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "cannot create folder "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_53
    :goto_53
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    .line 13
    :try_start_57
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5c
    .catchall {:try_start_57 .. :try_end_5c} :catchall_7a

    const/high16 p2, 0x10000

    .line 15
    :try_start_5e
    new-array p2, p2, [B

    .line 17
    :goto_60
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_6e

    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 19
    invoke-virtual {p3, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->add(I)V
    :try_end_6d
    .catchall {:try_start_5e .. :try_end_6d} :catchall_75

    goto :goto_60

    .line 22
    :cond_6e
    :try_start_6e
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_7a

    .line 25
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_75
    move-exception p2

    .line 26
    :try_start_76
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 27
    throw p2
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception p1

    .line 29
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 30
    throw p1

    .line 31
    :cond_7f
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unsafe file name in bundle: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static fromExtension(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;
    .registers 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string v0, ".xapk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->XAPK:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    return-object p0

    .line 5
    :cond_11
    const-string v0, ".apkm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 6
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKM:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    return-object p0

    .line 8
    :cond_1c
    const-string v0, ".apks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    .line 9
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    return-object p0

    .line 11
    :cond_27
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    return-object p0
.end method

.method public static isBundleFile(Ljava/io/File;)Z
    .registers 1

    if-eqz p0, :cond_e

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->isBundleFileName(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static isBundleFileName(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string v1, ".apks"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, ".xapk"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, ".apkm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method private static looksLikeSplit(Ljava/lang/String;)Z
    .registers 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string v0, "split_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "split-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "config."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 3
    const-string v1, "base-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method

.method private static normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static obbPackage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "android/obb/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_22

    add-int/lit8 v0, v0, 0xc

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_22

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    return-object p1
.end method

.method private static parseLong(Ljava/lang/String;J)J
    .registers 3

    if-nez p0, :cond_3

    goto :goto_c

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_b} :catch_c

    return-wide p0

    :catch_c
    :goto_c
    return-wide p1
.end method

.method public static pickBase(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    const-string v3, "base"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    .line 7
    :cond_29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 9
    const-string v2, "base.apk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    const-string v2, "base-master.apk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_53
    return-object v0

    :cond_54
    if-eqz p1, :cond_8e

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".apk"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_71
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    return-object v0

    .line 21
    :cond_8e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_97
    :goto_97
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->looksLikeSplit(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_97

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_97

    .line 27
    :cond_b1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_c0

    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0

    .line 30
    :cond_c0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c7

    goto :goto_c8

    :cond_c7
    move-object p0, p1

    :goto_c8
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->biggest(Ljava/util/List;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static pickStandalone(Ljava/util/List;[Ljava/lang/String;)Ljava/util/zip/ZipEntry;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/zip/ZipEntry;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/zip/ZipEntry;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$2;

    invoke-direct {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$2;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_4f

    .line 9
    array-length v1, p1

    move v2, p0

    :goto_12
    if-ge v2, v1, :cond_4f

    aget-object v3, p1, v2

    .line 10
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2d

    const/16 v5, 0x5f

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, p0

    :cond_29
    if-ge v7, v6, :cond_4c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/zip/ZipEntry;

    .line 12
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->baseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_29

    return-object v8

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 19
    :cond_4f
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/zip/ZipEntry;

    return-object p0
.end method

.method private static readEntry(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    .line 3
    :try_start_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 4
    new-array v1, v1, [B

    .line 6
    :goto_d
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_3b

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/high16 v3, 0x400000

    if-gt v2, v3, :cond_20

    goto :goto_d

    .line 9
    :cond_20
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "description file is too big: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_3b
    const-string p1, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_41
    .catchall {:try_start_4 .. :try_end_41} :catchall_45

    .line 14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_45
    move-exception p1

    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 16
    throw p1
.end method

.method private static readInfoJson(Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;)Z
    .registers 11

    .line 1
    const-string v0, "pname"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_c} :catch_70

    const-string v3, "versioncode"

    if-nez p0, :cond_20

    :try_start_10
    const-string p0, "apk_title"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_20

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_20

    :cond_1f
    return v1

    .line 6
    :cond_20
    :goto_20
    iget-object p0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez p0, :cond_2b

    .line 7
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->packageName:Ljava/lang/String;

    .line 9
    :cond_2b
    iget-object p0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->versionName:Ljava/lang/String;

    if-nez p0, :cond_37

    .line 10
    const-string p0, "release_version"

    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->versionName:Ljava/lang/String;

    .line 12
    :cond_37
    iget-wide v5, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->versionCode:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-gez p0, :cond_4b

    .line 13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v5, -0x1

    invoke-static {p0, v5, v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->parseLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->versionCode:J

    .line 15
    :cond_4b
    const-string p0, "arches"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_6e

    move v0, v1

    .line 17
    :goto_54
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_6e

    .line 18
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    .line 20
    iget-object v3, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->declaredAbis:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_6b} :catch_70

    :cond_6b
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_6e
    const/4 p0, 0x1

    return p0

    :catch_70
    return v1
.end method

.method private static readManifestJson(Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;Ljava/util/Map;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "package_name"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_c} :catch_73

    const-string v3, "split_apks"

    if-nez p0, :cond_20

    :try_start_10
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_20

    const-string p0, "expansions"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_20

    :cond_1f
    return v1

    :cond_20
    :goto_20
    const/4 p0, 0x0

    .line 6
    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->packageName:Ljava/lang/String;

    .line 7
    const-string v0, "version_name"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->versionName:Ljava/lang/String;

    .line 8
    const-string v0, "version_code"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-static {v0, v4, v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->parseLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->versionCode:J

    .line 9
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_71

    move v0, v1

    .line 11
    :goto_44
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_71

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_51

    goto :goto_6e

    .line 16
    :cond_51
    const-string v3, "file"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    const-string v4, "id"

    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_6e

    if-eqz v2, :cond_6e

    .line 19
    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->baseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_6e} :catch_73

    :cond_6e
    :goto_6e
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_71
    const/4 p0, 0x1

    return p0

    :catch_73
    return v1
.end method

.method public static unpack(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->unpack(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;

    move-result-object p0

    return-object p0
.end method

.method public static unpack(Ljava/io/File;Ljava/io/File;[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;
    .registers 4

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->unpack(Ljava/io/File;Ljava/io/File;[Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;

    move-result-object p0

    return-object p0
.end method

.method public static unpack(Ljava/io/File;Ljava/io/File;[Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 6
    const-string v3, "This file is not a valid bundle (it is not a readable zip file): "

    const-string v0, "Cannot create temp folder: "

    if-eqz v1, :cond_2ff

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2ff

    .line 13
    :try_start_10
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/util/zip/ZipException; {:try_start_10 .. :try_end_15} :catch_2ba
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_10 .. :try_end_15} :catch_2b8
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_15} :catch_2b6
    .catchall {:try_start_10 .. :try_end_15} :catchall_2b3

    .line 18
    :try_start_15
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_34

    .line 19
    :cond_22
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_34
    :goto_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 31
    :cond_46
    :goto_46
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_b0

    .line 32
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/zip/ZipEntry;

    .line 33
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_59

    goto :goto_46

    .line 36
    :cond_59
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 37
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    .line 38
    const-string v15, "__macosx/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_70

    goto :goto_46

    .line 41
    :cond_70
    const-string v15, "manifest.json"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7a

    move-object v8, v12

    goto :goto_46

    .line 43
    :cond_7a
    const-string v15, "info.json"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_84

    move-object v10, v12

    goto :goto_46

    .line 45
    :cond_84
    const-string v15, "toc.pb"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8e

    const/4 v11, 0x1

    goto :goto_46

    .line 47
    :cond_8e
    const-string v15, "androidmanifest.xml"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_98

    const/4 v9, 0x1

    goto :goto_46

    .line 49
    :cond_98
    const-string v13, ".apk"

    invoke-virtual {v14, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a4

    .line 50
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    .line 51
    :cond_a4
    const-string v13, ".obb"

    invoke-virtual {v14, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_46

    .line 52
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    .line 56
    :cond_b0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ee

    if-eqz v9, :cond_d3

    .line 58
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "This is a normal APK, not a split bundle: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_d3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No APK files were found inside the bundle: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_ee
    new-instance v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;

    invoke-direct {v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;-><init>()V

    .line 64
    iput-object v2, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->tempDir:Ljava/io/File;

    .line 66
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v8, :cond_105

    .line 70
    invoke-static {v5, v8}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->readEntry(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v9}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->readManifestJson(Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;Ljava/util/Map;)Z

    move-result v8

    goto :goto_106

    :cond_105
    const/4 v8, 0x0

    :goto_106
    if-eqz v10, :cond_111

    .line 73
    invoke-static {v5, v10}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->readEntry(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->readInfoJson(Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;)Z

    move-result v10

    goto :goto_112

    :cond_111
    const/4 v10, 0x0

    .line 77
    :goto_112
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_127
    if-ge v13, v4, :cond_16f

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 84
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v8

    invoke-static/range {v16 .. v16}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v19, v10

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 85
    const-string v10, "splits/"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_153

    .line 86
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_168

    .line 87
    :cond_153
    const-string v10, "standalones/"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15f

    .line 88
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_168

    .line 89
    :cond_15f
    const-string v10, "universal.apk"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_168

    move-object v7, v4

    :cond_168
    :goto_168
    move/from16 v4, v17

    move/from16 v8, v18

    move/from16 v10, v19

    goto :goto_127

    :cond_16f
    move/from16 v18, v8

    move/from16 v19, v10

    .line 94
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_181

    .line 95
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    .line 96
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c2

    :cond_181
    if-eqz v7, :cond_18b

    .line 98
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    .line 99
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19e

    .line 101
    :cond_18b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a0

    .line 102
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    move-object/from16 v0, p2

    .line 103
    invoke-static {v15, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->pickStandalone(Ljava/util/List;[Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19e
    const/4 v0, 0x1

    goto :goto_1c3

    .line 106
    :cond_1a0
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v18, :cond_1aa

    .line 108
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->XAPK:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    goto :goto_1c2

    :cond_1aa
    if-eqz v19, :cond_1b1

    .line 110
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKM:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    goto :goto_1c2

    :cond_1b1
    if-eqz v11, :cond_1b8

    .line 112
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;->APKS:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    goto :goto_1c2

    .line 114
    :cond_1b8
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->fromExtension(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    move-result-object v0

    iput-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    :goto_1c2
    const/4 v0, 0x0

    .line 119
    :goto_1c3
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;-><init>(Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)V

    .line 120
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1cf
    const-wide/16 v10, 0x0

    if-ge v7, v4, :cond_1ed

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/zip/ZipEntry;

    .line 121
    iget-wide v13, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->total:J

    move/from16 p0, v7

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v13, v7

    iput-wide v13, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->total:J

    move/from16 v7, p0

    goto :goto_1cf

    .line 123
    :cond_1ed
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1f2
    if-ge v7, v4, :cond_20e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/zip/ZipEntry;

    .line 124
    iget-wide v13, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->total:J

    move/from16 p0, v7

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v13, v7

    iput-wide v13, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->total:J

    move/from16 v7, p0

    goto :goto_1f2

    .line 126
    :cond_20e
    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->finish()V

    .line 127
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_21b
    if-ge v8, v7, :cond_22d

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/util/zip/ZipEntry;

    .line 129
    invoke-static {v5, v10, v2, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->extract(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21b

    :cond_22d
    if-nez v0, :cond_240

    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_237

    goto :goto_240

    .line 136
    :cond_237
    iget-object v0, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v0, v9}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->pickBase(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    move-result-object v0

    move-object v7, v0

    const/4 v0, 0x0

    goto :goto_247

    :cond_240
    :goto_240
    const/4 v0, 0x0

    .line 137
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    .line 141
    :goto_247
    iput-object v7, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->baseApk:Ljava/io/File;

    .line 142
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v0

    :cond_253
    :goto_253
    if-ge v10, v9, :cond_267

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/io/File;

    .line 144
    invoke-virtual {v11, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_253

    .line 145
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_253

    .line 148
    :cond_267
    new-instance v4, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$1;

    invoke-direct {v4}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$1;-><init>()V

    invoke-static {v8, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    iget-object v4, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->splitApks:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v0

    :goto_279
    if-ge v7, v4, :cond_2a4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 157
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 158
    invoke-static {v5, v0, v2, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->extract(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;)Ljava/io/File;

    move-result-object v0

    .line 159
    iget-object v9, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->obbFiles:Ljava/util/List;

    new-instance v10, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;

    iget-object v11, v6, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->packageName:Ljava/lang/String;

    invoke-static {v8, v11}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->obbPackage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v0, v8, v11}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_279

    .line 162
    :cond_2a4
    invoke-virtual {v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Counter;->finish()V
    :try_end_2a7
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_15 .. :try_end_2a7} :catch_2b0
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2a7} :catch_2ad
    .catchall {:try_start_15 .. :try_end_2a7} :catchall_2ab

    .line 172
    :try_start_2a7
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2aa
    .catch Ljava/io/IOException; {:try_start_2a7 .. :try_end_2aa} :catch_2aa

    :catch_2aa
    return-object v6

    :catchall_2ab
    move-exception v0

    goto :goto_2f6

    :catch_2ad
    move-exception v0

    move-object v4, v5

    goto :goto_2d2

    :catch_2b0
    move-exception v0

    move-object v4, v5

    goto :goto_2f3

    :catchall_2b3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_2f5

    :catch_2b6
    move-exception v0

    goto :goto_2d1

    :catch_2b8
    move-exception v0

    goto :goto_2f2

    :catch_2ba
    move-exception v0

    .line 173
    :try_start_2bb
    new-instance v4, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_2d1
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_2bb .. :try_end_2d1} :catch_2b8
    .catch Ljava/io/IOException; {:try_start_2bb .. :try_end_2d1} :catch_2b6
    .catchall {:try_start_2bb .. :try_end_2d1} :catchall_2b3

    :goto_2d1
    const/4 v4, 0x0

    .line 323
    :goto_2d2
    :try_start_2d2
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not unpack the bundle ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2f2
    const/4 v4, 0x0

    .line 324
    :goto_2f3
    throw v0
    :try_end_2f4
    .catchall {:try_start_2d2 .. :try_end_2f4} :catchall_2f4

    :catchall_2f4
    move-exception v0

    :goto_2f5
    move-object v5, v4

    :goto_2f6
    if-eqz v5, :cond_2fb

    .line 330
    :try_start_2f8
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2fb
    .catch Ljava/io/IOException; {:try_start_2f8 .. :try_end_2fb} :catch_2fb

    .line 335
    :catch_2fb
    :cond_2fb
    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->deleteRecursively(Ljava/io/File;)V

    .line 337
    throw v0

    .line 338
    :cond_2ff
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bundle file not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static unpack(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;
    .registers 9

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bundle_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->unpack(Ljava/io/File;Ljava/io/File;[Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;

    move-result-object p0

    return-object p0
.end method
