.class public final Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static allMappable(Ljava/util/List;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    .line 2
    iget-boolean v0, v0, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->mappable:Z

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public static canonical(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_25

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    return-object v0
.end method

.method public static chooseAbi(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->canonical(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 2
    const-string v0, "armeabi-v7a"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "armeabi"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-object v0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static clearLibDir(Ljava/io/File;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_19

    .line 5
    :cond_7
    array-length v0, p0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_19

    aget-object v2, p0, v1

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    :goto_19
    return-void
.end method

.method private static extract(Ljava/io/File;Ljava/util/List;Ljava/io/File;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;",
            ">;",
            "Ljava/io/File;",
            ")I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    const/high16 v1, 0x10000

    .line 3
    :try_start_7
    new-array v1, v1, [B

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_114

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    .line 5
    iget-object v5, v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->entryName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_ef

    .line 9
    new-instance v6, Ljava/io/File;

    iget-object v7, v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->fileName:Ljava/lang/String;

    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d6

    .line 14
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->fileName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_65
    .catchall {:try_start_7 .. :try_end_65} :catchall_118

    .line 17
    :try_start_65
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6a
    .catchall {:try_start_65 .. :try_end_6a} :catchall_d1

    .line 20
    :goto_6a
    :try_start_6a
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_74

    .line 21
    invoke-virtual {v5, v1, v2, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_73
    .catchall {:try_start_6a .. :try_end_73} :catchall_cc

    goto :goto_6a

    .line 24
    :cond_74
    :try_start_74
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_d1

    .line 27
    :try_start_77
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 29
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_87

    goto :goto_a1

    .line 31
    :cond_87
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 32
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot replace "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_a1
    :goto_a1
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_b2

    const/4 v4, 0x1

    .line 40
    invoke-virtual {v6, v4, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 42
    invoke-virtual {v6, v2, v2}, Ljava/io/File;->setWritable(ZZ)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    .line 43
    :cond_b2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 44
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot write "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_cc
    .catchall {:try_start_77 .. :try_end_cc} :catchall_118

    :catchall_cc
    move-exception p0

    .line 45
    :try_start_cd
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 46
    throw p0
    :try_end_d1
    .catchall {:try_start_cd .. :try_end_d1} :catchall_d1

    :catchall_d1
    move-exception p0

    .line 48
    :try_start_d2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 49
    throw p0

    .line 50
    :cond_d6
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bad library name: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->entryName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 51
    :cond_ef
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "library vanished from "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->entryName:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_114
    .catchall {:try_start_d2 .. :try_end_114} :catchall_118

    .line 90
    :cond_114
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    return v3

    :catchall_118
    move-exception p0

    .line 91
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 92
    throw p0
.end method

.method public static install(Ljava/util/List;Ljava/util/List;Ljava/io/File;Z)Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Z)",
            "Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 4
    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->scan(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    .line 7
    iget-object v4, v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->abi:Ljava/lang/String;

    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 10
    :cond_3b
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_51

    .line 11
    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->clearLibDir(Ljava/io/File;)V

    .line 12
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-direct {p0, p2, v3, p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object p0

    .line 15
    :cond_51
    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->chooseAbi(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e3

    .line 20
    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->clearLibDir(Ljava/io/File;)V

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_7b

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_67

    goto :goto_7b

    .line 22
    :cond_67
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "cannot create folder "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_7b
    :goto_7b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    .line 27
    :goto_81
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_dd

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_96
    :goto_96
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    .line 30
    iget-object v7, v6, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->abi:Ljava/lang/String;

    invoke-static {v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_96

    .line 31
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    .line 34
    :cond_b2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b9

    goto :goto_da

    :cond_b9
    if-nez p3, :cond_cf

    .line 37
    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->allMappable(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_cf

    .line 38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_da

    .line 41
    :cond_cf
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5, v4, p2}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->extract(Ljava/io/File;Ljava/util/List;Ljava/io/File;)I

    move-result v4

    add-int/2addr v1, v4

    :goto_da
    add-int/lit8 v3, v3, 0x1

    goto :goto_81

    .line 43
    :cond_dd
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;

    invoke-direct {p0, v2, v1, p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object p0

    .line 44
    :cond_e3
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->wrongArchitectureMessage(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
