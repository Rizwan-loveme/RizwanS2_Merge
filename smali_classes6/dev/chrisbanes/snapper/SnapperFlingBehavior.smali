.class public final Ldev/chrisbanes/snapper/SnapperFlingBehavior;
.super Ljava/lang/Object;
.source "SnapperFlingBehavior.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapperFlingBehavior.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapperFlingBehavior.kt\ndev/chrisbanes/snapper/SnapperFlingBehavior\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 SnapperLog.kt\ndev/chrisbanes/snapper/SnapperLog\n*L\n1#1,676:1\n76#2:677\n102#2,2:678\n24#3,5:680\n24#3,5:685\n24#3,5:690\n24#3,5:695\n24#3,5:700\n24#3,5:705\n24#3,5:710\n24#3,5:715\n24#3,5:720\n24#3,5:725\n*S KotlinDebug\n*F\n+ 1 SnapperFlingBehavior.kt\ndev/chrisbanes/snapper/SnapperFlingBehavior\n*L\n345#1:677\n345#1:678,2\n357#1:680,5\n393#1:685,5\n448#1:690,5\n457#1:695,5\n516#1:700,5\n528#1:705,5\n578#1:710,5\n593#1:715,5\n605#1:720,5\n627#1:725,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001Bm\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012>\u0008\u0002\u0010\t\u001a8\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0002\u0010\u0010BC\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0012\u00a2\u0006\u0002\u0010\u0013B}\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012<\u0010\t\u001a8\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0012\u00a2\u0006\u0002\u0010\u0014J \u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0002J\"\u0010#\u001a\u00020$*\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 H\u0002J%\u0010%\u001a\u00020\u0006*\u00020&2\u0006\u0010\'\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010(J7\u0010)\u001a\u00020\u0006*\u00020&2\u0006\u0010*\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010+\u001a\u00020$H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010,J\u001d\u0010-\u001a\u00020\u0006*\u00020&2\u0006\u0010\u001e\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010.JK\u0010/\u001a\u00020$*\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u000201002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u000b2!\u00102\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u00020\u00060\u0012H\u0002J/\u00104\u001a\u00020\u0006*\u00020&2\u0006\u0010*\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00105R/\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000RD\u0010\t\u001a8\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00066"
    }
    d2 = {
        "Ldev/chrisbanes/snapper/SnapperFlingBehavior;",
        "Landroidx/compose/foundation/gestures/FlingBehavior;",
        "layoutInfo",
        "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
        "decayAnimationSpec",
        "Landroidx/compose/animation/core/DecayAnimationSpec;",
        "",
        "springAnimationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "snapIndex",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "startIndex",
        "targetIndex",
        "(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;)V",
        "maximumFlingDistance",
        "Lkotlin/Function1;",
        "(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V",
        "(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V",
        "<set-?>",
        "animationTarget",
        "getAnimationTarget",
        "()Ljava/lang/Integer;",
        "setAnimationTarget",
        "(Ljava/lang/Integer;)V",
        "animationTarget$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "calculateSnapBack",
        "initialVelocity",
        "currentItem",
        "Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;",
        "consumeVelocityIfNotAtScrollEdge",
        "velocity",
        "canDecayBeyondCurrentItem",
        "",
        "flingToIndex",
        "Landroidx/compose/foundation/gestures/ScrollScope;",
        "index",
        "(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "performDecayFling",
        "initialItem",
        "flingThenSpring",
        "(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "performFling",
        "(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "performSnapBackIfNeeded",
        "Landroidx/compose/animation/core/AnimationScope;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "scrollBy",
        "pixels",
        "performSpringFling",
        "(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final animationTarget$delegate:Landroidx/compose/runtime/MutableState;

.field private final decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

.field private final maximumFlingDistance:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final snapIndex:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final springAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "The maximumFlingDistance parameter has been replaced with snapIndex"
    .end annotation

    const-string v0, "layoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decayAnimationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "springAnimationSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maximumFlingDistance"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    sget-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->getSnapIndex()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 334
    invoke-direct/range {v1 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;-><init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_a

    .line 332
    sget-object p3, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-virtual {p3}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->getSpringAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p3

    :cond_a
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_14

    .line 333
    sget-object p4, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-virtual {p4}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->getMaximumFlingDistance()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    .line 329
    :cond_14
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;-><init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decayAnimationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "springAnimationSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapIndex"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    sget-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->getMaximumFlingDistance()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 311
    invoke-direct/range {v1 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;-><init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_a

    .line 309
    sget-object p3, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-virtual {p3}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->getSpringAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p3

    :cond_a
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_14

    .line 310
    sget-object p4, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-virtual {p4}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->getSnapIndex()Lkotlin/jvm/functions/Function3;

    move-result-object p4

    .line 306
    :cond_14
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;-><init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private constructor <init>(Ldev/chrisbanes/snapper/SnapperLayoutInfo;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/chrisbanes/snapper/SnapperLayoutInfo;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    .line 291
    iput-object p2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 292
    iput-object p3, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->springAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 293
    iput-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->snapIndex:Lkotlin/jvm/functions/Function3;

    .line 294
    iput-object p5, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->maximumFlingDistance:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 345
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->animationTarget$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic access$flingToIndex(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 288
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->flingToIndex(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLayoutInfo$p(Ldev/chrisbanes/snapper/SnapperFlingBehavior;)Ldev/chrisbanes/snapper/SnapperLayoutInfo;
    .registers 1

    .line 288
    iget-object p0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    return-object p0
.end method

.method public static final synthetic access$performDecayFling(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    .line 288
    invoke-direct/range {p0 .. p6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performDecayFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performSnapBackIfNeeded(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/animation/core/AnimationScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;ILkotlin/jvm/functions/Function1;)Z
    .registers 5

    .line 288
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSnapBackIfNeeded(Landroidx/compose/animation/core/AnimationScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$performSpringFling(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 288
    invoke-direct/range {p0 .. p5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateSnapBack(FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;I)I
    .registers 6

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_16

    .line 653
    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    if-lt v1, p3, :cond_16

    .line 654
    iget-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p2

    invoke-virtual {p1, p2}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p1

    return p1

    :cond_16
    cmpg-float p1, p1, v0

    if-gez p1, :cond_2f

    .line 656
    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    add-int/lit8 p3, p3, -0x1

    if-gt p1, p3, :cond_2f

    .line 657
    iget-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p1

    return p1

    :cond_2f
    const/4 p1, 0x0

    return p1
.end method

.method private final canDecayBeyondCurrentItem(Landroidx/compose/animation/core/DecayAnimationSpec;FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;F",
            "Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;",
            ")Z"
        }
    .end annotation

    .line 623
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_c

    return v1

    :cond_c
    const/4 v0, 0x0

    .line 625
    invoke-static {p1, v0, p2}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F

    move-result p1

    .line 627
    sget-object v2, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    cmpg-float p2, p2, v0

    const/4 v0, 0x1

    if-gez p2, :cond_29

    .line 636
    iget-object p2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p3

    invoke-virtual {p2, p3}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_28

    return v0

    :cond_28
    return v1

    .line 639
    :cond_29
    iget-object p2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p3

    add-int/2addr p3, v0

    invoke-virtual {p2, p3}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3a

    return v0

    :cond_3a
    return v1
.end method

.method private final consumeVelocityIfNotAtScrollEdge(F)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_e

    .line 663
    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsStart()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_1a

    :cond_e
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1b

    .line 667
    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsEnd()Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_1a
    return p1

    :cond_1b
    return v0
.end method

.method private final flingToIndex(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "IF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    iget v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    invoke-direct {v0, p0, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    iget-object p4, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 386
    iget v1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v2, :cond_3b

    if-ne v1, v10, :cond_33

    iget-object p1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_db

    .line 423
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 386
    :cond_3b
    iget p1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->F$0:F

    iget p2, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->I$0:I

    iget-object p3, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$1:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p3

    move p3, p1

    move-object p1, v7

    move-object v7, v6

    goto :goto_a2

    :cond_4f
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    iget-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p4}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v3

    if-nez v3, :cond_5f

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 392
    :cond_5f
    invoke-virtual {v3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p4

    if-ne p4, p2, :cond_7c

    iget-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    invoke-virtual {p4, v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p4

    if-nez p4, :cond_7c

    .line 393
    sget-object p1, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 399
    invoke-direct {p0, p3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->consumeVelocityIfNotAtScrollEdge(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 404
    :cond_7c
    iget-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-direct {p0, p4, p3, v3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->canDecayBeyondCurrentItem(Landroidx/compose/animation/core/DecayAnimationSpec;FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;)Z

    move-result p4

    if-eqz p4, :cond_ac

    .line 406
    iput-object p0, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->I$0:I

    iput p3, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->F$0:F

    iput v2, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    move-object v7, v6

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v1 .. v9}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performDecayFling$default(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9e

    goto :goto_d9

    :cond_9e
    move-object v1, p0

    move-object p1, v2

    move p2, v4

    move p3, v5

    :goto_a2
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    move v5, p4

    :goto_a9
    move-object v2, p1

    move v4, p2

    goto :goto_b0

    :cond_ac
    move v5, p3

    move-object v7, v6

    move-object v1, p0

    goto :goto_a9

    .line 413
    :goto_b0
    iget-object p1, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v3

    if-nez v3, :cond_bd

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 414
    :cond_bd
    invoke-virtual {v3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    if-ne p1, v4, :cond_cb

    iget-object p1, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p1, v4}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p1

    if-eqz p1, :cond_e2

    .line 416
    :cond_cb
    iput-object v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$1:Ljava/lang/Object;

    iput v10, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_da

    :goto_d9
    return-object v0

    :cond_da
    move-object p1, v1

    :goto_db
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object v1, p1

    .line 423
    :cond_e2
    invoke-direct {v1, v5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->consumeVelocityIfNotAtScrollEdge(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final performDecayFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;",
            "IFZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v0, p6

    instance-of v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    iget v2, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1c

    iget v0, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    invoke-direct {v1, v4, v0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/Continuation;)V

    :goto_21
    move-object v0, v1

    iget-object v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 440
    iget v3, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4f

    if-ne v3, v7, :cond_47

    iget-object v2, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    :try_start_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_41

    move-object v1, v4

    move-object v11, v5

    move-object v4, v3

    goto/16 :goto_d5

    :catchall_41
    move-exception v0

    move-object v1, v4

    move-object v11, v5

    move-object v4, v3

    goto/16 :goto_ea

    .line 520
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 440
    :cond_4f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    if-ne v1, v6, :cond_6f

    iget-object v1, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result v1

    if-nez v1, :cond_6f

    .line 448
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 454
    invoke-direct {v4, v8}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->consumeVelocityIfNotAtScrollEdge(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 457
    :cond_6f
    sget-object v1, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 464
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v8, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 465
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-eqz p5, :cond_8f

    .line 468
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v9

    sub-int v9, v6, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v10, 0x2

    if-lt v9, v10, :cond_8f

    move/from16 v16, v7

    goto :goto_92

    :cond_8f
    const/4 v9, 0x0

    move/from16 v16, v9

    .line 472
    :goto_92
    :try_start_92
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v4, v9}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    .line 474
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    .line 477
    iget-object v8, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    move-object v9, v0

    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$4;
    :try_end_b0
    .catchall {:try_start_92 .. :try_end_b0} :catchall_e7

    move-object v10, v2

    move-object v11, v5

    move/from16 v5, v16

    move-object/from16 v2, p1

    :try_start_b6
    invoke-direct/range {v0 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$4;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Ldev/chrisbanes/snapper/SnapperFlingBehavior;ZI)V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_e4

    move-object v2, v0

    move-object v0, v3

    move-object v1, v4

    :try_start_bc
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v9, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v7, 0x2

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v9

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d0
    .catchall {:try_start_bc .. :try_end_d0} :catchall_e1

    if-ne v2, v10, :cond_d3

    return-object v10

    :cond_d3
    move-object v2, v0

    move-object v4, v1

    .line 513
    :goto_d5
    invoke-direct {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    .line 516
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 520
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catchall_e1
    move-exception v0

    move-object v4, v1

    goto :goto_ea

    :catchall_e4
    move-exception v0

    move-object v1, v4

    goto :goto_ea

    :catchall_e7
    move-exception v0

    move-object v1, v4

    move-object v11, v5

    .line 513
    :goto_ea
    invoke-direct {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    throw v0
.end method

.method static synthetic performDecayFling$default(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_5

    const/4 p5, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 440
    invoke-direct/range {v0 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performDecayFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final performSnapBackIfNeeded(Landroidx/compose/animation/core/AnimationScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;ILkotlin/jvm/functions/Function1;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/AnimationScope<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 593
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 600
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->calculateSnapBack(FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;I)I

    move-result p1

    if-eqz p1, :cond_1e

    .line 605
    sget-object p2, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    int-to-float p1, p1

    .line 611
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method private final performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;",
            "IF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v5, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    iget v2, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1a

    iget v0, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    invoke-direct {v1, v4, v0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v7, v1

    iget-object v0, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 523
    iget v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4a

    if-ne v1, v6, :cond_42

    iget-object v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    :try_start_36
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3d

    move-object v13, v4

    move-object v4, v2

    goto/16 :goto_b9

    :catchall_3d
    move-exception v0

    move-object v13, v4

    move-object v4, v2

    goto/16 :goto_ca

    .line 582
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 523
    :cond_4a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 535
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 537
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v0

    const/4 v1, 0x0

    if-le v5, v0, :cond_60

    cmpl-float v0, p4, v1

    if-lez v0, :cond_60

    goto :goto_6a

    .line 538
    :cond_60
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v0

    if-gt v5, v0, :cond_6c

    cmpg-float v0, p4, v1

    if-gez v0, :cond_6c

    :goto_6a
    move/from16 v1, p4

    .line 535
    :cond_6c
    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 542
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 546
    :try_start_73
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    .line 549
    iget v12, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 550
    iget v13, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    .line 548
    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v8

    .line 552
    iget-object v0, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v0, v5}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    .line 553
    iget-object v12, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->springAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 551
    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$3;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Ldev/chrisbanes/snapper/SnapperFlingBehavior;I)V
    :try_end_a0
    .catchall {:try_start_73 .. :try_end_a0} :catchall_c8

    move-object v1, v3

    move-object v13, v4

    :try_start_a2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$1:Ljava/lang/Object;

    iput v6, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    const/4 v5, 0x0

    move-object v2, v8

    const/4 v8, 0x4

    move-object v3, v9

    const/4 v9, 0x0

    move-object v6, v0

    move-object v4, v12

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b5
    .catchall {:try_start_a2 .. :try_end_b5} :catchall_c5

    if-ne v0, v10, :cond_b8

    return-object v10

    :cond_b8
    move-object v4, v13

    .line 575
    :goto_b9
    invoke-direct {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    .line 578
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 582
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catchall_c5
    move-exception v0

    move-object v4, v13

    goto :goto_ca

    :catchall_c8
    move-exception v0

    move-object v13, v4

    .line 575
    :goto_ca
    invoke-direct {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    throw v0
.end method

.method static synthetic performSpringFling$default(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 523
    invoke-direct/range {v0 .. v5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setAnimationTarget(Ljava/lang/Integer;)V
    .registers 3

    .line 345
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->animationTarget$delegate:Landroidx/compose/runtime/MutableState;

    .line 678
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAnimationTarget()Ljava/lang/Integer;
    .registers 2

    .line 345
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->animationTarget$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 677
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 353
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsStart()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsEnd()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_88

    .line 357
    :cond_12
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 359
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->maximumFlingDistance:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_7c

    .line 364
    iget-object v2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 366
    :cond_34
    iget-object v3, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    .line 368
    iget-object v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 366
    invoke-virtual {v3, p2, v4, v0}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->determineTargetIndex(FLandroidx/compose/animation/core/DecayAnimationSpec;F)I

    move-result v0

    .line 372
    iget-object v3, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->snapIndex:Lkotlin/jvm/functions/Function3;

    .line 373
    iget-object v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    cmpg-float v1, p2, v1

    if-gez v1, :cond_4b

    .line 376
    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_4b
    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    :goto_4f
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 377
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 372
    invoke-interface {v3, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_70

    .line 380
    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getTotalItemsCount()I

    move-result v1

    if-ge v0, v1, :cond_70

    .line 383
    invoke-direct {p0, p1, v0, p2, p3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->flingToIndex(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 380
    :cond_70
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 360
    :cond_7c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Distance returned by maximumFlingDistance should be greater than 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 354
    :cond_88
    :goto_88
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
