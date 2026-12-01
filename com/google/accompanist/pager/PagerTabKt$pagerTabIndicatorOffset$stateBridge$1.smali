.class public final Lcom/google/accompanist/pager/PagerTabKt$pagerTabIndicatorOffset$stateBridge$1;
.super Ljava/lang/Object;
.source "PagerTab.kt"

# interfaces
.implements Lcom/google/accompanist/pager/PagerStateBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/pager/PagerTabKt;->pagerTabIndicatorOffset(Landroidx/compose/ui/Modifier;Lcom/google/accompanist/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/google/accompanist/pager/PagerTabKt$pagerTabIndicatorOffset$stateBridge$1",
        "Lcom/google/accompanist/pager/PagerStateBridge;",
        "currentPage",
        "",
        "getCurrentPage",
        "()I",
        "currentPageOffset",
        "",
        "getCurrentPageOffset",
        "()F",
        "pager-indicators_release"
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
.field final synthetic $pagerState:Lcom/google/accompanist/pager/PagerState;


# direct methods
.method constructor <init>(Lcom/google/accompanist/pager/PagerState;)V
    .registers 2

    iput-object p1, p0, Lcom/google/accompanist/pager/PagerTabKt$pagerTabIndicatorOffset$stateBridge$1;->$pagerState:Lcom/google/accompanist/pager/PagerState;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPage()I
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/google/accompanist/pager/PagerTabKt$pagerTabIndicatorOffset$stateBridge$1;->$pagerState:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v0}, Lcom/google/accompanist/pager/PagerState;->getCurrentPage()I

    move-result v0

    return v0
.end method

.method public getCurrentPageOffset()F
    .registers 2

    .line 51
    iget-object v0, p0, Lcom/google/accompanist/pager/PagerTabKt$pagerTabIndicatorOffset$stateBridge$1;->$pagerState:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {v0}, Lcom/google/accompanist/pager/PagerState;->getCurrentPageOffset()F

    move-result v0

    return v0
.end method
