.class public final Lcom/srizwan/gallery/data/GalleryRepository;
.super Ljava/lang/Object;
.source "GalleryRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/data/GalleryRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryRepository.kt\ncom/srizwan/gallery/data/GalleryRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,323:1\n2746#2,3:324\n774#2:327\n865#2,2:328\n2746#2,3:330\n774#2:333\n865#2,2:334\n360#2,7:336\n774#2:348\n865#2,2:349\n774#2:351\n865#2,2:352\n326#3:343\n326#3:345\n1#4:344\n12637#5,2:346\n382#6,7:354\n382#6,7:361\n126#7:368\n153#7,3:369\n*S KotlinDebug\n*F\n+ 1 GalleryRepository.kt\ncom/srizwan/gallery/data/GalleryRepository\n*L\n88#1:324,3\n89#1:327\n89#1:328,2\n96#1:330,3\n97#1:333\n97#1:334,2\n104#1:336,7\n270#1:348\n270#1:349,2\n276#1:351\n276#1:352,2\n170#1:343\n217#1:345\n219#1:346,2\n289#1:354,7\n318#1:361,7\n320#1:368\n320#1:369,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0005J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0005H\u0002J\u001a\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0002J\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011J\u0006\u0010\"\u001a\u00020#J\u000e\u0010$\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u0005J\u0014\u0010%\u001a\u00020#2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007J\u0016\u0010\'\u001a\u00020#2\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0012J0\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010+\u001a\u00020,2\u0008\u0008\u0002\u0010-\u001a\u00020\u00192\u0008\u0008\u0002\u0010.\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010/J\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010+\u001a\u00020,H\u0082@\u00a2\u0006\u0002\u00101J*\u0010.\u001a\u00020#2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001204H\u0082@\u00a2\u0006\u0002\u00105J\u000e\u00106\u001a\u00020\u00122\u0006\u00107\u001a\u000208J\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0011J\"\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010<\u001a\u00020=J\"\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u001f\u001a\u00020\u0005J\"\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010@\u001a\u00020\u0005J.\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0\u00112\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010C\u001a\u00020D2\u0008\u0008\u0002\u0010E\u001a\u00020\u0019J\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020G0\u00112\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006H"
    }
    d2 = {
        "Lcom/srizwan/gallery/data/GalleryRepository;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "EXTENSIONS",
        "",
        "getEXTENSIONS",
        "()Ljava/util/Set;",
        "MAX_SCAN_DEPTH",
        "",
        "MAX_SCAN_DIRS",
        "MAX_SCAN_FOUND",
        "lock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cache",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        "primaryRoot",
        "getPrimaryRoot",
        "()Ljava/lang/String;",
        "primaryRoot$delegate",
        "Lkotlin/Lazy;",
        "isImageName",
        "",
        "name",
        "mimeFor",
        "isHiddenPath",
        "path",
        "folderLabel",
        "folderPath",
        "parentName",
        "cached",
        "invalidate",
        "",
        "removeFromCache",
        "removeAllFromCache",
        "paths",
        "replaceInCache",
        "oldPath",
        "image",
        "load",
        "context",
        "Landroid/content/Context;",
        "forceRefresh",
        "scanFolders",
        "(Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryMediaStore",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "known",
        "out",
        "",
        "(Ljava/util/Set;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fromFile",
        "file",
        "Ljava/io/File;",
        "fromPaths",
        "sorted",
        "images",
        "sort",
        "Lcom/srizwan/gallery/data/GallerySort;",
        "imagesInFolder",
        "search",
        "query",
        "albums",
        "Lcom/srizwan/gallery/data/GalleryAlbum;",
        "by",
        "Lcom/srizwan/gallery/data/AlbumSortBy;",
        "ascending",
        "groupByDay",
        "Lcom/srizwan/gallery/data/DayGroup;",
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
.field private static final EXTENSIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

.field private static final MAX_SCAN_DEPTH:I = 0xc

.field private static final MAX_SCAN_DIRS:I = 0x4e20

.field private static final MAX_SCAN_FOUND:I = 0x4e20

.field private static final TAG:Ljava/lang/String; = "GalleryRepository"

.field private static volatile cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field

.field private static final lock:Lkotlinx/coroutines/sync/Mutex;

.field private static final primaryRoot$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$HAzxd489TtH3L6RkspKbK5EBjNc(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/data/GalleryRepository;->fromPaths$lambda$13(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Jiyg5FKPfAyjUIJzSR8tsPTdF9U(Ljava/io/File;)Lcom/srizwan/gallery/data/GalleryImage;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/data/GalleryRepository;->fromPaths$lambda$14(Ljava/io/File;)Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TQQJixO3VrZmYtpYRQIu3jJUtlM(Ljava/lang/String;)Ljava/io/File;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/gallery/data/GalleryRepository;->fromPaths$lambda$12(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ijurZhH0AJ7Z7fmyO45p8Mn9T34()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/srizwan/gallery/data/GalleryRepository;->primaryRoot_delegate$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$qb7UydLL10Ar1X05lRCnszIfztY(Lcom/srizwan/gallery/data/GalleryAlbum;Lcom/srizwan/gallery/data/GalleryAlbum;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/gallery/data/GalleryRepository;->albums$lambda$19(Lcom/srizwan/gallery/data/GalleryAlbum;Lcom/srizwan/gallery/data/GalleryAlbum;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository;-><init>()V

    sput-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    .line 33
    const-string v7, "heic"

    const-string v8, "heif"

    const-string v1, "jpg"

    const-string v2, "jpeg"

    const-string v3, "png"

    const-string/jumbo v4, "webp"

    const-string v5, "gif"

    const-string v6, "bmp"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->EXTENSIONS:Ljava/util/Set;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->primaryRoot$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCache$p()Ljava/util/List;
    .registers 1

    .line 28
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLock$p()Lkotlinx/coroutines/sync/Mutex;
    .registers 1

    .line 28
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->lock:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$queryMediaStore(Lcom/srizwan/gallery/data/GalleryRepository;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository;->queryMediaStore(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scanFolders(Lcom/srizwan/gallery/data/GalleryRepository;Ljava/util/Set;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/srizwan/gallery/data/GalleryRepository;->scanFolders(Ljava/util/Set;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCache$p(Ljava/util/List;)V
    .registers 1

    .line 28
    sput-object p0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;

    return-void
.end method

.method public static synthetic albums$default(Lcom/srizwan/gallery/data/GalleryRepository;Ljava/util/List;Lcom/srizwan/gallery/data/AlbumSortBy;ZILjava/lang/Object;)Ljava/util/List;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    .line 285
    sget-object p2, Lcom/srizwan/gallery/data/AlbumSortBy;->DATE:Lcom/srizwan/gallery/data/AlbumSortBy;

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    const/4 p3, 0x0

    .line 283
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/gallery/data/GalleryRepository;->albums(Ljava/util/List;Lcom/srizwan/gallery/data/AlbumSortBy;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final albums$lambda$19(Lcom/srizwan/gallery/data/GalleryAlbum;Lcom/srizwan/gallery/data/GalleryAlbum;)I
    .registers 2

    .line 302
    invoke-virtual {p0}, Lcom/srizwan/gallery/data/GalleryAlbum;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/srizwan/gallery/data/GallerySortKt;->naturalCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final folderLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 70
    invoke-direct {p0}, Lcom/srizwan/gallery/data/GalleryRepository;->getPrimaryRoot()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "Internal storage"

    return-object p1

    :cond_d
    if-nez p2, :cond_10

    return-object p1

    :cond_10
    return-object p2
.end method

.method private static final fromPaths$lambda$12(Ljava/lang/String;)Ljava/io/File;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final fromPaths$lambda$13(Ljava/io/File;)Z
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/data/GalleryRepository;->isImageName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private static final fromPaths$lambda$14(Ljava/io/File;)Lcom/srizwan/gallery/data/GalleryImage;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-virtual {v0, p0}, Lcom/srizwan/gallery/data/GalleryRepository;->fromFile(Ljava/io/File;)Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object p0

    return-object p0
.end method

.method private final getPrimaryRoot()Ljava/lang/String;
    .registers 3

    .line 42
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->primaryRoot$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final isHiddenPath(Ljava/lang/String;)Z
    .registers 6

    .line 67
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "/."

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "/Android/data/"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "/Android/obb/"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_25

    :cond_24
    return v1

    :cond_25
    :goto_25
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic load$default(Lcom/srizwan/gallery/data/GalleryRepository;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_a

    const/4 p3, 0x1

    .line 115
    :cond_a
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/gallery/data/GalleryRepository;->load(Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final mimeFor(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x2e

    .line 54
    const-string v1, ""

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_7e

    goto :goto_7a

    :sswitch_1c
    const-string/jumbo v0, "webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_7a

    .line 57
    :cond_26
    const-string p1, "image/webp"

    return-object p1

    .line 54
    :sswitch_29
    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_7a

    :sswitch_32
    const-string v0, "heif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_7a

    .line 61
    :cond_3b
    const-string p1, "image/heif"

    return-object p1

    .line 54
    :sswitch_3e
    const-string v0, "heic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto :goto_7a

    .line 60
    :cond_47
    const-string p1, "image/heic"

    return-object p1

    .line 54
    :sswitch_4a
    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    goto :goto_7a

    .line 56
    :cond_53
    const-string p1, "image/png"

    return-object p1

    .line 54
    :sswitch_56
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_7a

    .line 55
    :cond_5f
    const-string p1, "image/jpeg"

    return-object p1

    .line 54
    :sswitch_62
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    goto :goto_7a

    .line 58
    :cond_6b
    const-string p1, "image/gif"

    return-object p1

    .line 54
    :sswitch_6e
    const-string v0, "bmp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_77

    goto :goto_7a

    .line 59
    :cond_77
    const-string p1, "image/bmp"

    return-object p1

    .line 62
    :goto_7a
    const-string p1, "image/*"

    return-object p1

    nop

    :sswitch_data_7e
    .sparse-switch
        0x17d85 -> :sswitch_6e
        0x18fc4 -> :sswitch_62
        0x19be1 -> :sswitch_56
        0x1b229 -> :sswitch_4a
        0x30ced7 -> :sswitch_3e
        0x30ceda -> :sswitch_32
        0x31e068 -> :sswitch_29
        0x379f9c -> :sswitch_1c
    .end sparse-switch
.end method

.method private static final primaryRoot_delegate$lambda$1()Ljava/lang/String;
    .registers 2

    .line 43
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    goto :goto_1a

    :catchall_f
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v0, ""

    :cond_22
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final queryMediaStore(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 140
    const-string v1, "GalleryRepository"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    const-string v10, "height"

    .line 150
    const-string v11, "mime_type"

    const-string v3, "_id"

    const-string v4, "_data"

    const-string v5, "_display_name"

    const-string v6, "_size"

    const-string v7, "datetaken"

    const-string v8, "date_modified"

    const-string/jumbo v9, "width"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v14

    .line 153
    :try_start_1e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    .line 154
    sget-object v13, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 156
    const-string v17, "date_modified DESC"

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 153
    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_199

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;
    :try_end_32
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_32} :catch_191
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_32} :catch_183

    .line 157
    :try_start_32
    move-object v0, v3

    check-cast v0, Landroid/database/Cursor;

    .line 158
    const-string v4, "_id"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 159
    const-string v5, "_data"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 160
    const-string v6, "_display_name"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 161
    const-string v7, "_size"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 162
    const-string v8, "datetaken"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 163
    const-string v9, "date_modified"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 164
    const-string/jumbo v10, "width"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 165
    const-string v11, "height"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    .line 166
    const-string v12, "mime_type"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    .line 167
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const/4 v15, 0x0

    .line 169
    :goto_72
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_174

    add-int/lit8 v15, v15, 0x1

    .line 170
    rem-int/lit16 v14, v15, 0x1f4

    if-nez v14, :cond_85

    .line 343
    invoke-interface/range {p2 .. p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    .line 170
    invoke-static {v14}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 171
    :cond_85
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9c

    move/from16 v30, v5

    :cond_8d
    :goto_8d
    move/from16 v32, v6

    move/from16 v31, v7

    move/from16 v33, v8

    move/from16 v34, v9

    move/from16 v35, v12

    move-object/from16 p1, v13

    const/4 v12, 0x0

    goto/16 :goto_164

    :cond_9c
    move/from16 v30, v5

    .line 172
    sget-object v5, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-direct {v5, v14}, Lcom/srizwan/gallery/data/GalleryRepository;->isHiddenPath(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_8d

    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_ad

    goto :goto_8d

    .line 173
    :cond_ad
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const-wide/16 v17, 0x0

    cmp-long v19, v23, v17

    if-lez v19, :cond_8d

    move/from16 v31, v7

    .line 175
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_d3

    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/CharSequence;

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v20

    if-lez v20, :cond_cf

    goto :goto_d1

    :cond_cf
    const/16 v19, 0x0

    :goto_d1
    if-nez v19, :cond_d7

    :cond_d3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v19

    :cond_d7
    move-object/from16 v20, v19

    .line 177
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    .line 178
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    mul-long v25, v25, v27

    .line 179
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_f1

    .line 180
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f3

    :cond_f1
    const-string v19, ""

    :cond_f3
    move/from16 v32, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    .line 181
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11c

    move/from16 v33, v8

    const-string v8, "image/"

    move/from16 v34, v9

    const/4 v9, 0x2

    move/from16 v35, v12

    move-object/from16 p1, v13

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v8, v12, v9, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_113

    goto :goto_114

    :cond_113
    const/4 v7, 0x0

    :goto_114
    if-nez v7, :cond_117

    goto :goto_125

    :cond_117
    move-object/from16 v29, v7

    move-object/from16 v7, v20

    goto :goto_130

    :cond_11c
    move/from16 v33, v8

    move/from16 v34, v9

    move/from16 v35, v12

    move-object/from16 p1, v13

    const/4 v12, 0x0

    :goto_125
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v7, v20

    invoke-direct {v5, v7}, Lcom/srizwan/gallery/data/GalleryRepository;->mimeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v29, v8

    :goto_130
    const/4 v13, 0x0

    .line 183
    new-instance v16, Lcom/srizwan/gallery/data/GalleryImage;

    move-wide/from16 v8, v17

    .line 184
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 186
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v19, :cond_142

    .line 188
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_142
    invoke-direct {v5, v6, v13}, Lcom/srizwan/gallery/data/GalleryRepository;->folderLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    cmp-long v8, v21, v8

    if-lez v8, :cond_14c

    move-wide/from16 v25, v21

    .line 191
    :cond_14c
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    .line 192
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v14

    .line 183
    invoke-direct/range {v16 .. v29}, Lcom/srizwan/gallery/data/GalleryImage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V

    move-object/from16 v5, v16

    .line 182
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_164
    move-object/from16 v13, p1

    move/from16 v5, v30

    move/from16 v7, v31

    move/from16 v6, v32

    move/from16 v8, v33

    move/from16 v9, v34

    move/from16 v12, v35

    goto/16 :goto_72

    :cond_174
    const/4 v13, 0x0

    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_177
    .catchall {:try_start_32 .. :try_end_177} :catchall_17b

    .line 157
    :try_start_177
    invoke-static {v3, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17a
    .catch Ljava/lang/SecurityException; {:try_start_177 .. :try_end_17a} :catch_191
    .catch Ljava/lang/RuntimeException; {:try_start_177 .. :try_end_17a} :catch_183

    return-object v2

    :catchall_17b
    move-exception v0

    move-object v4, v0

    :try_start_17d
    throw v4
    :try_end_17e
    .catchall {:try_start_17d .. :try_end_17e} :catchall_17e

    :catchall_17e
    move-exception v0

    :try_start_17f
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_183
    .catch Ljava/lang/SecurityException; {:try_start_17f .. :try_end_183} :catch_191
    .catch Ljava/lang/RuntimeException; {:try_start_17f .. :try_end_183} :catch_183

    :catch_183
    move-exception v0

    .line 201
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_190

    .line 202
    const-string v3, "MediaStore query failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_199

    .line 201
    :cond_190
    throw v0

    :catch_191
    move-exception v0

    .line 199
    const-string v3, "no permission to read MediaStore"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_199
    :goto_199
    return-object v2
.end method

.method private final scanFolders(Ljava/util/Set;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 209
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/srizwan/gallery/data/GalleryRepository;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    goto :goto_1b

    :catchall_10
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    move-object v0, v3

    :cond_23
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 210
    :cond_2a
    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    const/4 v4, 0x0

    .line 211
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move v0, v4

    move v5, v0

    .line 214
    :goto_3d
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_fe

    const/16 v6, 0x4e20

    if-ge v0, v6, :cond_fe

    if-ge v5, v6, :cond_fe

    .line 215
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    .line 217
    rem-int/lit8 v8, v0, 0x32

    if-nez v8, :cond_6f

    .line 345
    invoke-interface/range {p3 .. p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    .line 217
    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 218
    :cond_6f
    :try_start_6f
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7
    :try_end_73
    .catch Ljava/lang/SecurityException; {:try_start_6f .. :try_end_73} :catch_74

    goto :goto_75

    :catch_74
    move-object v7, v3

    :goto_75
    if-nez v7, :cond_78

    goto :goto_3d

    .line 346
    :cond_78
    array-length v8, v7

    move v9, v4

    :goto_7a
    if-ge v9, v8, :cond_8e

    aget-object v10, v7, v9

    .line 219
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".nomedia"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8b

    goto :goto_3d

    :cond_8b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7a

    .line 220
    :cond_8e
    array-length v8, v7

    move v9, v4

    :goto_90
    if-ge v9, v8, :cond_f8

    aget-object v10, v7, v9

    .line 221
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    .line 222
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v12, "."

    const/4 v13, 0x2

    invoke-static {v11, v12, v4, v13, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f1

    .line 223
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_c6

    if-nez v6, :cond_b4

    .line 224
    const-string v12, "Android"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f1

    :cond_b4
    const/16 v11, 0xc

    if-ge v6, v11, :cond_f1

    add-int/lit8 v11, v6, 0x1

    .line 225
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v2, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_f1

    .line 226
    :cond_c6
    invoke-virtual {v1, v11}, Lcom/srizwan/gallery/data/GalleryRepository;->isImageName(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f1

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f3

    .line 227
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lcom/srizwan/gallery/data/GalleryRepository;->fromFile(Ljava/io/File;)Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object v10

    .line 228
    invoke-virtual {v10}, Lcom/srizwan/gallery/data/GalleryImage;->getSize()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-lez v11, :cond_f3

    move-object/from16 v11, p2

    .line 229
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_f5

    :cond_f1
    :goto_f1
    move-object/from16 v12, p1

    :cond_f3
    move-object/from16 v11, p2

    :goto_f5
    add-int/lit8 v9, v9, 0x1

    goto :goto_90

    :cond_f8
    move-object/from16 v12, p1

    move-object/from16 v11, p2

    goto/16 :goto_3d

    .line 235
    :cond_fe
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final albums(Ljava/util/List;Lcom/srizwan/gallery/data/AlbumSortBy;Z)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Lcom/srizwan/gallery/data/AlbumSortBy;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryAlbum;",
            ">;"
        }
    .end annotation

    const-string v0, "images"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "by"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getFolderPath()Ljava/lang/String;

    move-result-object v5

    .line 354
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3a

    .line 289
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 357
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    :cond_3a
    check-cast v6, Ljava/util/List;

    .line 289
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 290
    :cond_40
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    .line 292
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/srizwan/gallery/data/GalleryImage;

    .line 294
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v12, v8

    move-object v9, v5

    :goto_7b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "next(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/srizwan/gallery/data/GalleryImage;

    .line 295
    invoke-virtual {v5}, Lcom/srizwan/gallery/data/GalleryImage;->getDateMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/srizwan/gallery/data/GalleryImage;->getDateMillis()J

    move-result-wide v14

    cmp-long v8, v10, v14

    if-lez v8, :cond_99

    move-object v9, v5

    .line 296
    :cond_99
    invoke-virtual {v5}, Lcom/srizwan/gallery/data/GalleryImage;->getSize()J

    move-result-wide v10

    add-long/2addr v12, v10

    goto :goto_7b

    .line 298
    :cond_9f
    new-instance v5, Lcom/srizwan/gallery/data/GalleryAlbum;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v4}, Lcom/srizwan/gallery/data/GalleryImage;->getFolderName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v9}, Lcom/srizwan/gallery/data/GalleryImage;->getDateMillis()J

    move-result-wide v10

    invoke-direct/range {v5 .. v13}, Lcom/srizwan/gallery/data/GalleryAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/srizwan/gallery/data/GalleryImage;JJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 300
    :cond_ba
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/AlbumSortBy;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_df

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d9

    const/4 v2, 0x3

    if-ne v0, v2, :cond_d3

    .line 303
    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$albums$$inlined$compareBy$2;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$albums$$inlined$compareBy$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    goto :goto_e6

    .line 300
    :cond_d3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 302
    :cond_d9
    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda1;-><init>()V

    goto :goto_e6

    .line 301
    :cond_df
    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$albums$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$albums$$inlined$compareBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    .line 305
    :goto_e6
    check-cast v1, Ljava/util/List;

    if-eqz p3, :cond_eb

    goto :goto_ef

    :cond_eb
    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v0

    :goto_ef
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public final cached()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    .line 75
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;

    return-object v0
.end method

.method public final fromFile(Ljava/io/File;)Lcom/srizwan/gallery/data/GalleryImage;
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "file"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 242
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_15
    const-string v3, ""

    :cond_17
    move-object v9, v3

    .line 243
    new-instance v4, Lcom/srizwan/gallery/data/GalleryImage;

    .line 245
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getName(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_33

    .line 248
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    invoke-direct {v0, v9, v1}, Lcom/srizwan/gallery/data/GalleryRepository;->folderLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 249
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    .line 250
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    .line 253
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/srizwan/gallery/data/GalleryRepository;->mimeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 243
    invoke-direct/range {v4 .. v17}, Lcom/srizwan/gallery/data/GalleryImage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V

    return-object v4
.end method

.method public final fromPaths(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda2;-><init>()V

    .line 260
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda3;-><init>()V

    .line 261
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/srizwan/gallery/data/GalleryRepository$$ExternalSyntheticLambda4;-><init>()V

    .line 262
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 263
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getEXTENSIONS()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->EXTENSIONS:Ljava/util/Set;

    return-object v0
.end method

.method public final groupByDay(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/DayGroup;",
            ">;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    .line 315
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 316
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/gallery/data/GalleryImage;

    .line 317
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getDateMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v3

    .line 318
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 361
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_49

    .line 318
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 364
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    :cond_49
    check-cast v4, Ljava/util/List;

    .line 318
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 320
    :cond_4f
    check-cast v1, Ljava/util/Map;

    .line 368
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 369
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 370
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 320
    new-instance v4, Lcom/srizwan/gallery/data/DayGroup;

    invoke-direct {v4, v2, v3, v1}, Lcom/srizwan/gallery/data/DayGroup;-><init>(JLjava/util/List;)V

    .line 370
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    .line 371
    :cond_89
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final imagesInFolder(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    check-cast p1, Ljava/lang/Iterable;

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 349
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/srizwan/gallery/data/GalleryImage;

    .line 270
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getFolderPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 349
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 350
    :cond_32
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final invalidate()V
    .registers 2

    const/4 v0, 0x0

    .line 78
    sput-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;

    return-void
.end method

.method public final isImageName(Ljava/lang/String;)Z
    .registers 9

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3c

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1d

    goto :goto_3c

    .line 51
    :cond_1d
    sget-object v1, Lcom/srizwan/gallery/data/GalleryRepository;->EXTENSIONS:Ljava/util/Set;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3c
    :goto_3c
    const/4 p1, 0x0

    return p1
.end method

.method public final load(Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/gallery/data/GalleryRepository$load$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p3, v2}, Lcom/srizwan/gallery/data/GalleryRepository$load$2;-><init>(ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized removeAllFromCache(Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_6d

    if-nez v0, :cond_c

    monitor-exit p0

    return-void

    .line 96
    :cond_c
    :try_start_c
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6b

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 330
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_6b

    .line 331
    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/gallery/data/GalleryImage;

    .line 96
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 97
    check-cast v0, Ljava/lang/Iterable;

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4a
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 97
    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    .line 334
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 335
    :cond_65
    check-cast v1, Ljava/util/List;

    .line 97
    sput-object v1, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    :try_end_69
    .catchall {:try_start_c .. :try_end_69} :catchall_6d

    .line 98
    monitor-exit p0

    return-void

    .line 96
    :cond_6b
    :goto_6b
    monitor-exit p0

    return-void

    :catchall_6d
    move-exception p1

    :try_start_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    throw p1
.end method

.method public final declared-synchronized removeFromCache(Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_67

    if-nez v0, :cond_c

    monitor-exit p0

    return-void

    .line 88
    :cond_c
    :try_start_c
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 324
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_65

    .line 325
    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/srizwan/gallery/data/GalleryImage;

    .line 88
    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 89
    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    .line 328
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 329
    :cond_5f
    check-cast v1, Ljava/util/List;

    .line 89
    sput-object v1, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    :try_end_63
    .catchall {:try_start_c .. :try_end_63} :catchall_67

    .line 90
    monitor-exit p0

    return-void

    .line 88
    :cond_65
    :goto_65
    monitor-exit p0

    return-void

    :catchall_67
    move-exception p1

    :try_start_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    throw p1
.end method

.method public final declared-synchronized replaceInCache(Ljava/lang/String;Lcom/srizwan/gallery/data/GalleryImage;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "oldPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_45

    if-nez v0, :cond_11

    monitor-exit p0

    return-void

    .line 337
    :cond_11
    :try_start_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 338
    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 104
    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_2a
    .catchall {:try_start_11 .. :try_end_2a} :catchall_45

    if-eqz v3, :cond_2d

    goto :goto_31

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_30
    const/4 v2, -0x1

    :goto_31
    if-gez v2, :cond_35

    .line 105
    monitor-exit p0

    return-void

    .line 106
    :cond_35
    :try_start_35
    new-instance p1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    check-cast p1, Ljava/util/List;

    sput-object p1, Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_45

    .line 109
    monitor-exit p0

    return-void

    :catchall_45
    move-exception p1

    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p1
.end method

.method public final search(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_29

    return-object p1

    .line 276
    :cond_29
    check-cast p1, Ljava/lang/Iterable;

    .line 351
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 352
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_36
    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 276
    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, p2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getFolderName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, p2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 352
    :cond_70
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 353
    :cond_74
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final sorted(Ljava/util/List;Lcom/srizwan/gallery/data/GallerySort;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Lcom/srizwan/gallery/data/GallerySort;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sort"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lcom/srizwan/gallery/data/GallerySort;->getComparator()Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
