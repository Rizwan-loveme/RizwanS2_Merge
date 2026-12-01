.class public final Landroidx/compose/material3/SelectableChipElevation;
.super Ljava/lang/Object;
.source "Chip.kt"

# interfaces
.implements Landroidx/compose/material3/ComponentElevation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0096\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u001c\u0010\u0008\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0007\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\r\u0010\u000bR\u001c\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u0005\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u000bR\u001c\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000bR\u001c\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000b\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/material3/SelectableChipElevation;",
        "Landroidx/compose/material3/ComponentElevation;",
        "elevation",
        "Landroidx/compose/ui/unit/Dp;",
        "pressedElevation",
        "focusedElevation",
        "hoveredElevation",
        "draggedElevation",
        "disabledElevation",
        "(FFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDisabledElevation-D9Ej5fM",
        "()F",
        "F",
        "getDraggedElevation-D9Ej5fM",
        "getElevation-D9Ej5fM",
        "getFocusedElevation-D9Ej5fM",
        "getHoveredElevation-D9Ej5fM",
        "getPressedElevation-D9Ej5fM",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field public static final $stable:I


# instance fields
.field private final disabledElevation:F

.field private final draggedElevation:F

.field private final elevation:F

.field private final focusedElevation:F

.field private final hoveredElevation:F

.field private final pressedElevation:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(FFFFFF)V
    .registers 7

    .line 2193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2195
    iput p1, p0, Landroidx/compose/material3/SelectableChipElevation;->elevation:F

    .line 2196
    iput p2, p0, Landroidx/compose/material3/SelectableChipElevation;->pressedElevation:F

    .line 2197
    iput p3, p0, Landroidx/compose/material3/SelectableChipElevation;->focusedElevation:F

    .line 2198
    iput p4, p0, Landroidx/compose/material3/SelectableChipElevation;->hoveredElevation:F

    .line 2199
    iput p5, p0, Landroidx/compose/material3/SelectableChipElevation;->draggedElevation:F

    .line 2200
    iput p6, p0, Landroidx/compose/material3/SelectableChipElevation;->disabledElevation:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/SelectableChipElevation;-><init>(FFFFFF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 2204
    sget-object v0, Landroidx/compose/material3/ComponentElevation;->Companion:Landroidx/compose/material3/ComponentElevation$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/compose/material3/ComponentElevation;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/material3/ComponentElevation$Companion;->equals$material3_release(Landroidx/compose/material3/ComponentElevation;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getDisabledElevation-D9Ej5fM()F
    .registers 2

    .line 2200
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->disabledElevation:F

    return v0
.end method

.method public getDraggedElevation-D9Ej5fM()F
    .registers 2

    .line 2199
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->draggedElevation:F

    return v0
.end method

.method public getElevation-D9Ej5fM()F
    .registers 2

    .line 2195
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->elevation:F

    return v0
.end method

.method public getFocusedElevation-D9Ej5fM()F
    .registers 2

    .line 2197
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->focusedElevation:F

    return v0
.end method

.method public getHoveredElevation-D9Ej5fM()F
    .registers 2

    .line 2198
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->hoveredElevation:F

    return v0
.end method

.method public getPressedElevation-D9Ej5fM()F
    .registers 2

    .line 2196
    iget v0, p0, Landroidx/compose/material3/SelectableChipElevation;->pressedElevation:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 2208
    sget-object v0, Landroidx/compose/material3/ComponentElevation;->Companion:Landroidx/compose/material3/ComponentElevation$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/compose/material3/ComponentElevation;

    invoke-virtual {v0, v1}, Landroidx/compose/material3/ComponentElevation$Companion;->hashCode$material3_release(Landroidx/compose/material3/ComponentElevation;)I

    move-result v0

    return v0
.end method
