.class public final Landroidx/camera/core/internal/utils/VideoUtil;
.super Ljava/lang/Object;
.source "VideoUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoUtil"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAbsolutePathFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .registers 10

    .line 42
    const-string v0, "_data"

    const/4 v1, 0x0

    .line 47
    :try_start_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_7} :catch_31
    .catchall {:try_start_3 .. :try_end_7} :catchall_53

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 48
    :try_start_c
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 49
    invoke-static {v1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_16} :catch_2f
    .catchall {:try_start_c .. :try_end_16} :catchall_53

    .line 50
    :try_start_16
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_21} :catch_2b
    .catchall {:try_start_16 .. :try_end_21} :catchall_27

    if-eqz p0, :cond_26

    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_26
    return-object p1

    :catchall_27
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_55

    :catch_2b
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_34

    :catch_2f
    move-exception v0

    goto :goto_33

    :catch_31
    move-exception v0

    move-object v3, p1

    :goto_33
    move-object p1, v0

    .line 54
    :goto_34
    :try_start_34
    const-string p0, "VideoUtil"

    const-string v0, "Failed in getting absolute path for Uri %s with Exception %s"

    .line 56
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string p0, ""
    :try_end_4d
    .catchall {:try_start_34 .. :try_end_4d} :catchall_53

    if-eqz v1, :cond_52

    .line 60
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_52
    return-object p0

    :catchall_53
    move-exception v0

    move-object p1, v0

    :goto_55
    if-eqz v1, :cond_5a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 62
    :cond_5a
    throw p1
.end method
