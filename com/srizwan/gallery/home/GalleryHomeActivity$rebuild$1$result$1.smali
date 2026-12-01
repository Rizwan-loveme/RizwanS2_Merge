.class final Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryHomeActivity.kt\ncom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,732:1\n774#2:733\n865#2,2:734\n*S KotlinDebug\n*F\n+ 1 GalleryHomeActivity.kt\ncom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1\n*L\n462#1:733\n462#1:734,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.srizwan.gallery.home.GalleryHomeActivity$rebuild$1$result$1"
    f = "GalleryHomeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $favOnly:Z

.field final synthetic $grouped:Z

.field final synthetic $q:Ljava/lang/String;

.field final synthetic $source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$source:Ljava/util/List;

    iput-object p2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$q:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$favOnly:Z

    iput-object p4, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$app:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$grouped:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;

    iget-object v1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$source:Ljava/util/List;

    iget-object v2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$q:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$favOnly:Z

    iget-object v4, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$app:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$grouped:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 458
    iget v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->label:I

    if-nez v0, :cond_67

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 459
    sget-object p1, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$source:Ljava/util/List;

    iget-object v1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/srizwan/gallery/data/GalleryRepository;->search(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 460
    iget-boolean v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$favOnly:Z

    if-eqz v0, :cond_4e

    .line 461
    sget-object v0, Lcom/srizwan/gallery/data/GalleryPrefs;->INSTANCE:Lcom/srizwan/gallery/data/GalleryPrefs;

    iget-object v1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$app:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/srizwan/gallery/data/GalleryPrefs;->favorites(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 462
    check-cast p1, Ljava/lang/Iterable;

    .line 733
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 734
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/srizwan/gallery/data/GalleryImage;

    .line 462
    invoke-virtual {v3}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 734
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 735
    :cond_4b
    move-object p1, v1

    check-cast p1, Ljava/util/List;

    :cond_4e
    move-object v1, p1

    .line 464
    new-instance p1, Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;

    sget-object v0, Lcom/srizwan/gallery/home/GalleryNav;->INSTANCE:Lcom/srizwan/gallery/home/GalleryNav;

    iget-boolean v2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;->$grouped:Z

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/gallery/home/GalleryNav;->buildItems(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/srizwan/gallery/data/GalleryRepository;->albums$default(Lcom/srizwan/gallery/data/GalleryRepository;Ljava/util/List;Lcom/srizwan/gallery/data/AlbumSortBy;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v1, v6, v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    .line 458
    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
