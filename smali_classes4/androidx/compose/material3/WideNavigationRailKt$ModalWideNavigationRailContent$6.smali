.class final Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;
.super Lkotlin/jvm/internal/Lambda;
.source "WideNavigationRail.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field final synthetic $colors:Landroidx/compose/material3/WideNavigationRailColors;

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $expanded:Z

.field final synthetic $gesturesEnabled:Z

.field final synthetic $header:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isStandaloneModal:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $openModalRailMaxWidth:F

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

.field final synthetic $railState:Landroidx/compose/material3/ModalWideNavigationRailState;

.field final synthetic $settleToDismiss:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method constructor <init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;II)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/ModalWideNavigationRailState;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$expanded:Z

    iput-boolean p2, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$isStandaloneModal:Z

    iput-object p3, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackProgress:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    iput-object p5, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$settleToDismiss:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$railState:Landroidx/compose/material3/ModalWideNavigationRailState;

    iput-object p8, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$colors:Landroidx/compose/material3/WideNavigationRailColors;

    iput-object p9, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput p10, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$openModalRailMaxWidth:F

    iput-object p11, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$header:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-boolean p13, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$gesturesEnabled:Z

    iput-object p14, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p15, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$content:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed1:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$expanded:Z

    iget-boolean v2, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$isStandaloneModal:Z

    iget-object v3, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackProgress:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$settleToDismiss:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$railState:Landroidx/compose/material3/ModalWideNavigationRailState;

    iget-object v8, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$colors:Landroidx/compose/material3/WideNavigationRailColors;

    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v10, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$openModalRailMaxWidth:F

    iget-object v11, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$header:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-boolean v13, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$gesturesEnabled:Z

    iget-object v14, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v15, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$content:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move/from16 v1, v16

    move-object/from16 v16, p1

    # invokes: Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/WideNavigationRailKt;->access$ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
