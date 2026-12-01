.class final Lcom/srizwan/chooser/share/ShareSheet$show$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/share/ShareSheet;->show(Landroid/app/Activity;Lcom/srizwan/chooser/share/ShareSheet$Header;Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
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
    c = "com.srizwan.chooser.share.ShareSheet$show$4$1"
    f = "ShareSheet.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $chosen:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $copy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $count:I

.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $dismissSheet:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $host:Lcom/srizwan/chooser/ui/AppListHost;

.field final synthetic $includeSelf:Z

.field final synthetic $mime:Ljava/lang/String;

.field final synthetic $onFailure:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/srizwan/chooser/data/Target;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targets:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;IZLandroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/srizwan/chooser/ui/AppListHost;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "IZ",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/srizwan/chooser/ui/AppListHost;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/data/Target;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/share/ShareSheet$show$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$mime:Ljava/lang/String;

    iput p3, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$count:I

    iput-boolean p4, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$includeSelf:Z

    iput-object p5, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$dialog:Landroid/app/Dialog;

    iput-object p6, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$targets:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$chosen:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$dismissSheet:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$host:Lcom/srizwan/chooser/ui/AppListHost;

    iput-object p11, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$copy:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$pick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 17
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

    new-instance v0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;

    iget-object v1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$mime:Ljava/lang/String;

    iget v3, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$count:I

    iget-boolean v4, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$includeSelf:Z

    iget-object v5, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$dialog:Landroid/app/Dialog;

    iget-object v6, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$targets:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$chosen:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$dismissSheet:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$host:Lcom/srizwan/chooser/ui/AppListHost;

    iget-object v11, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$copy:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$pick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;-><init>(Landroid/app/Activity;Ljava/lang/String;IZLandroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/srizwan/chooser/ui/AppListHost;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 176
    iget v1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Lcom/srizwan/chooser/data/AppFinder$QueryFailedException; {:try_start_b .. :try_end_e} :catch_36

    goto :goto_33

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    :try_start_1a
    sget-object v3, Lcom/srizwan/chooser/data/AppFinder;->INSTANCE:Lcom/srizwan/chooser/data/AppFinder;

    iget-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$activity:Landroid/app/Activity;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$mime:Ljava/lang/String;

    iget v6, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$count:I

    iget-boolean v7, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$includeSelf:Z

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->label:I

    invoke-virtual/range {v3 .. v8}, Lcom/srizwan/chooser/data/AppFinder;->findSendStrict(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    check-cast p1, Ljava/util/List;
    :try_end_35
    .catch Lcom/srizwan/chooser/data/AppFinder$QueryFailedException; {:try_start_1a .. :try_end_35} :catch_36

    goto :goto_37

    :catch_36
    const/4 p1, 0x0

    .line 182
    :goto_37
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_42
    if-nez p1, :cond_66

    .line 185
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$targets:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4d

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 186
    :cond_4d
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_66

    .line 187
    iget-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$chosen:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 188
    iget-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$dismissSheet:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    iget-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 194
    :cond_66
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$targets:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-nez p1, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_6e
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 195
    iget-object v1, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$targets:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$host:Lcom/srizwan/chooser/ui/AppListHost;

    iget-object v3, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$copy:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$mime:Ljava/lang/String;

    iget-object v6, p0, Lcom/srizwan/chooser/share/ShareSheet$show$4$1;->$pick:Lkotlin/jvm/functions/Function1;

    # invokes: Lcom/srizwan/chooser/share/ShareSheet;->show$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/srizwan/chooser/ui/AppListHost;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    invoke-static/range {v1 .. v6}, Lcom/srizwan/chooser/share/ShareSheet;->access$show$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/srizwan/chooser/ui/AppListHost;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
