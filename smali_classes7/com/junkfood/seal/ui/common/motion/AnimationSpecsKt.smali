.class public final Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;
.super Ljava/lang/Object;
.source "AnimationSpecs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\"\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u000e\u0010\u0011\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "toEasing",
        "Landroidx/compose/animation/core/Easing;",
        "Landroid/view/animation/PathInterpolator;",
        "path",
        "Landroidx/compose/ui/graphics/Path;",
        "EmphasizeEasing",
        "Landroidx/compose/animation/core/PathEasing;",
        "getEmphasizeEasing",
        "()Landroidx/compose/animation/core/PathEasing;",
        "EmphasizeEasingVariant",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "getEmphasizeEasingVariant",
        "()Landroidx/compose/animation/core/CubicBezierEasing;",
        "EmphasizedDecelerate",
        "getEmphasizedDecelerate",
        "EmphasizedAccelerate",
        "getEmphasizedAccelerate",
        "standardDecelerate",
        "motionEasingStandard",
        "tweenSpec",
        "Landroidx/compose/animation/core/TweenSpec;",
        "",
        "seal_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final EmphasizeEasing:Landroidx/compose/animation/core/PathEasing;

.field private static final EmphasizeEasingVariant:Landroidx/compose/animation/core/CubicBezierEasing;

.field private static final EmphasizedAccelerate:Landroidx/compose/animation/core/CubicBezierEasing;

.field private static final EmphasizedDecelerate:Landroidx/compose/animation/core/CubicBezierEasing;

.field private static final motionEasingStandard:Landroidx/compose/animation/core/CubicBezierEasing;

.field private static final path:Landroidx/compose/ui/graphics/Path;

.field private static final standardDecelerate:Landroidx/compose/animation/core/CubicBezierEasing;

.field private static final tweenSpec:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OIPf8gFbj3dYmf32IrcRER1xTDY(Landroid/view/animation/PathInterpolator;F)F
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->toEasing$lambda$0(Landroid/view/animation/PathInterpolator;F)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 8

    .line 16
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    const/4 v7, 0x0

    .line 17
    invoke-interface {v0, v7, v7}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    const v5, 0x3e2aaa7e

    const v6, 0x3ecccccd    # 0.4f

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x0

    const v3, 0x3e088872

    const v4, 0x3d75c28f    # 0.06f

    .line 18
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3e55553f    # 0.208333f

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 16
    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->path:Landroidx/compose/ui/graphics/Path;

    .line 22
    new-instance v1, Landroidx/compose/animation/core/PathEasing;

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/PathEasing;-><init>(Landroidx/compose/ui/graphics/Path;)V

    sput-object v1, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizeEasing:Landroidx/compose/animation/core/PathEasing;

    .line 23
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v7, v7, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizeEasingVariant:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 24
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v6, v4, v5, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizedDecelerate:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 25
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v4, v7, v3, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizedAccelerate:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 27
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v7, v7, v7, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->standardDecelerate:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 29
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v7, v2, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->motionEasingStandard:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 31
    check-cast v1, Landroidx/compose/animation/core/Easing;

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x190

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->tweenSpec:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final getEmphasizeEasing()Landroidx/compose/animation/core/PathEasing;
    .registers 1

    .line 22
    sget-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizeEasing:Landroidx/compose/animation/core/PathEasing;

    return-object v0
.end method

.method public static final getEmphasizeEasingVariant()Landroidx/compose/animation/core/CubicBezierEasing;
    .registers 1

    .line 23
    sget-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizeEasingVariant:Landroidx/compose/animation/core/CubicBezierEasing;

    return-object v0
.end method

.method public static final getEmphasizedAccelerate()Landroidx/compose/animation/core/CubicBezierEasing;
    .registers 1

    .line 25
    sget-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizedAccelerate:Landroidx/compose/animation/core/CubicBezierEasing;

    return-object v0
.end method

.method public static final getEmphasizedDecelerate()Landroidx/compose/animation/core/CubicBezierEasing;
    .registers 1

    .line 24
    sget-object v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->EmphasizedDecelerate:Landroidx/compose/animation/core/CubicBezierEasing;

    return-object v0
.end method

.method public static final toEasing(Landroid/view/animation/PathInterpolator;)Landroidx/compose/animation/core/Easing;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt$$ExternalSyntheticLambda0;-><init>(Landroid/view/animation/PathInterpolator;)V

    return-object v0
.end method

.method private static final toEasing$lambda$0(Landroid/view/animation/PathInterpolator;F)F
    .registers 2

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method
