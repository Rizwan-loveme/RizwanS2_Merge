.class public final Landroidx/constraintlayout/compose/DerivedConstraintSet$DefaultImpls;
.super Ljava/lang/Object;
.source "ConstraintSet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/compose/DerivedConstraintSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static applyTo(Landroidx/constraintlayout/compose/DerivedConstraintSet;Landroidx/constraintlayout/compose/State;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/DerivedConstraintSet;",
            "Landroidx/constraintlayout/compose/State;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 269
    # invokes: Landroidx/constraintlayout/compose/DerivedConstraintSet;->applyTo(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/compose/DerivedConstraintSet;->access$applyTo$jd(Landroidx/constraintlayout/compose/DerivedConstraintSet;Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    return-void
.end method

.method public static applyTo(Landroidx/constraintlayout/compose/DerivedConstraintSet;Landroidx/constraintlayout/core/state/Transition;I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 260
    # invokes: Landroidx/constraintlayout/compose/DerivedConstraintSet;->applyTo(Landroidx/constraintlayout/core/state/Transition;I)V
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/compose/DerivedConstraintSet;->access$applyTo$jd(Landroidx/constraintlayout/compose/DerivedConstraintSet;Landroidx/constraintlayout/core/state/Transition;I)V

    return-void
.end method

.method public static isDirty(Landroidx/constraintlayout/compose/DerivedConstraintSet;Ljava/util/List;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/DerivedConstraintSet;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 260
    # invokes: Landroidx/constraintlayout/compose/DerivedConstraintSet;->isDirty(Ljava/util/List;)Z
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/DerivedConstraintSet;->access$isDirty$jd(Landroidx/constraintlayout/compose/DerivedConstraintSet;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static override(Landroidx/constraintlayout/compose/DerivedConstraintSet;Ljava/lang/String;F)Landroidx/constraintlayout/compose/ConstraintSet;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 260
    # invokes: Landroidx/constraintlayout/compose/DerivedConstraintSet;->override(Ljava/lang/String;F)Landroidx/constraintlayout/compose/ConstraintSet;
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/compose/DerivedConstraintSet;->access$override$jd(Landroidx/constraintlayout/compose/DerivedConstraintSet;Ljava/lang/String;F)Landroidx/constraintlayout/compose/ConstraintSet;

    move-result-object p0

    return-object p0
.end method
