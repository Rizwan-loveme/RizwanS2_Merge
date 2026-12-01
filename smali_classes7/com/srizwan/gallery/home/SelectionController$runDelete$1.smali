.class final Lcom/srizwan/gallery/home/SelectionController$runDelete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectionController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/SelectionController;->runDelete(Ljava/util/List;)V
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
    c = "com.srizwan.gallery.home.SelectionController$runDelete$1"
    f = "SelectionController.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/home/SelectionController;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/SelectionController;Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/home/SelectionController;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/srizwan/gallery/data/GalleryImage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/home/SelectionController$runDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    iput-object p2, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->$app:Landroid/content/Context;

    iput-object p3, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->$images:Ljava/util/List;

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

    new-instance p1, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;

    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->$app:Landroid/content/Context;

    iget-object v2, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->$images:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;-><init>(Lcom/srizwan/gallery/home/SelectionController;Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 176
    iget v1, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->label:I

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_3e

    :catchall_12
    move-exception p1

    goto/16 :goto_f8

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    :try_start_20
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/gallery/home/SelectionController$runDelete$1$result$1;

    iget-object v5, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->$app:Landroid/content/Context;

    iget-object v6, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->$images:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lcom/srizwan/gallery/home/SelectionController$runDelete$1$result$1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    return-object v0

    .line 176
    :cond_3e
    :goto_3e
    check-cast p1, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;

    .line 179
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-static {v0, v4}, Lcom/srizwan/gallery/home/SelectionController;->access$setBusy$p(Lcom/srizwan/gallery/home/SelectionController;Z)V

    .line 180
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->getBar()Lcom/srizwan/gallery/ui/GlassBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/srizwan/gallery/ui/GlassBar;->setAlpha(F)V

    .line 181
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->getActive()Z

    move-result v0

    if-eqz v0, :cond_86

    .line 182
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    # getter for: Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;
    invoke-static {v0}, Lcom/srizwan/gallery/home/SelectionController;->access$getSelected$p(Lcom/srizwan/gallery/home/SelectionController;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;->getDeleted()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/srizwan/gallery/home/SelectionController;->access$setSelected$p(Lcom/srizwan/gallery/home/SelectionController;Ljava/util/Set;)V

    .line 183
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    # getter for: Lcom/srizwan/gallery/home/SelectionController;->selected:Ljava/util/Set;
    invoke-static {v0}, Lcom/srizwan/gallery/home/SelectionController;->access$getSelected$p(Lcom/srizwan/gallery/home/SelectionController;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->clear()V

    goto :goto_86

    :cond_81
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    # invokes: Lcom/srizwan/gallery/home/SelectionController;->push()V
    invoke-static {v0}, Lcom/srizwan/gallery/home/SelectionController;->access$push(Lcom/srizwan/gallery/home/SelectionController;)V

    .line 185
    :cond_86
    :goto_86
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    # getter for: Lcom/srizwan/gallery/home/SelectionController;->onDeleted:Lkotlin/jvm/functions/Function0;
    invoke-static {v0}, Lcom/srizwan/gallery/home/SelectionController;->access$getOnDeleted$p(Lcom/srizwan/gallery/home/SelectionController;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;->getDeleted()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_bd

    .line 188
    iget-object v1, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    sget v2, Lcom/srizwan/gallery/R$drawable;->gl_ic_delete:I

    iget-object v5, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    # getter for: Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;
    invoke-static {v5}, Lcom/srizwan/gallery/home/SelectionController;->access$getActivity$p(Lcom/srizwan/gallery/home/SelectionController;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/srizwan/gallery/R$plurals;->gl_toast_deleted_many:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v0, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getQuantityString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    # invokes: Lcom/srizwan/gallery/home/SelectionController;->toast(ILjava/lang/String;)V
    invoke-static {v1, v2, v0}, Lcom/srizwan/gallery/home/SelectionController;->access$toast(Lcom/srizwan/gallery/home/SelectionController;ILjava/lang/String;)V

    .line 190
    :cond_bd
    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;->getFailed()I

    move-result v0

    if-lez v0, :cond_e7

    .line 191
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    sget v1, Lcom/srizwan/gallery/R$drawable;->gl_ic_error:I

    iget-object v2, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    # getter for: Lcom/srizwan/gallery/home/SelectionController;->activity:Landroidx/appcompat/app/AppCompatActivity;
    invoke-static {v2}, Lcom/srizwan/gallery/home/SelectionController;->access$getActivity$p(Lcom/srizwan/gallery/home/SelectionController;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v5, Lcom/srizwan/gallery/R$string;->gl_toast_delete_some_failed:I

    invoke-virtual {p1}, Lcom/srizwan/gallery/viewer/ImageActions$BatchDelete;->getFailed()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Landroidx/appcompat/app/AppCompatActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    # invokes: Lcom/srizwan/gallery/home/SelectionController;->toast(ILjava/lang/String;)V
    invoke-static {v0, v1, p1}, Lcom/srizwan/gallery/home/SelectionController;->access$toast(Lcom/srizwan/gallery/home/SelectionController;ILjava/lang/String;)V
    :try_end_e7
    .catchall {:try_start_20 .. :try_end_e7} :catchall_12

    .line 194
    :cond_e7
    iget-object p1, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-static {p1, v4}, Lcom/srizwan/gallery/home/SelectionController;->access$setBusy$p(Lcom/srizwan/gallery/home/SelectionController;Z)V

    .line 195
    iget-object p1, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/SelectionController;->getBar()Lcom/srizwan/gallery/ui/GlassBar;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/srizwan/gallery/ui/GlassBar;->setAlpha(F)V

    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 194
    :goto_f8
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-static {v0, v4}, Lcom/srizwan/gallery/home/SelectionController;->access$setBusy$p(Lcom/srizwan/gallery/home/SelectionController;Z)V

    .line 195
    iget-object v0, p0, Lcom/srizwan/gallery/home/SelectionController$runDelete$1;->this$0:Lcom/srizwan/gallery/home/SelectionController;

    invoke-virtual {v0}, Lcom/srizwan/gallery/home/SelectionController;->getBar()Lcom/srizwan/gallery/ui/GlassBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/srizwan/gallery/ui/GlassBar;->setAlpha(F)V

    throw p1
.end method
