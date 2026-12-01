.class final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryViewerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->loadImages()V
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
    c = "com.srizwan.gallery.viewer.GalleryViewerActivity$loadImages$1"
    f = "GalleryViewerActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x132,
        0x13b
    }
    m = "invokeSuspend"
    n = {
        "path",
        "path"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $given:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Landroid/net/Uri;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$given:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$given:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Landroid/net/Uri;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 303
    iget v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_cf

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_62

    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->startPath:Ljava/lang/String;
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getStartPath$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 305
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$uri:Landroid/net/Uri;

    if-eqz p1, :cond_79

    .line 306
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1$1;

    iget-object v6, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v7, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$uri:Landroid/net/Uri;

    invoke-direct {v5, v6, v7, v4}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->label:I

    invoke-static {p1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_61

    goto :goto_ce

    :cond_61
    move-object v3, v1

    :goto_62
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_68

    const-string p1, ""

    :cond_68
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 307
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$setStartPath$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Ljava/lang/String;)V

    .line 308
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    invoke-static {p1, v4}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$setPendingUri$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Landroid/net/Uri;)V

    move-object v1, v3

    .line 310
    :cond_79
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_aa

    .line 311
    sget-object v5, Lcom/srizwan/gallery/ui/GlassToast;->INSTANCE:Lcom/srizwan/gallery/ui/GlassToast;

    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "getApplicationContext(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/srizwan/gallery/R$drawable;->gl_ic_error:I

    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$string;->gl_cd_error:I

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/srizwan/gallery/ui/GlassToast;->show$default(Lcom/srizwan/gallery/ui/GlassToast;Landroid/content/Context;ILjava/lang/String;JILjava/lang/Object;)V

    .line 312
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->finish()V

    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 315
    :cond_aa
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1$2;

    iget-object v5, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v6, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->$given:Ljava/util/List;

    invoke-direct {v3, v5, v1, v6, v4}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1$2;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->label:I

    invoke-static {p1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_cf

    :goto_ce
    return-object v0

    :cond_cf
    :goto_cf
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 316
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ef

    .line 317
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->finish()V

    .line 318
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 320
    :cond_ef
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {v1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object v1

    if-nez v1, :cond_fd

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_fd
    invoke-virtual {v1, v0}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->submit(Ljava/util/List;)V

    .line 321
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->filmstrip:Lcom/srizwan/gallery/viewer/GlassFilmstrip;
    invoke-static {v1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getFilmstrip$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    move-result-object v1

    if-nez v1, :cond_10e

    const-string v1, "filmstrip"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10e
    invoke-virtual {v1, v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->setImages(Ljava/util/List;)V

    .line 322
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->pager:Landroidx/viewpager2/widget/ViewPager2;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getPager$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_11f

    const-string v0, "pager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_120

    :cond_11f
    move-object v4, v0

    :goto_120
    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 323
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$loadImages$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->onPage(I)V
    invoke-static {v0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$onPage(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    .line 324
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
