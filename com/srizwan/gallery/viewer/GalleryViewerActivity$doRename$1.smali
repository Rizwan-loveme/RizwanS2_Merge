.class final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryViewerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->doRename(Lcom/srizwan/gallery/data/GalleryImage;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1$WhenMappings;
    }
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
    value = "SMAP\nGalleryViewerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryViewerActivity.kt\ncom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,751:1\n360#2,7:752\n*S KotlinDebug\n*F\n+ 1 GalleryViewerActivity.kt\ncom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1\n*L\n509#1:752,7\n*E\n"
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
    c = "com.srizwan.gallery.viewer.GalleryViewerActivity$doRename$1"
    f = "GalleryViewerActivity.kt"
    i = {}
    l = {
        0x1f8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $image:Lcom/srizwan/gallery/data/GalleryImage;

.field final synthetic $typed:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/data/GalleryImage;Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$typed:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$typed:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;-><init>(Lcom/srizwan/gallery/data/GalleryImage;Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 503
    iget v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 504
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1$result$1;

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v5, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    iget-object v6, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$typed:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v6, v3}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1$result$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    .line 503
    :cond_3a
    :goto_3a
    check-cast p1, Lcom/srizwan/gallery/viewer/ImageActions$Changed;

    .line 505
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;->getOutcome()Lcom/srizwan/gallery/viewer/ImageActions$Outcome;

    move-result-object v0

    sget-object v1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ImageActions$Outcome;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6b

    const/4 p1, 0x2

    if-eq v0, p1, :cond_62

    const/4 p1, 0x3

    if-eq v0, p1, :cond_59

    .line 518
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$string;->gl_toast_rename_failed:I

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toastFail(I)V
    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toastFail(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    goto/16 :goto_106

    .line 517
    :cond_59
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$string;->gl_toast_rename_exists:I

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toastFail(I)V
    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toastFail(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    goto/16 :goto_106

    .line 516
    :cond_62
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$string;->gl_toast_rename_bad:I

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toastFail(I)V
    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toastFail(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    goto/16 :goto_106

    .line 507
    :cond_6b
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ImageActions$Changed;->getImage()Lcom/srizwan/gallery/data/GalleryImage;

    move-result-object p1

    if-nez p1, :cond_74

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 508
    :cond_74
    invoke-virtual {p1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 509
    :cond_87
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object v0

    const-string v1, "adapter"

    if-nez v0, :cond_95

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_95
    invoke-virtual {v0}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    .line 753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 754
    check-cast v6, Lcom/srizwan/gallery/data/GalleryImage;

    .line 509
    invoke-virtual {v6}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bc

    goto :goto_c0

    :cond_bc
    add-int/lit8 v5, v5, 0x1

    goto :goto_a1

    :cond_bf
    const/4 v5, -0x1

    :goto_c0
    if-gez v5, :cond_c5

    .line 510
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 511
    :cond_c5
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_d1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d1
    invoke-virtual {v0, v5, p1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->replaceAt(ILcom/srizwan/gallery/data/GalleryImage;)V

    .line 512
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->filmstrip:Lcom/srizwan/gallery/viewer/GlassFilmstrip;
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getFilmstrip$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/GlassFilmstrip;

    move-result-object p1

    if-nez p1, :cond_e2

    const-string p1, "filmstrip"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_e2
    iget-object v0, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_ee

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_ef

    :cond_ee
    move-object v3, v0

    :goto_ef
    invoke-virtual {v3}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/viewer/GlassFilmstrip;->setImages(Ljava/util/List;)V

    .line 513
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->onPage(I)V
    invoke-static {p1, v5}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$onPage(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    .line 514
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doRename$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$drawable;->gl_ic_check_circle:I

    sget v1, Lcom/srizwan/gallery/R$string;->gl_toast_renamed:I

    new-array v2, v4, [Ljava/lang/Object;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toast(II[Ljava/lang/Object;)V
    invoke-static {p1, v0, v1, v2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toast(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;II[Ljava/lang/Object;)V

    .line 520
    :goto_106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
