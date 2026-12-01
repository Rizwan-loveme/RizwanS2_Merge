.class final Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReceiveActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Bitmap;",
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
    c = "com.srizwan.chooser.receive.ReceiveActivity$loadThumb$1$bmp$1"
    f = "ReceiveActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $item:Lcom/srizwan/chooser/receive/ReceivedItem;

.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceivedItem;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/chooser/receive/ReceiveActivity;",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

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

    new-instance p1, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;-><init>(Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceivedItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    iget v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->label:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    invoke-virtual {v0}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    iget-object v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$loadThumb$1$bmp$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    const/high16 v3, 0x42600000    # 56.0f

    # invokes: Lcom/srizwan/chooser/receive/ReceiveActivity;->dp(F)I
    invoke-static {v2, v3}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$dp(Lcom/srizwan/chooser/receive/ReceiveActivity;F)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/srizwan/chooser/receive/ReceiveSaver;->thumbnail(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
