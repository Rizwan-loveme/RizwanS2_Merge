.class public final Lcom/srizwan/gallery/data/ImageInfo$Companion;
.super Ljava/lang/Object;
.source "ImageInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/data/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInfo.kt\ncom/srizwan/gallery/data/ImageInfo$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1#2:139\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ$\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0012H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/srizwan/gallery/data/ImageInfo$Companion;",
        "",
        "<init>",
        "()V",
        "read",
        "Lcom/srizwan/gallery/data/ImageInfo;",
        "context",
        "Landroid/content/Context;",
        "image",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "resolution",
        "",
        "file",
        "Ljava/io/File;",
        "exif",
        "Landroid/media/ExifInterface;",
        "exposure",
        "seconds",
        "",
        "trimNumber",
        "v",
        "gallery_release"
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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/srizwan/gallery/data/ImageInfo$Companion;-><init>()V

    return-void
.end method

.method private final exposure(D)Ljava/lang/String;
    .registers 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    .line 129
    const-string v3, " s"

    if-ltz v2, :cond_1c

    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->trimNumber(D)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1c
    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_17

    :cond_c
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_17
    return-void
.end method

.method private final resolution(Lcom/srizwan/gallery/data/GalleryImage;Ljava/io/File;Landroid/media/ExifInterface;)Ljava/lang/String;
    .registers 10

    .line 100
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 101
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 102
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 103
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz p3, :cond_1b

    .line 104
    const-string v2, "Orientation"

    invoke-virtual {p3, v2, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_30

    :cond_1b
    const/4 p3, 0x6

    if-eq v1, p3, :cond_28

    const/16 p3, 0x8

    if-eq v1, p3, :cond_28

    const/4 p3, 0x5

    if-eq v1, p3, :cond_28

    const/4 p3, 0x7

    if-ne v1, p3, :cond_32

    :cond_28
    if-lez p2, :cond_32

    if-lez v0, :cond_32

    move v5, v0

    move v0, p2

    move p2, v5

    goto :goto_32

    :catchall_30
    const/4 p2, 0x0

    move v0, p2

    :cond_32
    :goto_32
    if-lez p2, :cond_36

    if-gtz v0, :cond_3e

    .line 120
    :cond_36
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getWidth()I

    move-result p2

    .line 121
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getHeight()I

    move-result v0

    :cond_3e
    if-lez p2, :cond_90

    if-gtz v0, :cond_43

    goto :goto_90

    :cond_43
    int-to-long v1, p2

    int-to-long v3, v0

    mul-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double p1, v1, v3

    if-ltz p1, :cond_7b

    .line 125
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x3

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%d \u00d7 %d (%.1f MP)"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8f

    :cond_7b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " \u00d7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_8f
    return-object p1

    :cond_90
    :goto_90
    const/4 p1, 0x0

    return-object p1
.end method

.method private final trimNumber(D)Ljava/lang/String;
    .registers 6

    .line 133
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 134
    const-string v0, ".0"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, p2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_2b
    return-object p1
.end method


# virtual methods
.method public final read(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;)Lcom/srizwan/gallery/data/ImageInfo;
    .registers 15

    const-string v0, "f/"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    sget v3, Lcom/srizwan/gallery/R$string;->gl_info_name:I

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v3, v4}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 39
    sget v3, Lcom/srizwan/gallery/R$string;->gl_info_path:I

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v3, v4}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 40
    sget v3, Lcom/srizwan/gallery/R$string;->gl_info_size:I

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_3d

    :cond_39
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getSize()J

    move-result-wide v4

    :goto_3d
    invoke-static {p1, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v3, v4}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    const/4 v3, 0x0

    .line 44
    :try_start_45
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_55

    new-instance v4, Landroid/media/ExifInterface;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_45 .. :try_end_54} :catchall_55

    goto :goto_56

    :catchall_55
    :cond_55
    move-object v4, v3

    .line 49
    :goto_56
    sget v5, Lcom/srizwan/gallery/R$string;->gl_info_resolution:I

    invoke-direct {p0, p2, v2, v4}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->resolution(Lcom/srizwan/gallery/data/GalleryImage;Ljava/io/File;Landroid/media/ExifInterface;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v5, v2}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 50
    sget v2, Lcom/srizwan/gallery/R$string;->gl_info_date:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-static {v6, v5}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getDateMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v2, p2}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    if-eqz v4, :cond_188

    .line 56
    :try_start_79
    const-string p2, "Make"

    invoke-virtual {v4, p2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8c

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_8b
    .catchall {:try_start_79 .. :try_end_8b} :catchall_184

    goto :goto_8d

    :cond_8c
    move-object p2, v3

    :goto_8d
    const-string v2, ""

    if-nez p2, :cond_92

    move-object p2, v2

    .line 57
    :cond_92
    :try_start_92
    const-string v5, "Model"

    invoke-virtual {v4, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_a6

    :cond_a5
    move-object v5, v3

    :goto_a6
    if-nez v5, :cond_a9

    goto :goto_aa

    :cond_a9
    move-object v2, v5

    .line 60
    :goto_aa
    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_b5

    goto :goto_c5

    .line 61
    :cond_b5
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_bf

    goto :goto_db

    .line 62
    :cond_bf
    invoke-static {v2, p2, v7}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c7

    :goto_c5
    move-object p2, v2

    goto :goto_db

    .line 63
    :cond_c7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 65
    :goto_db
    sget v2, Lcom/srizwan/gallery/R$string;->gl_info_camera:I

    invoke-static {v1, p1, v2, p2}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 68
    const-string p2, "ISOSpeedRatings"

    invoke-virtual {v4, p2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_ee

    const-string p2, "PhotographicSensitivity"

    invoke-virtual {v4, p2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 69
    :cond_ee
    sget v2, Lcom/srizwan/gallery/R$string;->gl_info_iso:I

    if-eqz p2, :cond_110

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_110

    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_110

    const-string v5, "0"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_110

    goto :goto_111

    :cond_110
    move-object p2, v3

    :goto_111
    invoke-static {v1, p1, v2, p2}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 71
    const-string p2, "FNumber"

    const-wide/16 v8, 0x0

    invoke-virtual {v4, p2, v8, v9}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v10

    cmpl-double p2, v10, v8

    if-lez p2, :cond_135

    .line 72
    sget p2, Lcom/srizwan/gallery/R$string;->gl_info_aperture:I

    invoke-direct {p0, v10, v11}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->trimNumber(D)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 74
    :cond_135
    const-string p2, "ExposureTime"

    invoke-virtual {v4, p2, v8, v9}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v10

    cmpl-double p2, v10, v8

    if-lez p2, :cond_148

    .line 75
    sget p2, Lcom/srizwan/gallery/R$string;->gl_info_exposure:I

    invoke-direct {p0, v10, v11}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->exposure(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 77
    :cond_148
    const-string p2, "FocalLength"

    invoke-virtual {v4, p2, v8, v9}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v10

    cmpl-double p2, v10, v8

    if-lez p2, :cond_16c

    .line 78
    sget p2, Lcom/srizwan/gallery/R$string;->gl_info_focal:I

    invoke-direct {p0, v10, v11}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->trimNumber(D)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mm"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, Lcom/srizwan/gallery/data/ImageInfo$Companion;->read$add(Ljava/util/ArrayList;Landroid/content/Context;ILjava/lang/String;)V

    .line 80
    :cond_16c
    new-array p2, v6, [F

    .line 81
    invoke-virtual {v4, p2}, Landroid/media/ExifInterface;->getLatLong([F)Z

    move-result v0

    if-eqz v0, :cond_188

    const/4 v0, 0x0

    .line 82
    aget v0, p2, v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_17c
    .catchall {:try_start_92 .. :try_end_17c} :catchall_184

    .line 83
    :try_start_17c
    aget p2, p2, v7

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3
    :try_end_183
    .catchall {:try_start_17c .. :try_end_183} :catchall_185

    goto :goto_185

    :catchall_184
    move-object v0, v3

    :catchall_185
    :goto_185
    move-object p2, v3

    move-object v3, v0

    goto :goto_189

    :cond_188
    move-object p2, v3

    :goto_189
    if-eqz v3, :cond_1b1

    if-eqz p2, :cond_1b1

    .line 90
    sget v0, Lcom/srizwan/gallery/R$string;->gl_info_location:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.5f, %.5f"

    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_1b1
    new-instance p1, Lcom/srizwan/gallery/data/ImageInfo;

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, v1, v3, p2}, Lcom/srizwan/gallery/data/ImageInfo;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object p1
.end method
