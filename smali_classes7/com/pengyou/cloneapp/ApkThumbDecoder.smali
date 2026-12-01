.class public final Lcom/pengyou/cloneapp/ApkThumbDecoder;
.super Ljava/lang/Object;
.source "ApkAudioPdfThumbs.kt"

# interfaces
.implements Lcom/pengyou/cloneapp/ThumbDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\"\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ApkThumbDecoder;",
        "Lcom/pengyou/cloneapp/ThumbDecoder;",
        "<init>",
        "()V",
        "MAX_EDGE",
        "",
        "MARGIN",
        "",
        "supports",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "decode",
        "Landroid/graphics/Bitmap;",
        "edgePx",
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
.field public static final INSTANCE:Lcom/pengyou/cloneapp/ApkThumbDecoder;

.field private static final MARGIN:F = 0.1f

.field private static final MAX_EDGE:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/ApkThumbDecoder;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ApkThumbDecoder;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ApkThumbDecoder;->INSTANCE:Lcom/pengyou/cloneapp/ApkThumbDecoder;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Lcom/pengyou/cloneapp/FileItem;ILcom/pengyou/cloneapp/ThumbRequest;)Landroid/graphics/Bitmap;
    .registers 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-lez p2, :cond_7f

    .line 56
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_18

    goto :goto_7f

    .line 57
    :cond_18
    sget-object v1, Lcom/pengyou/cloneapp/ThumbEnv;->INSTANCE:Lcom/pengyou/cloneapp/ThumbEnv;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/ThumbEnv;->getApp()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_21

    return-object v0

    .line 58
    :cond_21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_31

    return-object v0

    .line 63
    :cond_31
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_36

    return-object v0

    .line 64
    :cond_36
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result v3

    if-eqz v3, :cond_3d

    return-object v0

    .line 65
    :cond_3d
    iget v3, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    if-nez v3, :cond_42

    return-object v0

    .line 68
    :cond_42
    iput-object p1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 69
    iput-object p1, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 71
    :try_start_46
    invoke-virtual {v2, v1}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4a} :catch_4b

    goto :goto_4c

    :catch_4b
    move-object p1, v0

    :goto_4c
    if-nez p1, :cond_4f

    return-object v0

    .line 72
    :cond_4f
    invoke-virtual {p3}, Lcom/pengyou/cloneapp/ThumbRequest;->getCancelled()Z

    move-result p3

    if-eqz p3, :cond_56

    return-object v0

    :cond_56
    const/16 p3, 0x10

    const/16 v0, 0x100

    .line 74
    invoke-static {p2, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    .line 75
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v0, "createBitmap(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 76
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr p2, v0

    .line 77
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p3

    :cond_7f
    :goto_7f
    return-object v0
.end method

.method public supports(Lcom/pengyou/cloneapp/FileItem;)Z
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getExt()Ljava/lang/String;

    move-result-object p1

    const-string v0, "apk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method
