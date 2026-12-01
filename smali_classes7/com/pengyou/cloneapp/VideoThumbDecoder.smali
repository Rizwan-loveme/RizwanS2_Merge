.class public final Lcom/pengyou/cloneapp/VideoThumbDecoder;
.super Ljava/lang/Object;
.source "VideoThumbs.kt"

# interfaces
.implements Lcom/pengyou/cloneapp/ThumbDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\"\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/VideoThumbDecoder;",
        "Lcom/pengyou/cloneapp/ThumbDecoder;",
        "<init>",
        "()V",
        "EXTS",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "supports",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "decode",
        "Landroid/graphics/Bitmap;",
        "edgePx",
        "",
        "req",
        "Lcom/pengyou/cloneapp/ThumbRequest;",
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


# static fields
.field private static final EXTS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/pengyou/cloneapp/VideoThumbDecoder;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/pengyou/cloneapp/VideoThumbDecoder;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/VideoThumbDecoder;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/VideoThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/VideoThumbDecoder;

    .line 36
    const-string v13, "mpeg"

    const-string v14, "ogv"

    const-string v1, "mp4"

    const-string v2, "m4v"

    const-string v3, "mkv"

    const-string/jumbo v4, "webm"

    const-string v5, "3gp"

    const-string v6, "3gpp"

    const-string v7, "3g2"

    const-string v8, "mov"

    const-string v9, "avi"

    const-string v10, "flv"

    const-string/jumbo v11, "wmv"

    const-string v12, "mpg"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/VideoThumbDecoder;->EXTS:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Lcom/pengyou/cloneapp/FileItem;ILcom/pengyou/cloneapp/ThumbRequest;)Landroid/graphics/Bitmap;
    .registers 23

    move/from16 v0, p2

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "req"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-lez v0, :cond_169

    .line 42
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1f

    goto/16 :goto_169

    .line 43
    :cond_1f
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 45
    :try_start_24
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v2
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_164

    if-eqz v2, :cond_35

    .line 94
    :try_start_31
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_34

    :catch_34
    return-object v1

    :cond_35
    const/16 v2, 0x9

    .line 48
    :try_start_37
    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 49
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_49

    :cond_48
    move-wide v4, v6

    :goto_49
    const/16 v2, 0x12

    .line 50
    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_5d

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5e

    :cond_5d
    move v2, v14

    :goto_5e
    const/16 v9, 0x13

    .line 51
    invoke-virtual {v8, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_71

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_71

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_72

    :cond_71
    move v9, v14

    :goto_72
    const/16 v10, 0x18

    .line 52
    invoke-virtual {v8, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_85

    .line 53
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_85

    .line 52
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_86

    :cond_85
    move v10, v14

    :goto_86
    const/16 v11, 0x5a

    if-eq v10, v11, :cond_90

    const/16 v11, 0x10e

    if-eq v10, v11, :cond_90

    move v15, v9

    goto :goto_92

    :cond_90
    move v15, v2

    move v2, v9

    :goto_92
    const-wide/16 v9, 0x7d0

    cmp-long v9, v4, v9

    if-lez v9, :cond_9c

    const-wide/32 v9, 0xf4240

    goto :goto_9f

    :cond_9c
    const-wide/16 v9, 0x1f4

    mul-long/2addr v9, v4

    :goto_9f
    const/4 v11, 0x1

    if-lez v2, :cond_b2

    if-lez v15, :cond_b2

    .line 63
    invoke-static {v2, v15, v0}, Lcom/pengyou/cloneapp/ImageThumbsKt;->thumbTargetSize(III)[I

    move-result-object v12

    .line 64
    aget v13, v12, v14

    aget v12, v12, v11

    move/from16 v16, v13

    move v13, v12

    move/from16 v12, v16

    goto :goto_b4

    :cond_b2
    move v12, v14

    move v13, v12

    :goto_b4
    move-object/from16 v16, v1

    .line 68
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_b8
    .catchall {:try_start_37 .. :try_end_b8} :catchall_164

    move-wide/from16 v17, v6

    const/16 v6, 0x1b

    move v7, v11

    const/4 v11, 0x2

    if-lt v1, v6, :cond_ec

    if-lez v12, :cond_ec

    if-lez v13, :cond_ec

    .line 69
    :try_start_c4
    invoke-static/range {v8 .. v13}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c8} :catch_c9
    .catchall {:try_start_c4 .. :try_end_c8} :catchall_164

    goto :goto_cb

    :catch_c9
    move-object/from16 v1, v16

    :goto_cb
    if-eqz v1, :cond_ec

    int-to-float v2, v2

    int-to-float v6, v15

    div-float/2addr v2, v6

    .line 73
    :try_start_d0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v6, v12

    sub-float/2addr v6, v2

    .line 74
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v2

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v2, v6, v2

    if-gez v2, :cond_e9

    goto :goto_ee

    :cond_e9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ec
    move-object/from16 v1, v16

    .line 77
    :goto_ee
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v2

    if-eqz v2, :cond_fd

    if-eqz v1, :cond_f9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_f9
    .catchall {:try_start_d0 .. :try_end_f9} :catchall_164

    .line 94
    :cond_f9
    :try_start_f9
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_fc} :catch_fc

    :catch_fc
    return-object v16

    :cond_fd
    if-nez v1, :cond_14b

    .line 81
    :try_start_ff
    invoke-virtual {v8, v9, v10, v11}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_10f

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_109
    .catchall {:try_start_ff .. :try_end_109} :catchall_164

    if-nez v1, :cond_10f

    .line 94
    :try_start_10b
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_10e} :catch_10e

    :catch_10e
    return-object v16

    .line 82
    :cond_10f
    :try_start_10f
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v2

    if-eqz v2, :cond_11c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_118
    .catchall {:try_start_10f .. :try_end_118} :catchall_164

    .line 94
    :try_start_118
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11b} :catch_11b

    :catch_11b
    return-object v16

    .line 83
    :cond_11c
    :try_start_11c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v2, v6, v0}, Lcom/pengyou/cloneapp/ImageThumbsKt;->thumbTargetSize(III)[I

    move-result-object v0

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    aget v6, v0, v14

    if-gt v2, v6, :cond_138

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    aget v6, v0, v7
    :try_end_136
    .catchall {:try_start_11c .. :try_end_136} :catchall_164

    if-le v2, v6, :cond_14b

    .line 85
    :cond_138
    :try_start_138
    aget v2, v0, v14

    aget v0, v0, v7

    invoke-static {v1, v2, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_140} :catch_141
    .catchall {:try_start_138 .. :try_end_140} :catchall_164

    goto :goto_142

    :catch_141
    move-object v0, v1

    :goto_142
    :try_start_142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eq v0, v1, :cond_14a

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14a
    move-object v1, v0

    :cond_14b
    cmp-long v0, v4, v17

    if-lez v0, :cond_160

    .line 91
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbMemory;->getDurations()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/ThumbRequest;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_160
    .catchall {:try_start_142 .. :try_end_160} :catchall_164

    .line 94
    :cond_160
    :try_start_160
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_163} :catch_163

    :catch_163
    return-object v1

    :catchall_164
    move-exception v0

    :try_start_165
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_168
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_168} :catch_168

    :catch_168
    throw v0

    :cond_169
    :goto_169
    move-object/from16 v16, v1

    return-object v16
.end method

.method public supports(Lcom/pengyou/cloneapp/FileItem;)Z
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/pengyou/cloneapp/VideoThumbDecoder;->EXTS:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getExt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method
