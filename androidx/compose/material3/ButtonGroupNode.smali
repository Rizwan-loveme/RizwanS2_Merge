.class public final Landroidx/compose/material3/ButtonGroupNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "ButtonGroup.kt"

# interfaces
.implements Landroidx/compose/ui/node/ParentDataModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u0010\u001a\u00020\u0011*\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/material3/ButtonGroupNode;",
        "Landroidx/compose/ui/node/ParentDataModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "weight",
        "",
        "fill",
        "",
        "(FZ)V",
        "getFill",
        "()Z",
        "setFill",
        "(Z)V",
        "getWeight",
        "()F",
        "setWeight",
        "(F)V",
        "modifyParentData",
        "Landroidx/compose/material3/ButtonGroupParentData;",
        "Landroidx/compose/ui/unit/Density;",
        "parentData",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private fill:Z

.field private weight:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(FZ)V
    .registers 3

    .line 487
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 486
    iput p1, p0, Landroidx/compose/material3/ButtonGroupNode;->weight:F

    iput-boolean p2, p0, Landroidx/compose/material3/ButtonGroupNode;->fill:Z

    return-void
.end method


# virtual methods
.method public final getFill()Z
    .registers 2

    .line 486
    iget-boolean v0, p0, Landroidx/compose/material3/ButtonGroupNode;->fill:Z

    return v0
.end method

.method public final getWeight()F
    .registers 2

    .line 486
    iget v0, p0, Landroidx/compose/material3/ButtonGroupNode;->weight:F

    return v0
.end method

.method public modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Landroidx/compose/material3/ButtonGroupParentData;
    .registers 9

    .line 489
    instance-of p1, p2, Landroidx/compose/material3/ButtonGroupParentData;

    if-eqz p1, :cond_7

    check-cast p2, Landroidx/compose/material3/ButtonGroupParentData;

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_15

    new-instance v0, Landroidx/compose/material3/ButtonGroupParentData;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ButtonGroupParentData;-><init>(FZLandroidx/compose/animation/core/Animatable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    .line 490
    :cond_15
    iget p1, p0, Landroidx/compose/material3/ButtonGroupNode;->weight:F

    invoke-virtual {p2, p1}, Landroidx/compose/material3/ButtonGroupParentData;->setWeight(F)V

    .line 491
    iget-boolean p1, p0, Landroidx/compose/material3/ButtonGroupNode;->fill:Z

    invoke-virtual {p2, p1}, Landroidx/compose/material3/ButtonGroupParentData;->setFill(Z)V

    return-object p2
.end method

.method public bridge synthetic modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 486
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ButtonGroupNode;->modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Landroidx/compose/material3/ButtonGroupParentData;

    move-result-object p1

    return-object p1
.end method

.method public final setFill(Z)V
    .registers 2

    .line 486
    iput-boolean p1, p0, Landroidx/compose/material3/ButtonGroupNode;->fill:Z

    return-void
.end method

.method public final setWeight(F)V
    .registers 2

    .line 486
    iput p1, p0, Landroidx/compose/material3/ButtonGroupNode;->weight:F

    return-void
.end method
