.class final Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DatabaseUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/util/DatabaseUtil;->insertInfo([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDatabaseUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatabaseUtil.kt\ncom/junkfood/seal/util/DatabaseUtil$insertInfo$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,138:1\n13472#2,2:139\n*S KotlinDebug\n*F\n+ 1 DatabaseUtil.kt\ncom/junkfood/seal/util/DatabaseUtil$insertInfo$1\n*L\n24#1:139,2\n*E\n"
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
    c = "com.junkfood.seal.util.DatabaseUtil$insertInfo$1"
    f = "DatabaseUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x18
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-DatabaseUtil$insertInfo$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$3"
    }
.end annotation


# instance fields
.field final synthetic $infoList:[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->$infoList:[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;

    iget-object v0, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->$infoList:[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-direct {p1, v0, p2}, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;-><init>([Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 23
    iget v1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v3, :cond_22

    iget v1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$2:I

    iget v4, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$1:I

    iget v5, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$0:I

    iget-object v6, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    iget-object v6, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    iget-object v6, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->L$0:Ljava/lang/Object;

    check-cast v6, [Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->$infoList:[Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    .line 139
    array-length v1, p1

    move-object v6, p1

    move v4, v2

    move v5, v4

    :goto_33
    if-ge v4, v1, :cond_60

    aget-object v8, v6, v4

    .line 24
    # getter for: Lcom/junkfood/seal/util/DatabaseUtil;->dao:Lcom/junkfood/seal/database/VideoInfoDao;
    invoke-static {}, Lcom/junkfood/seal/util/DatabaseUtil;->access$getDao$p()Lcom/junkfood/seal/database/VideoInfoDao;

    move-result-object v7

    iput-object v6, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$0:I

    iput v4, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$1:I

    iput v1, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$2:I

    iput v2, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->I$3:I

    iput v3, p0, Lcom/junkfood/seal/util/DatabaseUtil$insertInfo$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lcom/junkfood/seal/database/VideoInfoDao;->insertInfoDistinctByPath$default(Lcom/junkfood/seal/database/VideoInfoDao;Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_5e
    add-int/2addr v4, v3

    goto :goto_33

    .line 25
    :cond_60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
