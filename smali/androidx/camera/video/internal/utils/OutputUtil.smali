.class public final Landroidx/camera/video/internal/utils/OutputUtil;
.super Ljava/lang/Object;
.source "OutputUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OutputUtil"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createParentFolder(Ljava/io/File;)Z
    .registers 2

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0

    :cond_13
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    return p0
.end method

.method public static getAbsolutePathFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v1, 0x0

    .line 45
    :try_start_1
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_5} :catch_2f
    .catchall {:try_start_1 .. :try_end_5} :catchall_2c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 46
    :try_start_a
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_2a
    .catchall {:try_start_a .. :try_end_e} :catchall_2c

    if-nez p0, :cond_16

    if-eqz p0, :cond_15

    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_15
    return-object v1

    .line 52
    :cond_16
    :try_start_16
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_21} :catch_27
    .catchall {:try_start_16 .. :try_end_21} :catchall_50

    if-eqz p0, :cond_26

    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_26
    return-object p1

    :catch_27
    move-exception v0

    move-object p1, v0

    goto :goto_33

    :catch_2a
    move-exception v0

    goto :goto_31

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_53

    :catch_2f
    move-exception v0

    move-object v3, p1

    :goto_31
    move-object p1, v0

    move-object p0, v1

    .line 56
    :goto_33
    :try_start_33
    const-string p2, "OutputUtil"

    const-string v0, "Failed in getting absolute path for Uri %s with Exception %s"

    .line 58
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_33 .. :try_end_4a} :catchall_50

    if-eqz p0, :cond_4f

    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4f
    return-object v1

    :catchall_50
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_53
    if-eqz v1, :cond_58

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 64
    :cond_58
    throw p1
.end method
