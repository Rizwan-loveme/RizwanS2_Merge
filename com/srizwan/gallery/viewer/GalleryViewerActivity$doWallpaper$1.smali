.class final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryViewerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->doWallpaper(Lcom/srizwan/gallery/data/GalleryImage;I)V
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
    c = "com.srizwan.gallery.viewer.GalleryViewerActivity$doWallpaper$1"
    f = "GalleryViewerActivity.kt"
    i = {
        0x0
    }
    l = {
        0x222
    }
    m = "invokeSuspend"
    n = {
        "turns"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $image:Lcom/srizwan/gallery/data/GalleryImage;

.field final synthetic $which:I

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;ILkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity;",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    iput p3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$which:I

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

    new-instance v0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    iget v3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$which:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 544
    iget v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 545
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    # getter for: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->adapter:Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;
    invoke-static {p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$getAdapter$p(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;)Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;

    move-result-object p1

    if-nez p1, :cond_28

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_28
    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v1}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/srizwan/gallery/viewer/ViewerPagerAdapter;->turnsOf(Ljava/lang/String;)I

    move-result v6

    .line 546
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1$ok$1;

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v5, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    iget v7, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->$which:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1$ok$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;IILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->I$0:I

    iput v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    return-object v0

    :cond_54
    :goto_54
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_69

    .line 547
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$drawable;->gl_ic_check_circle:I

    sget v1, Lcom/srizwan/gallery/R$string;->gl_toast_wallpaper_set:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toast(II[Ljava/lang/Object;)V
    invoke-static {p1, v0, v1, v2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toast(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;II[Ljava/lang/Object;)V

    goto :goto_70

    .line 548
    :cond_69
    iget-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$doWallpaper$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    sget v0, Lcom/srizwan/gallery/R$string;->gl_toast_wallpaper_failed:I

    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->toastFail(I)V
    invoke-static {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$toastFail(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;I)V

    .line 549
    :goto_70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
