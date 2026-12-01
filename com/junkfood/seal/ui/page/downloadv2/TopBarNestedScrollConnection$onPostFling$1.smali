.class final Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TopBarNestedScrollConnection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.junkfood.seal.ui.page.downloadv2.TopBarNestedScrollConnection"
    f = "TopBarNestedScrollConnection.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x43,
        0x44
    }
    m = "onPostFling-RZ2iAVY"
    n = {
        "consumed",
        "available",
        "consumed",
        "available",
        "superConsumed"
    }
    s = {
        "J$0",
        "J$1",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;

    const-wide/16 v3, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
