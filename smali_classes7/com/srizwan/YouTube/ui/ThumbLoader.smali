.class public final Lcom/srizwan/YouTube/ui/ThumbLoader;
.super Ljava/lang/Object;
.source "ThumbLoader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThumbLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbLoader.kt\ncom/srizwan/YouTube/ui/ThumbLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,91:1\n1#2:92\n6482#3:93\n*S KotlinDebug\n*F\n+ 1 ThumbLoader.kt\ncom/srizwan/YouTube/ui/ThumbLoader\n*L\n84#1:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0014\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\"\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u001a\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015\u00a8\u0006("
    }
    d2 = {
        "Lcom/srizwan/YouTube/ui/ThumbLoader;",
        "",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "pool",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client$delegate",
        "Lkotlin/Lazy;",
        "writes",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "MAX_DISK",
        "",
        "cache",
        "com/srizwan/YouTube/ui/ThumbLoader$cache$1",
        "Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;",
        "load",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "url",
        "",
        "targetWidthPx",
        "",
        "download",
        "Landroid/graphics/Bitmap;",
        "ctx",
        "Landroid/content/Context;",
        "key",
        "bytesFor",
        "",
        "prune",
        "dir",
        "Ljava/io/File;",
        "youtube_release"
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
.field public static final INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

.field private static final MAX_DISK:J = 0x5000000L

.field private static final cache:Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;

.field private static final client$delegate:Lkotlin/Lazy;

.field private static final main:Landroid/os/Handler;

.field private static final pool:Ljava/util/concurrent/ExecutorService;

.field private static final writes:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$30T547DARsNRIXjuNe9e377R30U()Lokhttp3/OkHttpClient;
    .registers 1

    invoke-static {}, Lcom/srizwan/YouTube/ui/ThumbLoader;->client_delegate$lambda$0()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$C44JTY1grnKT4UydIPTbjKVwddU(Ljava/lang/String;Landroid/content/Context;ILandroid/widget/ImageView;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/srizwan/YouTube/ui/ThumbLoader;->load$lambda$4(Ljava/lang/String;Landroid/content/Context;ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRVP9YhBYzkUyDMxG9F42XMewww(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/ui/ThumbLoader;->load$lambda$4$lambda$3(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X_fYbzSNNZBqCVyoq_Y45uh3jCw(B)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/YouTube/ui/ThumbLoader;->key$lambda$7(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-direct {v0}, Lcom/srizwan/YouTube/ui/ThumbLoader;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->main:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->pool:Ljava/util/concurrent/ExecutorService;

    .line 27
    new-instance v0, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->client$delegate:Lkotlin/Lazy;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->writes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;

    invoke-direct {v1, v0}, Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;-><init>(I)V

    sput-object v1, Lcom/srizwan/YouTube/ui/ThumbLoader;->cache:Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bytesFor(Landroid/content/Context;Ljava/lang/String;)[B
    .registers 8

    .line 65
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v1, "yt_thumbs"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 66
    new-instance p1, Ljava/io/File;

    invoke-direct {p0, p2}, Lcom/srizwan/YouTube/ui/ThumbLoader;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5b

    .line 68
    :try_start_28
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_28 .. :try_end_3c} :catchall_3d

    goto :goto_47

    :catchall_3d
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :goto_47
    :try_start_47
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-static {p1}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object p1
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_51

    return-object p1

    :catchall_51
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_5b
    invoke-direct {p0}, Lcom/srizwan/YouTube/ui/ThumbLoader;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;

    :try_start_76
    move-object v1, p2

    check-cast v1, Lokhttp3/Response;

    .line 72
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_82

    :cond_80
    move-object v1, v3

    goto :goto_8c

    :cond_82
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v1
    :try_end_8c
    .catchall {:try_start_76 .. :try_end_8c} :catchall_b8

    .line 71
    :goto_8c
    invoke-static {p2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v1, :cond_92

    return-object v3

    .line 74
    :cond_92
    :try_start_92
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p2, p0

    check-cast p2, Lcom/srizwan/YouTube/ui/ThumbLoader;

    invoke-static {p1, v1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f
    .catchall {:try_start_92 .. :try_end_9f} :catchall_a0

    goto :goto_aa

    :catchall_a0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :goto_aa
    sget-object p1, Lcom/srizwan/YouTube/ui/ThumbLoader;->writes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    rem-int/lit8 p1, p1, 0x3c

    if-nez p1, :cond_b7

    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/ui/ThumbLoader;->prune(Ljava/io/File;)V

    :cond_b7
    return-object v1

    :catchall_b8
    move-exception p1

    .line 71
    :try_start_b9
    throw p1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_ba

    :catchall_ba
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final client_delegate$lambda$0()Lokhttp3/OkHttpClient;
    .registers 1

    .line 27
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object v0
.end method

.method private final download(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 8

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/srizwan/YouTube/ui/ThumbLoader;->bytesFor(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 50
    :cond_8
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    :goto_15
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int/lit8 v3, v0, 0x2

    div-int/2addr v1, v3

    if-lt v1, p3, :cond_1e

    move v0, v3

    goto :goto_15

    .line 54
    :cond_1e
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 55
    array-length p3, p1

    invoke-static {p1, v2, p3, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private final getClient()Lokhttp3/OkHttpClient;
    .registers 2

    .line 27
    sget-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->client$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private final key(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 61
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string p1, "digest(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda3;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final key$lambda$7(B)Ljava/lang/CharSequence;
    .registers 2

    .line 61
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final load$lambda$4(Ljava/lang/String;Landroid/content/Context;ILandroid/widget/ImageView;)V
    .registers 6

    .line 42
    sget-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->INSTANCE:Lcom/srizwan/YouTube/ui/ThumbLoader;

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p0, p2}, Lcom/srizwan/YouTube/ui/ThumbLoader;->download(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    goto :goto_1b

    :catchall_10
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1b
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    const/4 p1, 0x0

    :cond_22
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_27

    return-void

    .line 43
    :cond_27
    sget-object p2, Lcom/srizwan/YouTube/ui/ThumbLoader;->cache:Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;

    invoke-virtual {p2, p0, p1}, Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object p2, Lcom/srizwan/YouTube/ui/ThumbLoader;->main:Landroid/os/Handler;

    new-instance v0, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p0, p1}, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda0;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final load$lambda$4$lambda$3(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 44
    invoke-virtual {p0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_d
    return-void
.end method

.method private final prune(Ljava/io/File;)V
    .registers 8

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_49

    .line 82
    :cond_7
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_17

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    const-wide/32 v3, 0x5000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1f

    goto :goto_49

    .line 93
    :cond_1f
    new-instance v0, Lcom/srizwan/YouTube/ui/ThumbLoader$prune$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/srizwan/YouTube/ui/ThumbLoader$prune$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 85
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide/32 v3, 0x3c00000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2e

    :cond_49
    :goto_49
    return-void
.end method


# virtual methods
.method public final load(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .registers 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_39

    .line 39
    :cond_19
    sget-object v0, Lcom/srizwan/YouTube/ui/ThumbLoader;->cache:Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;

    invoke-virtual {v0, p2}, Lcom/srizwan/YouTube/ui/ThumbLoader$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_27

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 40
    :cond_27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 41
    sget-object v1, Lcom/srizwan/YouTube/ui/ThumbLoader;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, v0, p3, p1}, Lcom/srizwan/YouTube/ui/ThumbLoader$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Landroid/content/Context;ILandroid/widget/ImageView;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_39
    :goto_39
    return-void
.end method
