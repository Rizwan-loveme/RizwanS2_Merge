.class final Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/GalleryHomeActivity;->rebuild(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.srizwan.gallery.home.GalleryHomeActivity$rebuild$1"
    f = "GalleryHomeActivity.kt"
    i = {}
    l = {
        0x1ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $favOnly:Z

.field final synthetic $grouped:Z

.field final synthetic $q:Ljava/lang/String;

.field final synthetic $resetScroll:Z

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

.field final synthetic this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/GalleryHomeActivity;ZLjava/util/List;Ljava/lang/String;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/home/GalleryHomeActivity;",
            "Z",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    iput-boolean p2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$resetScroll:Z

    iput-object p3, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$source:Ljava/util/List;

    iput-object p4, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$q:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$favOnly:Z

    iput-object p6, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$app:Landroid/content/Context;

    iput-boolean p7, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$grouped:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;

    iget-object v1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    iget-boolean v2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$resetScroll:Z

    iget-object v3, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$source:Ljava/util/List;

    iget-object v4, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$q:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$favOnly:Z

    iget-object v6, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$app:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$grouped:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;-><init>(Lcom/srizwan/gallery/home/GalleryHomeActivity;ZLjava/util/List;Ljava/lang/String;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 457
    iget v1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 458
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;

    iget-object v4, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$source:Ljava/util/List;

    iget-object v5, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$q:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$favOnly:Z

    iget-object v7, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$app:Landroid/content/Context;

    iget-boolean v8, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$grouped:Z

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1$result$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    return-object v0

    .line 457
    :cond_3e
    :goto_3e
    check-cast p1, Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;

    .line 466
    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->photosAdapter:Lcom/srizwan/gallery/home/PhotosAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getPhotosAdapter$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Lcom/srizwan/gallery/home/PhotosAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4f

    const-string v0, "photosAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4f
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;->getImages()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/srizwan/gallery/home/PhotosAdapter;->submit(Ljava/util/List;Ljava/util/List;)V

    .line 467
    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->albumsAdapter:Lcom/srizwan/gallery/home/AlbumsAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getAlbumsAdapter$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Lcom/srizwan/gallery/home/AlbumsAdapter;

    move-result-object v0

    if-nez v0, :cond_68

    const-string v0, "albumsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_68
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity$BuildResult;->getAlbums()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/home/AlbumsAdapter;->submit(Ljava/util/List;)V

    .line 468
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->selection:Lcom/srizwan/gallery/home/SelectionController;
    invoke-static {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getSelection$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Lcom/srizwan/gallery/home/SelectionController;

    move-result-object p1

    if-nez p1, :cond_7d

    const-string p1, "selection"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7d
    invoke-virtual {p1}, Lcom/srizwan/gallery/home/SelectionController;->onListChanged()V

    .line 469
    iget-boolean p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->$resetScroll:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_a8

    .line 470
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->photosList:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getPhotosList$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_93

    const-string p1, "photosList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_93
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 471
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->albumsList:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getAlbumsList$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_a4

    const-string p1, "albumsList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a5

    :cond_a4
    move-object v1, p1

    :goto_a5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 473
    :cond_a8
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-static {p1, v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$setLoading$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;Z)V

    .line 474
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # invokes: Lcom/srizwan/gallery/home/GalleryHomeActivity;->render()V
    invoke-static {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$render(Lcom/srizwan/gallery/home/GalleryHomeActivity;)V

    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
