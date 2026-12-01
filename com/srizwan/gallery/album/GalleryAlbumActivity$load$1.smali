.class final Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryAlbumActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/album/GalleryAlbumActivity;->load(Z)V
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
    c = "com.srizwan.gallery.album.GalleryAlbumActivity$load$1"
    f = "GalleryAlbumActivity.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $force:Z

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/album/GalleryAlbumActivity;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/album/GalleryAlbumActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    iput-boolean p2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->$force:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;

    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    iget-boolean v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->$force:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;-><init>(Lcom/srizwan/gallery/album/GalleryAlbumActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 268
    iget v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_3e

    :catch_f
    move-exception v0

    move-object p1, v0

    goto :goto_41

    :catch_12
    move-exception v0

    move-object p1, v0

    goto :goto_70

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    :try_start_20
    sget-object v3, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    iget-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string p1, "getApplicationContext(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->$force:Z

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/srizwan/gallery/data/GalleryRepository;->load$default(Lcom/srizwan/gallery/data/GalleryRepository;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p1, Ljava/util/List;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_40} :catch_12
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_40} :catch_f

    goto :goto_4e

    .line 274
    :goto_41
    const-string v0, "load failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GalleryAlbum"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 275
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 277
    :goto_4e
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->all:Ljava/util/List;
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getAll$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Ljava/util/List;

    move-result-object v0

    if-ne p1, v0, :cond_61

    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    # getter for: Lcom/srizwan/gallery/album/GalleryAlbumActivity;->loading:Z
    invoke-static {v0}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$getLoading$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;)Z

    move-result v0

    if-nez v0, :cond_61

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 278
    :cond_61
    iget-object v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    invoke-static {v0, p1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->access$setAll$p(Lcom/srizwan/gallery/album/GalleryAlbumActivity;Ljava/util/List;)V

    .line 279
    iget-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$load$1;->this$0:Lcom/srizwan/gallery/album/GalleryAlbumActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity;->rebuild$default(Lcom/srizwan/gallery/album/GalleryAlbumActivity;ZILjava/lang/Object;)V

    .line 280
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 272
    :goto_70
    throw p1
.end method
