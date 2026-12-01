.class public final Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;
.super Ljava/lang/Object;
.source "FloatingToolbar.kt"

# interfaces
.implements Landroidx/compose/material3/FloatingToolbarScrollBehavior;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0002\u0010\u000bJ#\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000c\u0010!\u001a\u00020\"*\u00020\"H\u0016R\u001c\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;",
        "Landroidx/compose/material3/FloatingToolbarScrollBehavior;",
        "exitDirection",
        "Landroidx/compose/material3/FloatingToolbarExitDirection;",
        "state",
        "Landroidx/compose/material3/FloatingToolbarState;",
        "snapAnimationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "",
        "flingAnimationSpec",
        "Landroidx/compose/animation/core/DecayAnimationSpec;",
        "(ILandroidx/compose/material3/FloatingToolbarState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getExitDirection-8LIK8-E",
        "()I",
        "I",
        "getFlingAnimationSpec",
        "()Landroidx/compose/animation/core/DecayAnimationSpec;",
        "getSnapAnimationSpec",
        "()Landroidx/compose/animation/core/AnimationSpec;",
        "getState",
        "()Landroidx/compose/material3/FloatingToolbarState;",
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
        "floatingScrollBehavior",
        "Landroidx/compose/ui/Modifier;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final exitDirection:I

.field private final flingAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final snapAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Landroidx/compose/material3/FloatingToolbarState;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(ILandroidx/compose/material3/FloatingToolbarState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/material3/FloatingToolbarState;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 506
    iput p1, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->exitDirection:I

    .line 507
    iput-object p2, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->state:Landroidx/compose/material3/FloatingToolbarState;

    .line 508
    iput-object p3, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->snapAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 509
    iput-object p4, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->flingAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/material3/FloatingToolbarState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;-><init>(ILandroidx/compose/material3/FloatingToolbarState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    return-void
.end method


# virtual methods
.method public floatingScrollBehavior(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .registers 15

    .line 534
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 536
    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getExitDirection-8LIK8-E()I

    move-result v1

    .line 537
    sget-object v2, Landroidx/compose/material3/FloatingToolbarExitDirection;->Companion:Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;

    invoke-virtual {v2}, Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;->getStart-8LIK8-E()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/material3/FloatingToolbarExitDirection;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    goto :goto_21

    .line 538
    :cond_17
    sget-object v2, Landroidx/compose/material3/FloatingToolbarExitDirection;->Companion:Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;

    invoke-virtual {v2}, Landroidx/compose/material3/FloatingToolbarExitDirection$Companion;->getEnd-8LIK8-E()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/material3/FloatingToolbarExitDirection;->equals-impl0(II)Z

    move-result v1

    :goto_21
    if-eqz v1, :cond_26

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_28

    .line 539
    :cond_26
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_28
    move-object v4, v1

    .line 541
    new-instance v1, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$draggableState$1;

    invoke-direct {v1, p0, v0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$draggableState$1;-><init>(Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/foundation/gestures/DraggableKt;->DraggableState(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v3

    .line 551
    new-instance v1, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$1;

    invoke-direct {v1, v0, p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 568
    new-instance p1, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$2;-><init>(Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function3;

    const/16 v11, 0xbc

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 575
    new-instance v1, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$3;

    invoke-direct {v1, p0, v0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$floatingScrollBehavior$3;-><init>(Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

.method public getExitDirection-8LIK8-E()I
    .registers 2

    .line 506
    iget v0, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->exitDirection:I

    return v0
.end method

.method public getFlingAnimationSpec()Landroidx/compose/animation/core/DecayAnimationSpec;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 509
    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->flingAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    return-object v0
.end method

.method public getSnapAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 508
    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->snapAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public getState()Landroidx/compose/material3/FloatingToolbarState;
    .registers 2

    .line 507
    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->state:Landroidx/compose/material3/FloatingToolbarState;

    return-object v0
.end method

.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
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

    instance-of v0, p5, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;

    iget v1, v0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p5, v0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;

    invoke-direct {v0, p0, p5}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;-><init>(Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    iget-object p5, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 522
    iget v1, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v2, :cond_3a

    if-ne v1, v7, :cond_31

    iget-wide p1, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->J$0:J

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_af

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-wide p3, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->J$0:J

    iget-object p1, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_44
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p5

    const/4 v1, 0x0

    cmpl-float p5, p5, v1

    if-lez p5, :cond_78

    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object p5

    invoke-interface {p5}, Landroidx/compose/material3/FloatingToolbarState;->getOffset()F

    move-result p5

    cmpg-float p5, p5, v1

    if-nez p5, :cond_5d

    goto :goto_71

    :cond_5d
    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object p5

    invoke-interface {p5}, Landroidx/compose/material3/FloatingToolbarState;->getOffset()F

    move-result p5

    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/material3/FloatingToolbarState;->getOffsetLimit()F

    move-result v3

    cmpg-float p5, p5, v3

    if-nez p5, :cond_78

    .line 526
    :goto_71
    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object p5

    invoke-interface {p5, v1}, Landroidx/compose/material3/FloatingToolbarState;->setContentOffset(F)V

    .line 528
    :cond_78
    iput-object p0, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->L$0:Ljava/lang/Object;

    iput-wide p3, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->J$0:J

    iput v2, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->label:I

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-super/range {v1 .. v6}, Landroidx/compose/material3/FloatingToolbarScrollBehavior;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_88

    goto :goto_ad

    :cond_88
    move-object p1, p0

    move-wide p3, v4

    :goto_8a
    check-cast p5, Landroidx/compose/ui/unit/Velocity;

    invoke-virtual {p5}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    move-result-wide v1

    .line 530
    invoke-virtual {p1}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object p2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p3

    invoke-virtual {p1}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getSnapAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p4

    invoke-virtual {p1}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getFlingAnimationSpec()Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object p1

    const/4 p5, 0x0

    iput-object p5, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->J$0:J

    iput v7, v6, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior$onPostFling$1;->label:I

    # invokes: Landroidx/compose/material3/FloatingToolbarKt;->settleFloatingToolbar(Landroidx/compose/material3/FloatingToolbarState;FLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p2, p3, p4, p1, v6}, Landroidx/compose/material3/FloatingToolbarKt;->access$settleFloatingToolbar(Landroidx/compose/material3/FloatingToolbarState;FLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_ae

    :goto_ad
    return-object v0

    :cond_ae
    move-wide p1, v1

    :goto_af
    check-cast p5, Landroidx/compose/ui/unit/Velocity;

    invoke-virtual {p5}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    move-result-wide p3

    .line 529
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/Velocity;->plus-AH228Gc(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 6

    .line 517
    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object p3

    invoke-interface {p3}, Landroidx/compose/material3/FloatingToolbarState;->getContentOffset()F

    move-result p4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p5

    add-float/2addr p4, p5

    invoke-interface {p3, p4}, Landroidx/compose/material3/FloatingToolbarState;->setContentOffset(F)V

    .line 518
    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingToolbarScrollBehavior;->getState()Landroidx/compose/material3/FloatingToolbarState;

    move-result-object p3

    invoke-interface {p3}, Landroidx/compose/material3/FloatingToolbarState;->getOffset()F

    move-result p4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    add-float/2addr p4, p1

    invoke-interface {p3, p4}, Landroidx/compose/material3/FloatingToolbarState;->setOffset(F)V

    .line 519
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method
