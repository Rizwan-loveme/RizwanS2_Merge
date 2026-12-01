.class public Ljavax/microedition/shell/AppClassLoader;
.super Ldalvik/system/DexClassLoader;
.source "AppClassLoader.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "javax.microedition.shell.AppClassLoader"

.field private static dataDir:Ljava/lang/String;

.field private static instance:Ljavax/microedition/shell/AppClassLoader;

.field private static oldResDir:Ljava/io/File;

.field private static zipFile:Lru/woesss/util/zip/ZipFile;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "paths",
            "tmpDir",
            "parent",
            "appDir"
        }
    .end annotation

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0, p3}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    if-eqz p4, :cond_29

    .line 50
    new-instance p1, Ljava/io/File;

    const-string p2, "/res"

    invoke-direct {p1, p4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p1, Ljavax/microedition/shell/AppClassLoader;->oldResDir:Ljava/io/File;

    .line 51
    sput-object p0, Ljavax/microedition/shell/AppClassLoader;->instance:Ljavax/microedition/shell/AppClassLoader;

    .line 52
    invoke-static {p4}, Ljavax/microedition/shell/AppClassLoader;->setDataDir(Ljava/io/File;)V

    .line 53
    new-instance p1, Ljava/io/File;

    const-string p2, "/res.jar"

    invoke-direct {p1, p4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_26

    new-instance v0, Lru/woesss/util/zip/ZipFile;

    invoke-direct {v0, p1}, Lru/woesss/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    :cond_26
    sput-object v0, Ljavax/microedition/shell/AppClassLoader;->zipFile:Lru/woesss/util/zip/ZipFile;

    return-void

    .line 49
    :cond_29
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "App path is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getDataDir()Ljava/lang/String;
    .registers 1

    .line 88
    sget-object v0, Ljavax/microedition/shell/AppClassLoader;->dataDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Ljavax/microedition/shell/AppClassLoader;
    .registers 1

    .line 164
    sget-object v0, Ljavax/microedition/shell/AppClassLoader;->instance:Ljavax/microedition/shell/AppClassLoader;

    return-object v0
.end method

.method public static getResourceAsBytes(Ljava/lang/String;)[B
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resName"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_43

    .line 92
    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_43

    :cond_c
    const/16 v1, 0x5c

    const/16 v2, 0x2f

    .line 97
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    .line 99
    const-string v3, "//+"

    const-string v4, "/"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_28

    const/4 v2, 0x1

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 104
    :cond_28
    invoke-static {v1}, Ljavax/microedition/shell/AppClassLoader;->getResourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_42

    .line 106
    sget-object v1, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t load res: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_42
    return-object v1

    .line 93
    :cond_43
    :goto_43
    sget-object p0, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    const-string v1, "Can\'t load res on empty path"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resClass",
            "resName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .line 62
    sget-object v0, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CUSTOM GET RES CALLED WITH PATH: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p1, :cond_87

    .line 63
    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_87

    :cond_1f
    const/16 v2, 0x5c

    const/16 v3, 0x2f

    .line 68
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    .line 70
    const-string v4, "//+"

    const-string v5, "/"

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_5e

    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v6

    if-eqz v6, :cond_5e

    .line 72
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v6, 0x2e

    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 76
    :cond_5e
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v3, :cond_69

    const/4 p0, 0x1

    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 79
    :cond_69
    invoke-static {v2}, Ljavax/microedition/shell/AppClassLoader;->getResourceBytes(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_81

    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t load res: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 84
    :cond_81
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1

    .line 64
    :cond_87
    :goto_87
    const-string p0, "Can\'t load res on empty path"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private static getResourceBytes(Ljava/lang/String;)[B
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 113
    const-string v0, "getResourceBytes: error close stream"

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    .line 114
    sget-object p0, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    const-string v0, "Can\'t load res on empty path"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 130
    :cond_13
    sget-object v1, Ljavax/microedition/shell/AppClassLoader;->zipFile:Lru/woesss/util/zip/ZipFile;

    if-nez v1, :cond_38

    .line 131
    new-instance v0, Ljava/io/File;

    sget-object v1, Ljavax/microedition/shell/AppClassLoader;->oldResDir:Ljava/io/File;

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    :try_start_1e
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->getBytes(Ljava/io/File;)[B

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    move-exception p0

    .line 135
    sget-object v1, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getResourceBytes: from file="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    .line 141
    :cond_38
    :try_start_38
    invoke-virtual {v1, p0}, Lru/woesss/util/zip/ZipFile;->getFileHeader(Ljava/lang/String;)Lnet/lingala/zip4j/model/FileHeader;

    move-result-object p0

    if-nez p0, :cond_3f

    return-object v2

    .line 145
    :cond_3f
    new-instance v1, Ljava/io/DataInputStream;

    sget-object v3, Ljavax/microedition/shell/AppClassLoader;->zipFile:Lru/woesss/util/zip/ZipFile;

    invoke-virtual {v3, p0}, Lru/woesss/util/zip/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4a} :catch_63
    .catchall {:try_start_38 .. :try_end_4a} :catchall_61

    .line 146
    :try_start_4a
    invoke-virtual {p0}, Lnet/lingala/zip4j/model/FileHeader;->getUncompressedSize()J

    move-result-wide v3

    long-to-int p0, v3

    new-array p0, p0, [B

    .line 147
    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_54} :catch_5f
    .catchall {:try_start_4a .. :try_end_54} :catchall_79

    .line 154
    :try_start_54
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_58

    return-object p0

    :catch_58
    move-exception v1

    .line 156
    sget-object v2, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :catch_5f
    move-exception p0

    goto :goto_65

    :catchall_61
    move-exception p0

    goto :goto_7b

    :catch_63
    move-exception p0

    move-object v1, v2

    .line 150
    :goto_65
    :try_start_65
    sget-object v3, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    const-string v4, "getResourceBytes: "

    invoke-static {v3, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_79

    if-eqz v1, :cond_78

    .line 154
    :try_start_6e
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_72

    goto :goto_78

    :catch_72
    move-exception p0

    .line 156
    sget-object v1, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_78
    :goto_78
    return-object v2

    :catchall_79
    move-exception p0

    move-object v2, v1

    :goto_7b
    if-eqz v2, :cond_87

    .line 154
    :try_start_7d
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_80} :catch_81

    goto :goto_87

    :catch_81
    move-exception v1

    .line 156
    sget-object v2, Ljavax/microedition/shell/AppClassLoader;->TAG:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    :cond_87
    :goto_87
    throw p0
.end method

.method public static setDataDir(Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appDir"
        }
    .end annotation

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/data/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ljavax/microedition/shell/AppClassLoader;->dataDir:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "resolve"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 170
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/AppClassLoader;->findLoadedClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 177
    :cond_7
    :try_start_7
    invoke-virtual {p0, p1}, Ljavax/microedition/shell/AppClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz p2, :cond_10

    .line 179
    invoke-virtual {p0, v0}, Ljavax/microedition/shell/AppClassLoader;->resolveClass(Ljava/lang/Class;)V
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_10} :catch_11

    :cond_10
    return-object v0

    .line 184
    :catch_11
    invoke-super {p0, p1, p2}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
