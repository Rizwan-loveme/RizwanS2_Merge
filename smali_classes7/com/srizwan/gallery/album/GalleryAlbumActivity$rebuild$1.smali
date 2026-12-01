.class final Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryAlbumActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/album/GalleryAlbumActivity;->rebuild(Z)V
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
    c = "com.srizwan.gallery.album.GalleryAlbumActivity$rebuild$1"
    f = "GalleryAlbumActivity.kt"
    i = {}
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $folder:Ljava/lang/String;

.field final synthetic $grouped:Z

.field final synthetic $resetScroll:Z

.field final synthetic $sort:Lcom/srizwan/gallery/data/GallerySort;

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

.field final synthetic this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/album/GalleryAlbumActivity;ZLjava/util/List;Ljava/lang/String;Lcom/srizwan/gallery/data/GallerySort;ZLkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/album/GalleryAlbumActivity;",
            "Z",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/srizwan/gallery/data/GallerySort;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    iput-boolean p2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$resetScroll:Z

    iput-object p3, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$source:Ljava/util/List;

    iput-object p4, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$folder:Ljava/lang/String;

    iput-object p5, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$sort:Lcom/srizwan/gallery/data/GallerySort;

    iput-boolean p6, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$grouped:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance v0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;

    iget-object v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    iget-boolean v2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$resetScroll:Z

    iget-object v3, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$source:Ljava/util/List;

    iget-object v4, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$folder:Ljava/lang/String;

    iget-object v5, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$sort:Lcom/srizwan/gallery/data/GallerySort;

    iget-boolean v6, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$grouped:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;-><init>(Lcom/srizwan/gallery/album/GalleryAlbumActivity;ZLjava/util/List;Ljava/lang/String;Lcom/srizwan/gallery/data/GallerySort;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 290
    iget v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;

    iget-object v4, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$source:Ljava/util/List;

    iget-object v5, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$folder:Ljava/lang/String;

    iget-object v6, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$sort:Lcom/srizwan/gallery/data/GallerySort;

    iget-boolean v7, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$grouped:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/srizwan/gallery/data/GallerySort;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    return-object v0

    .line 290
    :cond_3c
    :goto_3c
    check-cast p1, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;

    .line 295
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->adapter:Lcom/srizwan/gallery/home/PhotosAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getAdapter$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Lcom/srizwan/gallery/home/PhotosAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4d

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4d
    invoke-virtual {p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;->getImages()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/srizwan/gallery/home/PhotosAdapter;->submit(Ljava/util/List;Ljava/util/List;)V

    .line 296
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->selection:Lcom/srizwan/gallery/home/SelectionController;
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getSelection$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Lcom/srizwan/gallery/home/SelectionController;

    move-result-object v0

    if-nez v0, :cond_66

    const-string v0, "selection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_66
    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->onListChanged()V

    .line 297
    iget-boolean v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->$resetScroll:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->list:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getList$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_7c

    const-string v0, "list"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7c
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 298
    :cond_7f
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->countText:Lcom/srizwan/gallery/ui/VectorText;
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getCountText$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Lcom/srizwan/gallery/ui/VectorText;

    move-result-object v0

    if-nez v0, :cond_8e

    const-string v0, "countText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_8f

    :cond_8e
    move-object v3, v0

    .line 299
    :goto_8f
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    invoke-virtual {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/srizwan/gallery/R$plurals;->gl_n_photos:I

    invoke-virtual {p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;->getImages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;->getImages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getQuantityString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/high16 v5, 0x41500000    # 13.0f

    const v6, -0x4c000001

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 298
    invoke-static/range {v3 .. v11}, Lcom/srizwan/gallery/ui/VectorText;->set$default(Lcom/srizwan/gallery/ui/VectorText;Ljava/lang/String;FIZIZILjava/lang/Object;)V

    .line 302
    iget-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    invoke-static {p1, v2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$setLoading$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;Z)V

    .line 303
    iget-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # invokes: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->render()V
    invoke-static {p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$render(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)V

    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
