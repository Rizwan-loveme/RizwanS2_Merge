.class public final Landroidx/compose/material3/ChipElevation;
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
        "Landroidx/compose/material3/ChipElevation;",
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

    .line 2150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2152
    iput p1, p0, Landroidx/compose/material3/ChipElevation;->elevation:F

    .line 2153
    iput p2, p0, Landroidx/compose/material3/ChipElevation;->pressedElevation:F

    .line 2154
    iput p3, p0, Landroidx/compose/material3/ChipElevation;->focusedElevation:F

    .line 2155
    iput p4, p0, Landroidx/compose/material3/ChipElevation;->hoveredElevation:F

    .line 2156
    iput p5, p0, Landroidx/compose/material3/ChipElevation;->draggedElevation:F

    .line 2157
    iput p6, p0, Landroidx/compose/material3/ChipElevation;->disabledElevation:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/ChipElevation;-><init>(FFFFFF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_5a

    .line 2162
    instance-of v2, p1, Landroidx/compose/material3/ChipElevation;

    if-nez v2, :cond_c

    goto :goto_5a

    .line 2164
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getElevation-D9Ej5fM()F

    move-result v2

    check-cast p1, Landroidx/compose/material3/ChipElevation;

    invoke-virtual {p1}, Landroidx/compose/material3/ChipElevation;->getElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_1d

    return v1

    .line 2165
    :cond_1d
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getPressedElevation-D9Ej5fM()F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/material3/ChipElevation;->getPressedElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_2c

    return v1

    .line 2166
    :cond_2c
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/material3/ChipElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_3b

    return v1

    .line 2167
    :cond_3b
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/material3/ChipElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_4a

    return v1

    .line 2168
    :cond_4a
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getDisabledElevation-D9Ej5fM()F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/material3/ChipElevation;->getDisabledElevation-D9Ej5fM()F

    move-result p1

    invoke-static {v2, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p1

    if-nez p1, :cond_59

    return v1

    :cond_59
    return v0

    :cond_5a
    :goto_5a
    return v1
.end method

.method public getDisabledElevation-D9Ej5fM()F
    .registers 2

    .line 2157
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->disabledElevation:F

    return v0
.end method

.method public getDraggedElevation-D9Ej5fM()F
    .registers 2

    .line 2156
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->draggedElevation:F

    return v0
.end method

.method public getElevation-D9Ej5fM()F
    .registers 2

    .line 2152
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->elevation:F

    return v0
.end method

.method public getFocusedElevation-D9Ej5fM()F
    .registers 2

    .line 2154
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->focusedElevation:F

    return v0
.end method

.method public getHoveredElevation-D9Ej5fM()F
    .registers 2

    .line 2155
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->hoveredElevation:F

    return v0
.end method

.method public getPressedElevation-D9Ej5fM()F
    .registers 2

    .line 2153
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->pressedElevation:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 2174
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getElevation-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2175
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getPressedElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2176
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getFocusedElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2177
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getHoveredElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2178
    invoke-virtual {p0}, Landroidx/compose/material3/ChipElevation;->getDisabledElevation-D9Ej5fM()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
