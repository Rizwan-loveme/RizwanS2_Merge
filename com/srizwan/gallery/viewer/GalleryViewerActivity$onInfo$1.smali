.class final Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryViewerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->onInfo()V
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
    c = "com.srizwan.gallery.viewer.GalleryViewerActivity$onInfo$1"
    f = "GalleryViewerActivity.kt"
    i = {}
    l = {
        0x254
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
.method public static synthetic $r8$lambda$riArVI_LX692IAfEJngIOtI5uOI(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/ImageInfo;Lcom/srizwan/gallery/data/GalleryImage;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->invokeSuspend$lambda$0(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/ImageInfo;Lcom/srizwan/gallery/data/GalleryImage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity;",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iput-object p2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/ImageInfo;Lcom/srizwan/gallery/data/GalleryImage;)Lkotlin/Unit;
    .registers 3

    .line 597
    # invokes: Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->openMap(Lcom/srizwan/gallery/data/ImageInfo;Lcom/srizwan/gallery/data/GalleryImage;)V
    invoke-static {p0, p1, p2}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->access$openMap(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/ImageInfo;Lcom/srizwan/gallery/data/GalleryImage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    invoke-direct {v0, v1, v2, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 595
    iget v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 596
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1$info$1;

    iget-object v3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1$info$1;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/GalleryImage;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    .line 595
    :cond_38
    :goto_38
    check-cast p1, Lcom/srizwan/gallery/data/ImageInfo;

    .line 597
    sget-object v0, Lcom/srizwan/gallery/ui/GlassInfoSheet;->INSTANCE:Lcom/srizwan/gallery/ui/GlassInfoSheet;

    iget-object v1, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    sget v3, Lcom/srizwan/gallery/R$string;->gl_info_title:I

    invoke-virtual {v1, v3}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->this$0:Lcom/srizwan/gallery/viewer/GalleryViewerActivity;

    iget-object v4, p0, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1;->$image:Lcom/srizwan/gallery/data/GalleryImage;

    new-instance v5, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, p1, v4}, Lcom/srizwan/gallery/viewer/GalleryViewerActivity$onInfo$1$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/gallery/viewer/GalleryViewerActivity;Lcom/srizwan/gallery/data/ImageInfo;Lcom/srizwan/gallery/data/GalleryImage;)V

    invoke-virtual {v0, v2, v1, p1, v5}, Lcom/srizwan/gallery/ui/GlassInfoSheet;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/srizwan/gallery/data/ImageInfo;Lkotlin/jvm/functions/Function0;)V

    .line 598
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
