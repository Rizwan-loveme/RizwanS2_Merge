.class final Lcom/srizwan/gallery/data/GalleryRepository$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/data/GalleryRepository;->load(Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/srizwan/gallery/data/GalleryImage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryRepository.kt\ncom/srizwan/gallery/data/GalleryRepository$load$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,323:1\n116#2,11:324\n*S KotlinDebug\n*F\n+ 1 GalleryRepository.kt\ncom/srizwan/gallery/data/GalleryRepository$load$2\n*L\n120#1:324,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/srizwan/gallery/data/GalleryImage;",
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
    c = "com.srizwan.gallery.data.GalleryRepository$load$2"
    f = "GalleryRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x149,
        0x7e,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$this$withLock_u24default$iv",
        "have",
        "app",
        "$i$f$withLock",
        "$i$a$-withLock$default-GalleryRepository$load$2$1",
        "$this$withLock_u24default$iv",
        "have",
        "app",
        "result",
        "known",
        "$i$f$withLock",
        "$i$a$-withLock$default-GalleryRepository$load$2$1"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $forceRefresh:Z

.field final synthetic $scanFolders:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I


# direct methods
.method constructor <init>(ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/data/GalleryRepository$load$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$forceRefresh:Z

    iput-object p2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$scanFolders:Z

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

    new-instance p1, Lcom/srizwan/gallery/data/GalleryRepository$load$2;

    iget-boolean v0, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$forceRefresh:Z

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$context:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$scanFolders:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/srizwan/gallery/data/GalleryRepository$load$2;-><init>(ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/data/GalleryRepository$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 119
    iget v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_6e

    if-eq v1, v2, :cond_59

    if-eq v1, v5, :cond_37

    if-ne v1, v4, :cond_2f

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    goto/16 :goto_143

    :catchall_2c
    move-exception p1

    goto/16 :goto_162

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$1:I

    iget v2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$0:I

    iget-boolean v7, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->Z$0:Z

    iget-object v8, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$2:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    :try_start_49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_55

    move v13, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v13

    goto/16 :goto_d7

    :catchall_55
    move-exception p1

    move-object v1, v10

    goto/16 :goto_162

    :cond_59
    iget v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$0:I

    iget-boolean v2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->Z$1:Z

    iget-boolean v7, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->Z$0:Z

    iget-object v8, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v2

    move v2, v1

    move-object v1, v9

    goto :goto_96

    :cond_6e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    # getter for: Lcom/srizwan/gallery/data/GalleryRepository;->lock:Lkotlinx/coroutines/sync/Mutex;
    invoke-static {}, Lcom/srizwan/gallery/data/GalleryRepository;->access$getLock$p()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iget-boolean v7, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$forceRefresh:Z

    iget-object v8, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$context:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->$scanFolders:Z

    .line 329
    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$1:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->Z$0:Z

    iput-boolean v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->Z$1:Z

    iput v3, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$0:I

    iput v2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->label:I

    invoke-interface {p1, v6, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_92

    goto/16 :goto_141

    :cond_92
    move v2, v1

    move-object v1, p1

    move p1, v2

    move v2, v3

    .line 121
    :goto_96
    :try_start_96
    # getter for: Lcom/srizwan/gallery/data/GalleryRepository;->cache:Ljava/util/List;
    invoke-static {}, Lcom/srizwan/gallery/data/GalleryRepository;->access$getCache$p()Ljava/util/List;

    move-result-object v9

    if-nez v7, :cond_a0

    if-eqz v9, :cond_a0

    goto/16 :goto_15e

    .line 123
    :cond_a0
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 124
    sget-object v7, Lcom/srizwan/gallery/data/GalleryPermission;->INSTANCE:Lcom/srizwan/gallery/data/GalleryPermission;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/srizwan/gallery/data/GalleryPermission;->has(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_b5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto/16 :goto_15e

    .line 126
    :cond_b5
    sget-object v7, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    iput-object v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$2:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->Z$0:Z

    iput v2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$0:I

    iput v3, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$1:I

    iput v5, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->label:I

    # invokes: Lcom/srizwan/gallery/data/GalleryRepository;->queryMediaStore(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v7, v8, p0}, Lcom/srizwan/gallery/data/GalleryRepository;->access$queryMediaStore(Lcom/srizwan/gallery/data/GalleryRepository;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_d1

    goto/16 :goto_141

    :cond_d1
    move-object v10, v9

    move-object v9, v8

    move v8, p1

    move-object p1, v7

    move v7, v2

    move v2, v3

    :goto_d7
    check-cast p1, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v8, :cond_144

    .line 127
    sget-object p1, Lcom/srizwan/gallery/data/GalleryPermission;->INSTANCE:Lcom/srizwan/gallery/data/GalleryPermission;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v9}, Lcom/srizwan/gallery/data/GalleryPermission;->canScanFolders(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_144

    .line 128
    new-instance p1, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/2addr v8, v5

    invoke-direct {p1, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 129
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v8, "iterator(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_fe
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_117

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v12, "next(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/srizwan/gallery/data/GalleryImage;

    invoke-virtual {v8}, Lcom/srizwan/gallery/data/GalleryImage;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    .line 130
    :cond_117
    sget-object v5, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$2:Ljava/lang/Object;

    iput-object v11, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->L$4:Ljava/lang/Object;

    iput v7, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$0:I

    iput v2, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->I$1:I

    iput v4, p0, Lcom/srizwan/gallery/data/GalleryRepository$load$2;->label:I

    # invokes: Lcom/srizwan/gallery/data/GalleryRepository;->scanFolders(Ljava/util/Set;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v5, v8, v12, p0}, Lcom/srizwan/gallery/data/GalleryRepository;->access$scanFolders(Lcom/srizwan/gallery/data/GalleryRepository;Ljava/util/Set;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_142

    :goto_141
    return-object v0

    :cond_142
    move-object v0, v11

    :goto_143
    move-object v11, v0

    .line 132
    :cond_144
    move-object p1, v11

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/srizwan/gallery/data/GallerySort;

    invoke-direct {v0, v6, v3, v4, v6}, Lcom/srizwan/gallery/data/GallerySort;-><init>(Lcom/srizwan/gallery/data/SortBy;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/srizwan/gallery/data/GallerySort;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 133
    sget-object p1, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    move-object p1, v11

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/srizwan/gallery/data/GalleryRepository;->access$setCache$p(Ljava/util/List;)V

    .line 134
    move-object v9, v11

    check-cast v9, Ljava/util/List;
    :try_end_15e
    .catchall {:try_start_96 .. :try_end_15e} :catchall_2c

    .line 333
    :goto_15e
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v9

    :goto_162
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
