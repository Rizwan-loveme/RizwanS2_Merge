.class public final Ltop/niunaijun/blackbox/utils/bundle/FileKind;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sniff(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    .registers 6

    if-eqz p0, :cond_7a

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_7a

    :cond_a
    const/4 v0, 0x0

    .line 6
    :try_start_b
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_6b
    .catchall {:try_start_b .. :try_end_10} :catchall_69

    .line 8
    :try_start_10
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    const/4 v0, 0x0

    .line 9
    :cond_15
    :goto_15
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 10
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 11
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_15

    .line 14
    :cond_28
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5c

    const/16 v4, 0x2f

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    .line 15
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 16
    const-string v3, "androidmanifest.xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 17
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_44} :catch_67
    .catchall {:try_start_10 .. :try_end_44} :catchall_65

    .line 29
    :try_start_44
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_47

    :catch_47
    return-object p0

    .line 30
    :cond_48
    :try_start_48
    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "__macosx/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v0, 0x1

    goto :goto_15

    :cond_5a
    if-eqz v0, :cond_5f

    .line 34
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->BUNDLE:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    goto :goto_61

    .line 35
    :cond_5f
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->ZIP_WITHOUT_APK:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_61} :catch_67
    .catchall {:try_start_48 .. :try_end_61} :catchall_65

    .line 41
    :goto_61
    :try_start_61
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_64

    :catch_64
    return-object p0

    :catchall_65
    move-exception p0

    goto :goto_74

    :catch_67
    move-object v0, v1

    goto :goto_6b

    :catchall_69
    move-exception p0

    goto :goto_73

    .line 42
    :catch_6b
    :goto_6b
    :try_start_6b
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->NOT_ZIP:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_69

    if-eqz v0, :cond_72

    .line 46
    :try_start_6f
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_72

    :catch_72
    :cond_72
    return-object p0

    :goto_73
    move-object v1, v0

    :goto_74
    if-eqz v1, :cond_79

    .line 47
    :try_start_76
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_79

    .line 51
    :catch_79
    :cond_79
    throw p0

    .line 52
    :cond_7a
    :goto_7a
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;->NOT_ZIP:Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    return-object p0
.end method
