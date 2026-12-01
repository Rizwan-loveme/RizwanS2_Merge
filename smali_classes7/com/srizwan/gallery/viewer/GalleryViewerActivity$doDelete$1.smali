.class final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryViewerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->doDelete(Lcom/srizwan/gallery/data/GalleryImage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryViewerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryViewerActivity.kt\ncom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,751:1\n360#2,7:752\n*S KotlinDebug\n*F\n+ 1 GalleryViewerActivity.kt\ncom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1\n*L\n476#1:752,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.srizwan.gallery.viewer.GalleryViewerActivity$doDelete$1"
    f = "GalleryViewerActivity.kt"
    i = {}
    l = {
        0x1d7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $image:Lcom/srizwan/gallery/data/GalleryImage;

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity;",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-direct {v0, v1, v2, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 470
    iget v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1$ok$1;

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v5, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-direct {v1, v4, v5, v3}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1$ok$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4a

    .line 473
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$string;->gl_toast_delete_failed:I

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toastFail(I)V
    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toastFail(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    .line 474
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 476
    :cond_4a
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object p1

    const-string v0, "adapter"

    if-nez p1, :cond_58

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_58
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->getImages()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    .line 753
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    :goto_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 754
    check-cast v6, Lcom/srizwan/gallery/data/GalleryImage;

    .line 476
    invoke-virtual {v6}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    goto :goto_83

    :cond_7f
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    :cond_82
    const/4 v5, -0x1

    :goto_83
    if-gez v5, :cond_88

    .line 477
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 478
    :cond_88
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object p1

    if-nez p1, :cond_94

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_94
    invoke-virtual {p1, v5}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->removeAt(I)V

    .line 479
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object p1

    if-nez p1, :cond_a3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_a3
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->getImages()Ljava/util/List;

    move-result-object p1

    .line 480
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v1, Lcom/srizwan/gallery/R$drawable;->gl_ic_delete:I

    sget v6, Lcom/srizwan/gallery/R$string;->gl_toast_deleted:I

    new-array v7, v4, [Ljava/lang/Object;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toast(II[Ljava/lang/Object;)V
    invoke-static {v0, v1, v6, v7}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toast(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;II[Ljava/lang/Object;)V

    .line 481
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 482
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->finish()V

    .line 483
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 485
    :cond_c0
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->filmstrip:Lcom/srizwan/gallery/viewer/GlassFilmstrip;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getFilmstrip$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    move-result-object v0

    if-nez v0, :cond_ce

    const-string v0, "filmstrip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_ce
    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->setImages(Ljava/util/List;)V

    .line 486
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 487
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->pager:Landroidx/viewpager2/widget/ViewPager2;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getPager$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_e8

    const-string v0, "pager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_e9

    :cond_e8
    move-object v3, v0

    :goto_e9
    invoke-virtual {v3, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 488
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doDelete$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->onPage(I)V
    invoke-static {v0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$onPage(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    .line 489
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
