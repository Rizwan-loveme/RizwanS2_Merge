.class public final Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;
.super Ljava/lang/Object;
.source "TopBarNestedScrollConnection.kt"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTopBarNestedScrollConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopBarNestedScrollConnection.kt\ncom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 5 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n*L\n1#1,96:1\n69#2:97\n69#2:104\n69#2:107\n70#3:98\n53#3,3:101\n70#3:105\n70#3:108\n53#3,3:111\n53#3,3:115\n22#4:99\n22#4:106\n22#4:109\n30#5:100\n30#5:110\n30#5:114\n*S KotlinDebug\n*F\n+ 1 TopBarNestedScrollConnection.kt\ncom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection\n*L\n26#1:97\n44#1:104\n45#1:107\n26#1:98\n33#1:101,3\n44#1:105\n45#1:108\n53#1:111,3\n60#1:115,3\n26#1:99\n44#1:106\n45#1:109\n33#1:100\n53#1:110\n60#1:114\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0003H\u0082@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
        "maxOffset",
        "",
        "flingAnimationSpec",
        "Landroidx/compose/animation/core/DecayAnimationSpec;",
        "offset",
        "Lkotlin/Function0;",
        "onOffsetUpdate",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(FLandroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "onPreScroll",
        "Landroidx/compose/ui/geometry/Offset;",
        "available",
        "source",
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;",
        "onPreScroll-OzD1aCk",
        "(JI)J",
        "onPostScroll",
        "consumed",
        "onPostScroll-DzOQY0M",
        "(JJI)J",
        "onPostFling",
        "Landroidx/compose/ui/unit/Velocity;",
        "onPostFling-RZ2iAVY",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "settleAppBar",
        "velocity",
        "settleAppBar-OhffZ5M",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final flingAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final maxOffset:F

.field private final offset:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final onOffsetUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$jR-E2Zx8_j0-tbiSciYR0K3c4A4(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->settleAppBar_OhffZ5M$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(FLandroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "flingAnimationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOffsetUpdate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->maxOffset:F

    .line 21
    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->flingAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 22
    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->offset:Lkotlin/jvm/functions/Function0;

    .line 23
    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onOffsetUpdate:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$settleAppBar-OhffZ5M(Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->settleAppBar-OhffZ5M(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final settleAppBar-OhffZ5M(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move v1, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;

    iget v3, v2, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_17

    iget v0, v2, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;

    invoke-direct {v2, p0, v0}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    move-object v9, v2

    iget-object v0, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 71
    iget v2, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->label:I

    const/4 v11, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v11, :cond_38

    iget v1, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->F$0:F

    iget-object v1, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->offset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_61

    .line 73
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object v0

    return-object v0

    .line 75
    :cond_61
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v1, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a4

    .line 78
    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v3

    .line 80
    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->flingAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 79
    new-instance v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$$ExternalSyntheticLambda0;

    invoke-direct {v6, v13, p0, v12}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object v12, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->F$0:F

    iput v11, v9, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$settleAppBar$1;->label:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    move-object v7, v9

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a2

    return-object v10

    :cond_a2
    move-object v1, v12

    :goto_a3
    move-object v12, v1

    :cond_a4
    const/4 v0, 0x0

    .line 93
    iget v1, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object v0

    return-object v0
.end method

.method private static final settleAppBar_OhffZ5M$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;
    .registers 8

    const-string v0, "$this$animateDecay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    .line 83
    iget-object v1, p1, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->offset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v0

    const/4 v2, 0x0

    iget v3, p1, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->maxOffset:F

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    .line 85
    iget-object v2, p1, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onOffsetUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object p1, p1, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->offset:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 87
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 88
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, p1

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_66

    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 91
    :cond_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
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

    instance-of v0, p5, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;

    iget v1, v0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p5, v0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;

    invoke-direct {v0, p0, p5}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v6, v0

    iget-object p5, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 66
    iget v1, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v2, :cond_3f

    if-ne v1, v7, :cond_37

    iget-wide p1, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$3:J

    iget-wide p3, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$2:J

    iget-wide p3, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$1:J

    iget-wide p3, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$0:J

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_79

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    iget-wide p3, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$1:J

    iget-wide p1, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$0:J

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_5d

    :cond_48
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iput-wide p1, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$0:J

    iput-wide p3, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$1:J

    iput v2, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-super/range {v1 .. v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_5b

    goto :goto_77

    :cond_5b
    move-wide p1, v2

    move-wide p3, v4

    :goto_5d
    check-cast p5, Landroidx/compose/ui/unit/Velocity;

    invoke-virtual {p5}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    move-result-wide v2

    .line 68
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p5

    iput-wide p1, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$0:J

    iput-wide p3, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$1:J

    iput-wide v2, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$2:J

    iput-wide v2, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->J$3:J

    iput v7, v6, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection$onPostFling$1;->label:I

    invoke-direct {p0, p5, v6}, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->settleAppBar-OhffZ5M(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_78

    :goto_77
    return-object v0

    :cond_78
    move-wide p1, v2

    :goto_79
    check-cast p5, Landroidx/compose/ui/unit/Velocity;

    invoke-virtual {p5}, Landroidx/compose/ui/unit/Velocity;->unbox-impl()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/Velocity;->plus-AH228Gc(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 14

    const-wide v0, 0xffffffffL

    and-long v2, p3, v0

    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p1, v0

    long-to-int v3, v3

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 46
    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->offset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    const/16 v7, 0x20

    if-ltz v6, :cond_2a

    cmpg-float v6, v3, v5

    if-gez v6, :cond_53

    :cond_2a
    cmpl-float v6, v4, v5

    if-ltz v6, :cond_53

    add-float/2addr v3, v4

    .line 50
    iget p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->maxOffset:F

    invoke-static {v3, v5, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 51
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onOffsetUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p1, v4

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    shl-long p1, p2, v7

    and-long p3, p4, v0

    or-long/2addr p1, p3

    .line 110
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :cond_53
    cmpl-float v3, v2, v5

    if-lez v3, :cond_7c

    add-float/2addr v2, v4

    .line 57
    iget p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->maxOffset:F

    invoke-static {v2, v5, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 58
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onOffsetUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p1, v4

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    shl-long p1, p2, v7

    and-long p3, p4, v0

    or-long/2addr p1, p3

    .line 114
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    :cond_7c
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 63
    invoke-super/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPostScroll-DzOQY0M(JJI)J

    move-result-wide p1

    return-wide p1
.end method

.method public onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    invoke-super {p0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .registers 10

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_47

    .line 28
    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->offset:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v3

    if-ltz v5, :cond_47

    add-float/2addr v2, v4

    .line 30
    iget p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->maxOffset:F

    invoke-static {v2, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 31
    iget-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/TopBarNestedScrollConnection;->onOffsetUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p1, v4

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    .line 100
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p1

    return-wide p1

    .line 36
    :cond_47
    invoke-super {p0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->onPreScroll-OzD1aCk(JI)J

    move-result-wide p1

    return-wide p1
.end method
