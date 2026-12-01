.class public final Lcom/srizwan/gallery/viewer/ImageActions;
.super Ljava/lang/Object;
.source "ImageActions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;,
        Lcom/srizwan/gallery/viewer/ImageActions$Changed;,
        Lcom/srizwan/gallery/viewer/ImageActions$Outcome;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageActions.kt\ncom/srizwan/gallery/viewer/ImageActions\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,342:1\n774#2:343\n865#2,2:344\n1563#2:346\n1634#2,3:347\n1563#2:350\n1634#2,3:351\n1088#3,2:354\n1#4:356\n*S KotlinDebug\n*F\n+ 1 ImageActions.kt\ncom/srizwan/gallery/viewer/ImageActions\n*L\n78#1:343\n78#1:344,2\n82#1:346\n82#1:347,3\n84#1:350\n84#1:351,3\n153#1:354,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0003567B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001c\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0012J\u001c\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0012J \u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000bJ\u001e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u0005J\u001e\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\tJ\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\tH\u0002J\u001d\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008%J\u0008\u0010&\u001a\u00020\'H\u0002J \u0010(\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010)\u001a\u00020\'H\u0002J\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+2\u0006\u0010\u001d\u001a\u00020\tJ&\u0010-\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tJ+\u0010/\u001a\u0002002\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u0005022\u0006\u00103\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u00104R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/srizwan/gallery/viewer/ImageActions;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_ROTATE_PIXELS",
        "",
        "MAX_SHARE",
        "",
        "share",
        "",
        "activity",
        "Landroid/app/Activity;",
        "image",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "shareMany",
        "images",
        "",
        "deleteMany",
        "Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;",
        "context",
        "Landroid/content/Context;",
        "delete",
        "updateCache",
        "rename",
        "Lcom/srizwan/gallery/viewer/ImageActions$Changed;",
        "typed",
        "saveRotation",
        "quarterTurns",
        "rotateJpegTag",
        "Lcom/srizwan/gallery/viewer/ImageActions$Outcome;",
        "file",
        "Ljava/io/File;",
        "degrees",
        "turnOrientation",
        "current",
        "turnOrientation$gallery_release",
        "webpFormat",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "rotatePixels",
        "format",
        "rotateBitmap",
        "Landroid/graphics/Bitmap;",
        "src",
        "setWallpaper",
        "which",
        "scan",
        "",
        "paths",
        "",
        "wait",
        "(Landroid/content/Context;[Ljava/lang/String;Z)V",
        "Outcome",
        "Changed",
        "BatchDelete",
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


# static fields
.field public static final INSTANCE:Lcom/srizwan/gallery/viewer/ImageActions;

.field private static final MAX_ROTATE_PIXELS:J = 0xf42400L

.field public static final MAX_SHARE:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "ImageActions"


# direct methods
.method public static synthetic $r8$lambda$v3QR3s2Ez-R66goB9pk5yuv4d1c(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ImageActions;->scan$lambda$9(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions;

    invoke-direct {v0}, Lcom/srizwan/gallery/viewer/ImageActions;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/viewer/ImageActions;->INSTANCE:Lcom/srizwan/gallery/viewer/ImageActions;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic delete$default(Lcom/srizwan/gallery/viewer/ImageActions;Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;ZILjava/lang/Object;)Z
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x1

    .line 112
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/gallery/viewer/ImageActions;->delete(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;Z)Z

    move-result p0

    return p0
.end method

.method private final rotateJpegTag(Ljava/io/File;I)Lcom/srizwan/gallery/viewer/ImageActions$Outcome;
    .registers 5

    .line 218
    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 219
    const-string v1, "Orientation"

    invoke-virtual {v0, v1, p1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1

    .line 220
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/ImageActions;->turnOrientation$gallery_release(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v0}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 222
    sget-object p1, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    return-object p1
.end method

.method private final rotatePixels(Ljava/io/File;ILandroid/graphics/Bitmap$CompressFormat;)Lcom/srizwan/gallery/viewer/ImageActions$Outcome;
    .registers 10

    .line 266
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 267
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_d7

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v1, :cond_19

    goto/16 :goto_d7

    .line 269
    :cond_19
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-long v1, v1

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xf42400

    cmp-long v0, v1, v3

    if-lez v0, :cond_2a

    sget-object p1, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->TOO_BIG:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    return-object p1

    .line 271
    :cond_2a
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/gallery/loader/ImageLoader;->decodeFull(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3f

    sget-object p1, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    return-object p1

    .line 272
    :cond_3f
    invoke-virtual {p0, v0, p2}, Lcom/srizwan/gallery/viewer/ImageActions;->rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 274
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ".gl_rotate_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    :try_start_5e
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_65
    .catchall {:try_start_5e .. :try_end_65} :catchall_cf

    :try_start_65
    move-object v3, v1

    check-cast v3, Ljava/io/FileOutputStream;

    .line 277
    move-object v4, v3

    check-cast v4, Ljava/io/OutputStream;

    const/16 v5, 0x64

    invoke-virtual {p2, p3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p3

    const/4 v4, 0x0

    if-nez p3, :cond_80

    sget-object p1, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;
    :try_end_76
    .catchall {:try_start_65 .. :try_end_76} :catchall_c8

    :try_start_76
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_cf

    .line 284
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 285
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    .line 278
    :cond_80
    :try_start_80
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 279
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_85
    .catchall {:try_start_80 .. :try_end_85} :catchall_c8

    .line 276
    :try_start_85
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_bf

    new-instance p3, Ljava/io/FileInputStream;

    .line 281
    invoke-direct {p3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast p3, Ljava/io/Closeable;
    :try_end_95
    .catchall {:try_start_85 .. :try_end_95} :catchall_cf

    :try_start_95
    move-object v1, p3

    check-cast v1, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_9f
    .catchall {:try_start_95 .. :try_end_9f} :catchall_b8

    :try_start_9f
    move-object p1, v3

    check-cast p1, Ljava/io/FileOutputStream;

    check-cast v1, Ljava/io/InputStream;

    check-cast p1, Ljava/io/OutputStream;

    const/4 v5, 0x2

    invoke-static {v1, p1, v2, v5, v4}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_aa
    .catchall {:try_start_9f .. :try_end_aa} :catchall_b1

    :try_start_aa
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_b8

    :try_start_ad
    invoke-static {p3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_cf

    goto :goto_bf

    :catchall_b1
    move-exception p1

    :try_start_b2
    throw p1
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b3

    :catchall_b3
    move-exception v1

    :try_start_b4
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b8
    .catchall {:try_start_b4 .. :try_end_b8} :catchall_b8

    :catchall_b8
    move-exception p1

    :try_start_b9
    throw p1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_ba

    :catchall_ba
    move-exception v1

    :try_start_bb
    invoke-static {p3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_bf
    .catchall {:try_start_bb .. :try_end_bf} :catchall_cf

    .line 284
    :cond_bf
    :goto_bf
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 285
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 287
    sget-object p1, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    return-object p1

    :catchall_c8
    move-exception p1

    .line 276
    :try_start_c9
    throw p1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_ca

    :catchall_ca
    move-exception p3

    :try_start_cb
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_cf
    .catchall {:try_start_cb .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception p1

    .line 284
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 285
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p1

    .line 268
    :cond_d7
    :goto_d7
    sget-object p1, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    return-object p1
.end method

.method private final scan(Landroid/content/Context;[Ljava/lang/String;Z)V
    .registers 7

    .line 334
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 335
    new-instance v1, Lcom/srizwan/gallery/viewer/ImageActions$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/srizwan/gallery/viewer/ImageActions$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    if-eqz p3, :cond_18

    .line 336
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x9c4

    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    return-void

    :catch_19
    move-exception p1

    .line 338
    const-string p2, "scan failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string p3, "ImageActions"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final scan$lambda$9(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    .line 335
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final webpFormat()Landroid/graphics/Bitmap$CompressFormat;
    .registers 3

    .line 263
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method


# virtual methods
.method public final delete(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;Z)Z
    .registers 14

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 114
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_28

    :cond_26
    move v1, v3

    goto :goto_29

    :cond_28
    :goto_28
    move v1, v2

    :goto_29
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_62

    .line 116
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-lez v7, :cond_62

    .line 118
    :try_start_36
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v1, v7, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_41} :catch_42

    goto :goto_5c

    :catch_42
    move-exception v1

    .line 120
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MediaStore delete refused: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, Ljava/lang/Throwable;

    const-string v8, "ImageActions"

    invoke-static {v8, v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    :goto_5c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_62
    if-nez v1, :cond_65

    return v3

    .line 125
    :cond_65
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_78

    .line 127
    :try_start_6d
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_78} :catch_78

    .line 132
    :catch_78
    :cond_78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v3}, Lcom/srizwan/gallery/viewer/ImageActions;->scan(Landroid/content/Context;[Ljava/lang/String;Z)V

    .line 133
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/loader/ImageLoader;->invalidate(Ljava/lang/String;)V

    .line 134
    sget-object v0, Lcom/srizwan/gallery/data/GalleryPrefs;->INSTANCE:Lcom/srizwan/gallery/data/GalleryPrefs;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v3}, Lcom/srizwan/gallery/data/GalleryPrefs;->setFavorite(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz p3, :cond_a3

    .line 135
    sget-object p1, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository;->removeFromCache(Ljava/lang/String;)V

    :cond_a3
    return v2
.end method

.method public final deleteMany(Landroid/content/Context;Ljava/util/List;)Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)",
            "Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 105
    invoke-virtual {p0, p1, v3, v1}, Lcom/srizwan/gallery/viewer/ImageActions;->delete(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;Z)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 107
    :cond_36
    sget-object p1, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    move-object p2, v0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository;->removeAllFromCache(Ljava/util/Set;)V

    .line 108
    new-instance p1, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;

    check-cast v0, Ljava/util/List;

    invoke-direct {p1, v0, v2}, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;-><init>(Ljava/util/List;I)V

    return-object p1
.end method

.method public final rename(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;Ljava/lang/String;)Lcom/srizwan/gallery/viewer/ImageActions$Changed;
    .registers 21

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "typed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 148
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0x2e

    const-string v6, ""

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 151
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 152
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_46

    goto :goto_51

    :cond_46
    const-string v7, "."

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v7, v8, v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    :goto_51
    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->BAD_NAME:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    :cond_59
    move v11, v8

    .line 354
    :goto_5a
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_7e

    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .line 153
    const-string v13, "/\\:*?\"<>|"

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13, v12, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_76

    const/16 v13, 0x20

    if-ge v12, v13, :cond_73

    goto :goto_76

    :cond_73
    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_76
    :goto_76
    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->BAD_NAME:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 154
    :cond_7e
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v8, 0x1

    if-lez v6, :cond_ac

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_ac

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_ac
    move-object v5, v0

    .line 155
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v6, "getBytes(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const/16 v6, 0xff

    if-le v0, v6, :cond_c5

    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->BAD_NAME:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 156
    :cond_c5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 158
    :cond_d3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_e1

    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 159
    :cond_e1
    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    invoke-static {v5, v4, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_fe

    .line 161
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_fe

    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->EXISTS:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 162
    :cond_fe
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_10c

    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v2, v1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 164
    :cond_10c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-direct {v6, v2, v3, v8}, Lcom/srizwan/gallery/viewer/ImageActions;->scan(Landroid/content/Context;[Ljava/lang/String;Z)V

    .line 165
    sget-object v3, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/srizwan/gallery/loader/ImageLoader;->invalidate(Ljava/lang/String;)V

    .line 166
    sget-object v3, Lcom/srizwan/gallery/data/GalleryPrefs;->INSTANCE:Lcom/srizwan/gallery/data/GalleryPrefs;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v7, v8}, Lcom/srizwan/gallery/data/GalleryPrefs;->moveFavorite(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x3f8

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v16}, Lcom/srizwan/gallery/data/GalleryImage;->copy$default(Lcom/srizwan/gallery/data/GalleryImage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;ILjava/lang/Object;)Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v0

    .line 169
    sget-object v1, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-virtual/range {p2 .. p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/srizwan/gallery/data/GalleryRepository;->replaceInCache(Ljava/lang/String;Lcom/srizwan/gallery/data/GalleryImage;)V

    .line 170
    new-instance v1, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v2, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v1, v2, v0}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v1
.end method

.method public final rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 10

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    rem-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    rem-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_e

    return-object p1

    .line 294
    :cond_e
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 295
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, v0, :cond_34

    .line 296
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_34
    return-object p1
.end method

.method public final saveRotation(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;I)Lcom/srizwan/gallery/viewer/ImageActions$Changed;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "ImageActions"

    const-string v0, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 184
    rem-int/lit8 v0, p3, 0x4

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v5, v0, 0x4

    if-nez v5, :cond_26

    .line 185
    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v3, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v3, v2}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    .line 186
    :cond_26
    new-instance v6, Ljava/io/File;

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_127

    .line 190
    :cond_3d
    :try_start_3d
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getMime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_130

    goto :goto_84

    :sswitch_49
    const-string v7, "image/png"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_84

    .line 192
    :cond_52
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {v1, v6, v5, v0}, Lcom/srizwan/gallery/viewer/ImageActions;->rotatePixels(Ljava/io/File;ILandroid/graphics/Bitmap$CompressFormat;)Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    move-result-object v0

    goto :goto_bc

    .line 190
    :sswitch_59
    const-string v7, "image/jpg"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_84

    :sswitch_62
    const-string v7, "image/webp"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_84

    .line 193
    :cond_6b
    invoke-direct {v1}, Lcom/srizwan/gallery/viewer/ImageActions;->webpFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    invoke-direct {v1, v6, v5, v0}, Lcom/srizwan/gallery/viewer/ImageActions;->rotatePixels(Ljava/io/File;ILandroid/graphics/Bitmap$CompressFormat;)Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    move-result-object v0

    goto :goto_bc

    .line 190
    :sswitch_74
    const-string v7, "image/jpeg"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_84

    :cond_7d
    mul-int/lit8 v0, v5, 0x5a

    .line 191
    invoke-direct {v1, v6, v0}, Lcom/srizwan/gallery/viewer/ImageActions;->rotateJpegTag(Ljava/io/File;I)Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    move-result-object v0

    goto :goto_bc

    .line 194
    :goto_84
    sget-object v0, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->UNSUPPORTED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;
    :try_end_86
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_86} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_86} :catch_87

    goto :goto_bc

    :catch_87
    move-exception v0

    .line 200
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "rotate failed: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    sget-object v0, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    goto :goto_bc

    :catch_a2
    move-exception v0

    .line 197
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "rotate: out of memory "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    sget-object v0, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->TOO_BIG:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    .line 203
    :goto_bc
    sget-object v3, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    if-eq v0, v3, :cond_c6

    new-instance v3, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    invoke-direct {v3, v0, v2}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v3

    .line 205
    :cond_c6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v1, v4, v0, v3}, Lcom/srizwan/gallery/viewer/ImageActions;->scan(Landroid/content/Context;[Ljava/lang/String;Z)V

    .line 206
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/srizwan/gallery/loader/ImageLoader;->invalidate(Ljava/lang/String;)V

    .line 207
    rem-int/lit8 v5, v5, 0x2

    if-ne v5, v3, :cond_e8

    goto :goto_e9

    :cond_e8
    const/4 v3, 0x0

    .line 209
    :goto_e9
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    if-eqz v3, :cond_f4

    .line 210
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getHeight()I

    move-result v0

    goto :goto_f8

    :cond_f4
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getWidth()I

    move-result v0

    :goto_f8
    move v13, v0

    if-eqz v3, :cond_100

    .line 211
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getWidth()I

    move-result v0

    goto :goto_104

    :cond_100
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getHeight()I

    move-result v0

    :goto_104
    move v14, v0

    const/16 v16, 0x25f

    const/16 v17, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    .line 208
    invoke-static/range {v2 .. v17}, Lcom/srizwan/gallery/data/GalleryImage;->copy$default(Lcom/srizwan/gallery/data/GalleryImage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;ILjava/lang/Object;)Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v0

    .line 213
    sget-object v3, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/srizwan/gallery/data/GalleryRepository;->replaceInCache(Ljava/lang/String;Lcom/srizwan/gallery/data/GalleryImage;)V

    .line 214
    new-instance v2, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v3, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->OK:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v2, v3, v0}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v2

    .line 187
    :cond_127
    :goto_127
    new-instance v0, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    sget-object v3, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->FAILED:Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    invoke-direct {v0, v3, v2}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;-><init>(Lcom/srizwan/gallery/viewer/ImageActions$Outcome;Lcom/srizwan/gallery/data/GalleryImage;)V

    return-object v0

    nop

    :sswitch_data_130
    .sparse-switch
        -0x58a7d764 -> :sswitch_74
        -0x58a21830 -> :sswitch_62
        -0x346882d3 -> :sswitch_59
        -0x34686c8b -> :sswitch_49
    .end sparse-switch
.end method

.method public final setWallpaper(Landroid/content/Context;Lcom/srizwan/gallery/data/GalleryImage;II)Z
    .registers 10

    const-string v0, "ImageActions"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    .line 310
    :try_start_11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 311
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    const/16 v3, 0x1000

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 312
    sget-object v3, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/srizwan/gallery/loader/ImageLoader;->decodeFull(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_36

    return v1

    .line 313
    :cond_36
    invoke-virtual {p0, v2, p3}, Lcom/srizwan/gallery/viewer/ImageActions;->rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_3a} :catch_66
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_3a} :catch_4c

    .line 315
    :try_start_3a
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, p3, v2, v3, p4}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I
    :try_end_43
    .catchall {:try_start_3a .. :try_end_43} :catchall_47

    .line 317
    :try_start_43
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    return v3

    :catchall_47
    move-exception p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4c} :catch_66
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_4c} :catch_4c

    :catch_4c
    move-exception p1

    .line 324
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "wallpaper: out of memory "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7f

    :catch_66
    move-exception p1

    .line 321
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "wallpaper failed: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7f
    return v1
.end method

.method public final share(Landroid/app/Activity;Lcom/srizwan/gallery/data/GalleryImage;)Z
    .registers 14

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v3, Ljava/io/File;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1b

    return v10

    .line 65
    :cond_1b
    :try_start_1b
    sget-object v1, Lcom/srizwan/chooser/share/Share;->INSTANCE:Lcom/srizwan/chooser/share/Share;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getMime()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/srizwan/gallery/data/GalleryFileProvider;->Companion:Lcom/srizwan/gallery/data/GalleryFileProvider$Companion;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/srizwan/gallery/data/GalleryFileProvider$Companion;->authority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/srizwan/chooser/share/Share;->file$default(Lcom/srizwan/chooser/share/Share;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_33} :catch_35

    const/4 p1, 0x1

    return p1

    :catch_35
    move-exception v0

    move-object p1, v0

    .line 68
    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "share failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "ImageActions"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v10
.end method

.method public final shareMany(Landroid/app/Activity;Ljava/util/List;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)Z"
        }
    .end annotation

    move-object v0, p2

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "images"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 343
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/srizwan/gallery/data/GalleryImage;

    .line 78
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 344
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 345
    :cond_38
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    .line 79
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_105

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x12c

    if-le v0, v2, :cond_4c

    goto/16 :goto_105

    .line 80
    :cond_4c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_5e

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {p0, p1, v0}, Lcom/srizwan/gallery/viewer/ImageActions;->share(Landroid/app/Activity;Lcom/srizwan/gallery/data/GalleryImage;)Z

    move-result v0

    return v0

    .line 82
    :cond_5e
    :try_start_5e
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    .line 346
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 348
    check-cast v4, Lcom/srizwan/gallery/data/GalleryImage;

    .line 82
    invoke-virtual {v4}, Lcom/srizwan/gallery/data/GalleryImage;->getMime()Ljava/lang/String;

    move-result-object v4

    .line 348
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    .line 349
    :cond_86
    check-cast v2, Ljava/util/List;

    .line 346
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v2, v0

    .line 83
    sget-object v0, Lcom/srizwan/chooser/share/Share;->INSTANCE:Lcom/srizwan/chooser/share/Share;

    .line 84
    move-object v4, v9

    check-cast v4, Ljava/lang/Iterable;

    .line 350
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 351
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/srizwan/gallery/data/GalleryImage;

    .line 84
    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    .line 353
    :cond_bc
    check-cast v5, Ljava/util/List;

    .line 85
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v11, :cond_cd

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_cf

    :cond_cd
    const-string v2, "image/*"

    :goto_cf
    move-object v3, v2

    .line 86
    sget-object v2, Lcom/srizwan/gallery/data/GalleryFileProvider;->Companion:Lcom/srizwan/gallery/data/GalleryFileProvider$Companion;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/srizwan/gallery/data/GalleryFileProvider$Companion;->authority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x28

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, p1

    .line 83
    invoke-static/range {v0 .. v8}, Lcom/srizwan/chooser/share/Share;->files$default(Lcom/srizwan/chooser/share/Share;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_e5} :catch_e6

    return v11

    :catch_e6
    move-exception v0

    .line 90
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "share many failed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pictures)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "ImageActions"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_105
    :goto_105
    return v10
.end method

.method public final turnOrientation$gallery_release(II)I
    .registers 8

    const/16 v0, 0x10e

    const/16 v1, 0x5a

    const/16 v2, 0xb4

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_46

    move p1, v4

    goto :goto_1d

    :pswitch_d
    move p1, v4

    move v4, v0

    goto :goto_1d

    :pswitch_10
    move v4, v0

    goto :goto_1c

    :pswitch_12
    move p1, v4

    move v4, v1

    goto :goto_1d

    :pswitch_15
    move v4, v1

    goto :goto_1c

    :pswitch_17
    move v4, v2

    goto :goto_1c

    :pswitch_19
    move p1, v4

    move v4, v2

    goto :goto_1d

    :goto_1c
    :pswitch_1c
    move p1, v3

    :goto_1d
    if-eqz p1, :cond_20

    neg-int p2, p2

    :cond_20
    add-int/2addr v4, p2

    .line 243
    rem-int/lit16 v4, v4, 0x168

    add-int/lit16 v4, v4, 0x168

    rem-int/lit16 v4, v4, 0x168

    if-nez p1, :cond_37

    if-eq v4, v1, :cond_35

    if-eq v4, v2, :cond_33

    if-eq v4, v0, :cond_30

    return v3

    :cond_30
    const/16 p1, 0x8

    return p1

    :cond_33
    const/4 p1, 0x3

    return p1

    :cond_35
    const/4 p1, 0x6

    return p1

    :cond_37
    if-eq v4, v1, :cond_43

    if-eq v4, v2, :cond_41

    if-eq v4, v0, :cond_3f

    const/4 p1, 0x2

    return p1

    :cond_3f
    const/4 p1, 0x7

    return p1

    :cond_41
    const/4 p1, 0x4

    return p1

    :cond_43
    const/4 p1, 0x5

    return p1

    nop

    :pswitch_data_46
    .packed-switch 0x2
        :pswitch_1c
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_12
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
