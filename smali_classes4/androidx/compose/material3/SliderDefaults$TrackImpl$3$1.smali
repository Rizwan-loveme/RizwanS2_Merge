.class final Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderDefaults;->TrackImpl-J0vdD74(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "Landroidx/compose/ui/layout/Measurable;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "invoke-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $sliderState:Landroidx/compose/material3/SliderState;

.field final synthetic $trackCornerSize:F


# direct methods
.method constructor <init>(FLandroidx/compose/material3/SliderState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 4

    iput p1, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$trackCornerSize:F

    iput-object p2, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iput-object p3, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1567
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->invoke-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 7

    .line 1568
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    .line 1569
    iget-object p3, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 1570
    iget p4, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$trackCornerSize:F

    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v0

    invoke-static {p4, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p4

    if-eqz p4, :cond_2c

    .line 1571
    iget-object p4, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$sliderState:Landroidx/compose/material3/SliderState;

    invoke-virtual {p4}, Landroidx/compose/material3/SliderState;->getOrientation$material3_release()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object p4

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p4, v0, :cond_25

    .line 1572
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    goto :goto_32

    .line 1574
    :cond_25
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    goto :goto_32

    .line 1577
    :cond_2c
    iget p4, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$trackCornerSize:F

    invoke-interface {p1, p4}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result p4

    .line 1569
    :goto_32
    # invokes: Landroidx/compose/material3/SliderDefaults;->TrackImpl_J0vdD74$lambda$10(Landroidx/compose/runtime/MutableIntState;I)V
    invoke-static {p3, p4}, Landroidx/compose/material3/SliderDefaults;->access$TrackImpl_J0vdD74$lambda$10(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1580
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result p3

    .line 1581
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p4

    .line 1582
    invoke-static {}, Landroidx/compose/material3/SliderKt;->getCornerSizeAlignmentLine()Landroidx/compose/ui/layout/VerticalAlignmentLine;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1;->$cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

    # invokes: Landroidx/compose/material3/SliderDefaults;->TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v1}, Landroidx/compose/material3/SliderDefaults;->access$TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 1579
    new-instance v1, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1$1;

    invoke-direct {v1, p2}, Landroidx/compose/material3/SliderDefaults$TrackImpl$3$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3, p4, v0, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
