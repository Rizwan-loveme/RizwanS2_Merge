.class public final Lcom/pengyou/cloneapp/FileItem$Companion;
.super Ljava/lang/Object;
.source "FileItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/FileItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/FileItem$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/pengyou/cloneapp/FileItem;",
        "file",
        "Ljava/io/File;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/FileItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/io/File;)Lcom/pengyou/cloneapp/FileItem;
    .registers 15

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 41
    :try_start_c
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v4

    .line 42
    iget v5, v4, Landroid/system/StructStat;->st_mode:I

    invoke-static {v5}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v5

    if-nez v5, :cond_1f

    .line 43
    iget-wide v6, v4, Landroid/system/StructStat;->st_size:J
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1e} :catch_28

    goto :goto_20

    :cond_1f
    move-wide v6, v1

    .line 44
    :goto_20
    :try_start_20
    iget-wide v1, v4, Landroid/system/StructStat;->st_mtime:J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_22} :catch_29

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    :catch_25
    :goto_25
    move-wide v10, v1

    move-wide v8, v6

    goto :goto_3d

    :catch_28
    move-wide v6, v1

    .line 46
    :catch_29
    :try_start_29
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2d} :catch_2f

    move v5, v4

    goto :goto_30

    :catch_2f
    move v5, v0

    :goto_30
    if-nez v5, :cond_38

    .line 47
    :try_start_32
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    move-wide v6, v1

    .line 48
    :cond_38
    :goto_38
    :try_start_38
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3c} :catch_25

    goto :goto_25

    .line 50
    :goto_3d
    new-instance v1, Lcom/pengyou/cloneapp/FileItem;

    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_50

    .line 55
    const-string v2, ""

    goto :goto_65

    :cond_50
    invoke-static {p1}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "ROOT"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "toLowerCase(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_65
    move-object v6, v2

    const/4 v2, 0x2

    const/4 v7, 0x0

    .line 56
    const-string v12, "."

    invoke-static {v3, v12, v0, v2, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    move-object v2, p1

    .line 50
    invoke-direct/range {v1 .. v11}, Lcom/pengyou/cloneapp/FileItem;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJ)V

    return-object v1
.end method
