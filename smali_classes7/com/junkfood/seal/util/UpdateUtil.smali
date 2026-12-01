.class public final Lcom/junkfood/seal/util/UpdateUtil;
.super Ljava/lang/Object;
.source "UpdateUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/junkfood/seal/util/UpdateUtil;",
        "",
        "<init>",
        "()V",
        "updateYtDlp",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/util/UpdateUtil;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/util/UpdateUtil;

    invoke-direct {v0}, Lcom/junkfood/seal/util/UpdateUtil;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/UpdateUtil;->INSTANCE:Lcom/junkfood/seal/util/UpdateUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateYtDlp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/util/UpdateUtil$updateYtDlp$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/junkfood/seal/util/UpdateUtil$updateYtDlp$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
