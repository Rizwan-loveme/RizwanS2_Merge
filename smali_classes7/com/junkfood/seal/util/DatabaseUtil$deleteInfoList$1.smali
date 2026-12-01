.class final Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DatabaseUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/util/DatabaseUtil;->deleteInfoList(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.junkfood.seal.util.DatabaseUtil"
    f = "DatabaseUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3f
    }
    m = "deleteInfoList"
    n = {
        "infoList",
        "deleteFile"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/junkfood/seal/util/DatabaseUtil;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/DatabaseUtil;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/DatabaseUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->this$0:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->label:I

    iget-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$deleteInfoList$1;->this$0:Lcom/junkfood/seal/util/DatabaseUtil;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/junkfood/seal/util/DatabaseUtil;->deleteInfoList(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
