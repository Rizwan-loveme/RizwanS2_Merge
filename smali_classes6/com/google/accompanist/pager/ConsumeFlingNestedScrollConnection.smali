.class final Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;
.super Ljava/lang/Object;
.source "Pager.kt"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J#\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
        "consumeHorizontal",
        "",
        "consumeVertical",
        "pagerState",
        "Lcom/google/accompanist/pager/PagerState;",
        "(ZZLcom/google/accompanist/pager/PagerState;)V",
        "onPostFling",
        "Landroidx/compose/ui/unit/Velocity;",
        "consumed",
        "available",
        "onPostFling-RZ2iAVY",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPostScroll",
        "Landroidx/compose/ui/geometry/Offset;",
        "source",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;",
        "onPostScroll-DzOQY0M",
        "(JJI)J",
        "pager_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final consumeHorizontal:Z

.field private final consumeVertical:Z

.field private final pagerState:Lcom/google/accompanist/pager/PagerState;


# direct methods
.method public constructor <init>(ZZLcom/google/accompanist/pager/PagerState;)V
    .registers 5

    const-string v0, "pagerState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 487
    iput-boolean p1, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->consumeHorizontal:Z

    .line 488
    iput-boolean p2, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->consumeVertical:Z

    .line 489
    iput-object p3, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->pagerState:Lcom/google/accompanist/pager/PagerState;

    return-void
.end method


# virtual methods
.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 503
    iget-object p1, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->pagerState:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {p1}, Lcom/google/accompanist/pager/PagerState;->getCurrentPageOffset()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_14

    .line 510
    iget-boolean p1, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->consumeHorizontal:Z

    iget-boolean p2, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->consumeVertical:Z

    # invokes: Lcom/google/accompanist/pager/Pager;->consume-BMRW4eQ(JZZ)J
    invoke-static {p3, p4, p1, p2}, Lcom/google/accompanist/pager/Pager;->access$consume-BMRW4eQ(JZZ)J

    move-result-wide p1

    goto :goto_1a

    .line 506
    :cond_14
    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    .line 510
    :goto_1a
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 6

    .line 498
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getFling-WNlRxjI()I

    move-result p1

    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->consumeHorizontal:Z

    iget-boolean p2, p0, Lcom/google/accompanist/pager/ConsumeFlingNestedScrollConnection;->consumeVertical:Z

    # invokes: Lcom/google/accompanist/pager/Pager;->consume-9KIMszo(JZZ)J
    invoke-static {p3, p4, p1, p2}, Lcom/google/accompanist/pager/Pager;->access$consume-9KIMszo(JZZ)J

    move-result-wide p1

    return-wide p1

    .line 499
    :cond_15
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method
