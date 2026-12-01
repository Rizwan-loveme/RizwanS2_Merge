.class final Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FilePickerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/picker/FilePickerActivity;->reload()V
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
    c = "com.srizwan.chooser.picker.FilePickerActivity$reload$1"
    f = "FilePickerActivity.kt"
    i = {}
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $applyFilters:Z

.field final synthetic $dir:Ljava/io/File;

.field final synthetic $filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $foldersOnly:Z

.field final synthetic $gen:I

.field final synthetic $hidden:Z

.field final synthetic $order:Lcom/srizwan/chooser/picker/PickerSort;

.field final synthetic $self:Lcom/srizwan/chooser/picker/FilePickerActivity;

.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;


# direct methods
.method constructor <init>(ILcom/srizwan/chooser/picker/FilePickerActivity;Lcom/srizwan/chooser/picker/FilePickerActivity;Ljava/io/File;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/srizwan/chooser/picker/FilePickerActivity;",
            "Lcom/srizwan/chooser/picker/FilePickerActivity;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lcom/srizwan/chooser/picker/PickerSort;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$gen:I

    iput-object p2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iput-object p3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$self:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iput-object p4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$dir:Ljava/io/File;

    iput-object p5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$filters:Ljava/util/List;

    iput-boolean p6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$applyFilters:Z

    iput-boolean p7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$foldersOnly:Z

    iput-boolean p8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$hidden:Z

    iput-object p9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance v0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;

    iget v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$gen:I

    iget-object v2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iget-object v3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$self:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iget-object v4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$dir:Ljava/io/File;

    iget-object v5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$filters:Ljava/util/List;

    iget-boolean v6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$applyFilters:Z

    iget-boolean v7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$foldersOnly:Z

    iget-boolean v8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$hidden:Z

    iget-object v9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;-><init>(ILcom/srizwan/chooser/picker/FilePickerActivity;Lcom/srizwan/chooser/picker/FilePickerActivity;Ljava/io/File;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 382
    iget v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_14

    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_4a

    goto :goto_47

    :catch_10
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c7

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 384
    :try_start_1f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1$loaded$1;

    iget-object v5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$self:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iget-object v6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$dir:Ljava/io/File;

    iget-object v7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$filters:Ljava/util/List;

    iget-boolean v8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$applyFilters:Z

    iget-boolean v9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$foldersOnly:Z

    iget-boolean v10, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$hidden:Z

    iget-object v11, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1$loaded$1;-><init>(Lcom/srizwan/chooser/picker/FilePickerActivity;Ljava/io/File;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    return-object v0

    :cond_47
    :goto_47
    check-cast p1, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_49} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_49} :catch_4a

    goto :goto_53

    .line 396
    :catch_4a
    new-instance p1, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 398
    :goto_53
    iget v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->$gen:I

    iget-object v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # getter for: Lcom/srizwan/chooser/picker/FilePickerActivity;->generation:I
    invoke-static {v1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$getGeneration$p(Lcom/srizwan/chooser/picker/FilePickerActivity;)I

    move-result v1

    if-eq v0, v1, :cond_60

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 399
    :cond_60
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;->getRoots()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$setRoots$p(Lcom/srizwan/chooser/picker/FilePickerActivity;Ljava/util/List;)V

    .line 400
    invoke-virtual {p1}, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;->getEntries()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8f

    .line 402
    iget-object p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    sget v0, Lcom/srizwan/chooser/R$drawable;->ch_ic_lock:I

    iget-object v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    sget v2, Lcom/srizwan/chooser/R$string;->ch_picker_unreadable_title:I

    invoke-virtual {v1, v2}, Lcom/srizwan/chooser/picker/FilePickerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    sget v5, Lcom/srizwan/chooser/R$string;->ch_picker_unreadable_text:I

    invoke-virtual {v4, v5}, Lcom/srizwan/chooser/picker/FilePickerActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    # invokes: Lcom/srizwan/chooser/picker/FilePickerActivity;->showMessage(ILjava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V
    invoke-static {p1, v0, v1, v4, v3}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$showMessage(Lcom/srizwan/chooser/picker/FilePickerActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    goto :goto_ba

    .line 404
    :cond_8f
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # getter for: Lcom/srizwan/chooser/picker/FilePickerActivity;->filterOn:Z
    invoke-static {v0}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$getFilterOn$p(Lcom/srizwan/chooser/picker/FilePickerActivity;)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # getter for: Lcom/srizwan/chooser/picker/FilePickerActivity;->options:Lcom/srizwan/chooser/picker/PickerOptions;
    invoke-static {v1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$getOptions$p(Lcom/srizwan/chooser/picker/FilePickerActivity;)Lcom/srizwan/chooser/picker/PickerOptions;

    move-result-object v1

    if-nez v1, :cond_a5

    const-string v1, "options"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a6

    :cond_a5
    move-object v3, v1

    :goto_a6
    invoke-virtual {v3}, Lcom/srizwan/chooser/picker/PickerOptions;->getMimeTypes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b5

    sget-object v1, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->FILTERED:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    goto :goto_b7

    :cond_b5
    sget-object v1, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->EMPTY:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    :goto_b7
    # invokes: Lcom/srizwan/chooser/picker/FilePickerActivity;->showList(Ljava/util/List;Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;)V
    invoke-static {v0, p1, v1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$showList(Lcom/srizwan/chooser/picker/FilePickerActivity;Ljava/util/List;Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;)V

    .line 406
    :goto_ba
    iget-object p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # invokes: Lcom/srizwan/chooser/picker/FilePickerActivity;->rebuildCrumbs()V
    invoke-static {p1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$rebuildCrumbs(Lcom/srizwan/chooser/picker/FilePickerActivity;)V

    .line 407
    iget-object p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$reload$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # invokes: Lcom/srizwan/chooser/picker/FilePickerActivity;->updateChrome()V
    invoke-static {p1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$updateChrome(Lcom/srizwan/chooser/picker/FilePickerActivity;)V

    .line 408
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 394
    :goto_c7
    throw p1
.end method
