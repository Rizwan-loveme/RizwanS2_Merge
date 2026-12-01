.class final Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryAlbumActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;",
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
    c = "com.srizwan.gallery.album.GalleryAlbumActivity$rebuild$1$result$1"
    f = "GalleryAlbumActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $folder:Ljava/lang/String;

.field final synthetic $grouped:Z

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


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/srizwan/gallery/data/GallerySort;ZLkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/srizwan/gallery/data/GallerySort;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$source:Ljava/util/List;

    iput-object p2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$folder:Ljava/lang/String;

    iput-object p3, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$sort:Lcom/srizwan/gallery/data/GallerySort;

    iput-boolean p4, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$grouped:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;

    iget-object v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$source:Ljava/util/List;

    iget-object v2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$folder:Ljava/lang/String;

    iget-object v3, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$sort:Lcom/srizwan/gallery/data/GallerySort;

    iget-boolean v4, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$grouped:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/srizwan/gallery/data/GallerySort;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 291
    iget v0, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->label:I

    if-nez v0, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    sget-object p1, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    sget-object v0, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    iget-object v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$source:Ljava/util/List;

    iget-object v2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$folder:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/gallery/data/GalleryRepository;->imagesInFolder(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$sort:Lcom/srizwan/gallery/data/GallerySort;

    invoke-virtual {p1, v0, v1}, Lcom/srizwan/gallery/data/GalleryRepository;->sorted(Ljava/util/List;Lcom/srizwan/gallery/data/GallerySort;)Ljava/util/List;

    move-result-object p1

    .line 293
    new-instance v0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;

    sget-object v1, Lcom/srizwan/gallery/home/GalleryNav;->INSTANCE:Lcom/srizwan/gallery/home/GalleryNav;

    iget-boolean v2, p0, Lcom/srizwan/gallery/album/GalleryAlbumActivity$rebuild$1$result$1;->$grouped:Z

    invoke-virtual {v1, p1, v2}, Lcom/srizwan/gallery/home/GalleryNav;->buildItems(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/srizwan/gallery/album/GalleryAlbumActivity$BuildResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 291
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
