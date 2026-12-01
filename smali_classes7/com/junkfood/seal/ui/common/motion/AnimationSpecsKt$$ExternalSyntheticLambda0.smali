.class public final synthetic Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/compose/animation/core/Easing;


# instance fields
.field public final synthetic f$0:Landroid/view/animation/PathInterpolator;


# direct methods
.method public synthetic constructor <init>(Landroid/view/animation/PathInterpolator;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt$$ExternalSyntheticLambda0;->f$0:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public final transform(F)F
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt$$ExternalSyntheticLambda0;->f$0:Landroid/view/animation/PathInterpolator;

    invoke-static {v0, p1}, Lcom/junkfood/seal/ui/common/motion/AnimationSpecsKt;->$r8$lambda$OIPf8gFbj3dYmf32IrcRER1xTDY(Landroid/view/animation/PathInterpolator;F)F

    move-result p1

    return p1
.end method
