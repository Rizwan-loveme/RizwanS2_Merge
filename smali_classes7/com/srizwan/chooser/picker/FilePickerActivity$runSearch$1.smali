.class final Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FilePickerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/picker/FilePickerActivity;->runSearch(Ljava/lang/String;)V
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
    c = "com.srizwan.chooser.picker.FilePickerActivity$runSearch$1"
    f = "FilePickerActivity.kt"
    i = {}
    l = {
        0x2f8,
        0x2fa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $applyFilters:Z

.field final synthetic $base:Ljava/io/File;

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

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;


# direct methods
.method constructor <init>(ILcom/srizwan/chooser/picker/FilePickerActivity;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/srizwan/chooser/picker/FilePickerActivity;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lcom/srizwan/chooser/picker/PickerSort;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$gen:I

    iput-object p2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iput-object p3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$base:Ljava/io/File;

    iput-object p4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$text:Ljava/lang/String;

    iput-object p5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$filters:Ljava/util/List;

    iput-boolean p6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$applyFilters:Z

    iput-boolean p7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$foldersOnly:Z

    iput-boolean p8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$hidden:Z

    iput-object p9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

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

    new-instance v0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;

    iget v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$gen:I

    iget-object v2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    iget-object v3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$base:Ljava/io/File;

    iget-object v4, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$text:Ljava/lang/String;

    iget-object v5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$filters:Ljava/util/List;

    iget-boolean v6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$applyFilters:Z

    iget-boolean v7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$foldersOnly:Z

    iget-boolean v8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$hidden:Z

    iget-object v9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;-><init>(ILcom/srizwan/chooser/picker/FilePickerActivity;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 759
    iget v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_5d

    goto :goto_5a

    :catch_12
    move-exception v0

    move-object p1, v0

    goto :goto_7d

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_32

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 760
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->label:I

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    goto :goto_59

    .line 762
    :cond_32
    :goto_32
    :try_start_32
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;

    iget-object v5, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$base:Ljava/io/File;

    iget-object v6, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$text:Ljava/lang/String;

    iget-object v7, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$filters:Ljava/util/List;

    iget-boolean v8, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$applyFilters:Z

    iget-boolean v9, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$foldersOnly:Z

    iget-boolean v10, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$hidden:Z

    iget-object v11, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$order:Lcom/srizwan/chooser/picker/PickerSort;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1$hits$1;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZZLcom/srizwan/chooser/picker/PickerSort;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5a

    :goto_59
    return-object v0

    :cond_5a
    :goto_5a
    check-cast p1, Ljava/util/List;
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_5c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5c} :catch_5d

    goto :goto_61

    .line 768
    :catch_5d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 770
    :goto_61
    iget v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->$gen:I

    iget-object v1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    # getter for: Lcom/srizwan/chooser/picker/FilePickerActivity;->generation:I
    invoke-static {v1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$getGeneration$p(Lcom/srizwan/chooser/picker/FilePickerActivity;)I

    move-result v1

    if-eq v0, v1, :cond_6e

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 771
    :cond_6e
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    invoke-static {v0, v3}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$setShowingSearchResults$p(Lcom/srizwan/chooser/picker/FilePickerActivity;Z)V

    .line 772
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$runSearch$1;->this$0:Lcom/srizwan/chooser/picker/FilePickerActivity;

    sget-object v1, Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;->NO_MATCH:Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;

    # invokes: Lcom/srizwan/chooser/picker/FilePickerActivity;->showList(Ljava/util/List;Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;)V
    invoke-static {v0, p1, v1}, Lcom/srizwan/chooser/picker/FilePickerActivity;->access$showList(Lcom/srizwan/chooser/picker/FilePickerActivity;Ljava/util/List;Lcom/srizwan/chooser/picker/FilePickerActivity$Reason;)V

    .line 773
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 766
    :goto_7d
    throw p1
.end method
