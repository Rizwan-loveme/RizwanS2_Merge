.class public final Lcom/pengyou/cloneapp/ImageThumbDecoder;
.super Ljava/lang/Object;
.source "ImageThumbs.kt"

# interfaces
.implements Lcom/pengyou/cloneapp/ThumbDecoder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageThumbs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageThumbs.kt\ncom/pengyou/cloneapp/ImageThumbDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\"\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0006H\u0002R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ImageThumbDecoder;",
        "Lcom/pengyou/cloneapp/ThumbDecoder;",
        "<init>",
        "()V",
        "EXTS",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "EXIF_EXTS",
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
        "exifMatrix",
        "Landroid/graphics/Matrix;",
        "path",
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
.field private static final EXIF_EXTS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXTS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/pengyou/cloneapp/ImageThumbDecoder;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/pengyou/cloneapp/ImageThumbDecoder;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ImageThumbDecoder;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ImageThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/ImageThumbDecoder;

    .line 46
    const-string v8, "heic"

    const-string v9, "heif"

    const-string v1, "jpg"

    const-string v2, "jpeg"

    const-string v3, "jpe"

    const-string v4, "png"

    const-string/jumbo v5, "webp"

    const-string v6, "gif"

    const-string v7, "bmp"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/ImageThumbDecoder;->EXTS:Ljava/util/HashSet;

    .line 49
    const-string v6, "heif"

    const-string v7, "png"

    const-string v1, "jpg"

    const-string v2, "jpeg"

    const-string v3, "jpe"

    const-string/jumbo v4, "webp"

    const-string v5, "heic"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/ImageThumbDecoder;->EXIF_EXTS:Ljava/util/HashSet;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final exifMatrix(Ljava/lang/String;)Landroid/graphics/Matrix;
    .registers 8

    const/4 v0, 0x0

    .line 106
    :try_start_1
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 107
    const-string p1, "Orientation"

    const/4 v2, 0x1

    .line 106
    invoke-virtual {v1, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_42

    .line 112
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch p1, :pswitch_data_44

    return-object v0

    .line 116
    :pswitch_1e
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    return-object v1

    .line 120
    :pswitch_22
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v1

    .line 114
    :pswitch_29
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    return-object v1

    .line 119
    :pswitch_2d
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v1

    .line 118
    :pswitch_34
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v1

    :pswitch_38
    const/high16 p1, 0x43340000    # 180.0f

    .line 115
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    return-object v1

    .line 117
    :pswitch_3e
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v1

    :catch_42
    return-object v0

    nop

    :pswitch_data_44
    .packed-switch 0x2
        :pswitch_3e
        :pswitch_38
        :pswitch_34
        :pswitch_2d
        :pswitch_29
        :pswitch_22
        :pswitch_1e
    .end packed-switch
.end method


# virtual methods
.method public decode(Lcom/pengyou/cloneapp/FileItem;ILcom/pengyou/cloneapp/ThumbRequest;)Landroid/graphics/Bitmap;
    .registers 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p2, :cond_cb

    .line 54
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_19

    goto/16 :goto_cb

    .line 55
    :cond_19
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 58
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_cb

    if-gtz v2, :cond_32

    goto/16 :goto_cb

    .line 63
    :cond_32
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v5

    if-eqz v5, :cond_39

    return-object v0

    .line 66
    :cond_39
    invoke-static {v4, v2, p2}, Lcom/pengyou/cloneapp/ImageThumbsKt;->thumbTargetSize(III)[I

    move-result-object p2

    const/4 v5, 0x0

    .line 67
    aget v5, p2, v5

    .line 68
    aget p2, p2, v3

    move v6, v3

    :goto_43
    mul-int/lit8 v7, v6, 0x2

    .line 72
    div-int v8, v4, v7

    if-lt v8, v5, :cond_4f

    div-int v8, v2, v7

    if-lt v8, p2, :cond_4f

    move v6, v7

    goto :goto_43

    .line 73
    :cond_4f
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 74
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 75
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_61

    return-object v0

    .line 78
    :cond_61
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    .line 81
    :cond_6b
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v4, v5, :cond_77

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v4, p2, :cond_93

    .line 83
    :cond_77
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-gt v4, v5, :cond_83

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v4, p2, :cond_93

    .line 84
    :cond_83
    :try_start_83
    invoke-static {v2, v5, p2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_87} :catch_88

    goto :goto_89

    :catch_88
    move-object p2, v2

    :goto_89
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eq p2, v2, :cond_93

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, p2

    goto :goto_94

    :cond_93
    move-object v3, v2

    .line 88
    :goto_94
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result p2

    if-eqz p2, :cond_9e

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    .line 91
    :cond_9e
    sget-object p2, Lcom/pengyou/cloneapp/ImageThumbDecoder;->EXIF_EXTS:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getExt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ca

    .line 92
    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/ImageThumbDecoder;->exifMatrix(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v8

    if-eqz v8, :cond_ca

    .line 95
    :try_start_b0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_bf} :catch_c0

    goto :goto_c1

    :catch_c0
    move-object p1, v3

    .line 94
    :goto_c1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eq p1, v3, :cond_ca

    .line 97
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, p1

    :cond_ca
    return-object v3

    :cond_cb
    :goto_cb
    return-object v0
.end method

.method public supports(Lcom/pengyou/cloneapp/FileItem;)Z
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/pengyou/cloneapp/ImageThumbDecoder;->EXTS:Ljava/util/HashSet;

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
