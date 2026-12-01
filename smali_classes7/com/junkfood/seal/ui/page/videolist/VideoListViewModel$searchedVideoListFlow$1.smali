.class final Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        ">;",
        "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoListViewModel.kt\ncom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n774#2:150\n865#2,2:151\n*S KotlinDebug\n*F\n+ 1 VideoListViewModel.kt\ncom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1\n*L\n43#1:150\n43#1:151,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "list",
        "state",
        "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;"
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
    c = "com.junkfood.seal.ui.page.videolist.VideoListViewModel$searchedVideoListFlow$1"
    f = "VideoListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->invoke(Ljava/util/List;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;

    invoke-direct {v0, p3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    iget v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$searchedVideoListFlow$1;->label:I

    if-nez v2, :cond_7e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->isSearching()Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->getSearchText()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_7d

    .line 43
    :cond_25
    check-cast v0, Ljava/lang/Iterable;

    .line 150
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    .line 44
    invoke-virtual {v1}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$VideoListViewState;->getSearchText()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v3}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getVideoTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_76

    .line 47
    invoke-virtual {v3}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getVideoAuthor()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_76

    .line 48
    invoke-virtual {v3}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getExtractor()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_76

    .line 49
    invoke-virtual {v3}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 151
    :cond_76
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 152
    :cond_7a
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_7d
    :goto_7d
    return-object v0

    .line 40
    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
