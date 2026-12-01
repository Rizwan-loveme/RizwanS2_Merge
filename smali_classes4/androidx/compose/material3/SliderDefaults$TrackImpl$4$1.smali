.class final Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "invoke"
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
.field final synthetic $activeTickColor:J

.field final synthetic $activeTrackColor:J

.field final synthetic $cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $drawStopIndicator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawTick:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $enableCornerShrinking:Z

.field final synthetic $inactiveTickColor:J

.field final synthetic $inactiveTrackColor:J

.field final synthetic $sliderState:Landroidx/compose/material3/SliderState;

.field final synthetic $thumbTrackGapSize:F

.field final synthetic $trackInsideCornerSize:F


# direct methods
.method constructor <init>(Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/MutableIntState;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "JJJJFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iput-wide p2, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$inactiveTrackColor:J

    iput-wide p4, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$activeTrackColor:J

    iput-wide p6, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$inactiveTickColor:J

    iput-wide p8, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$activeTickColor:J

    iput p10, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$thumbTrackGapSize:F

    iput p11, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$trackInsideCornerSize:F

    iput-object p12, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$drawStopIndicator:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$drawTick:Lkotlin/jvm/functions/Function3;

    iput-boolean p14, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$enableCornerShrinking:Z

    iput-object p15, p0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1588
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 1589
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 1590
    iget-object v3, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$sliderState:Landroidx/compose/material3/SliderState;

    invoke-virtual {v3}, Landroidx/compose/material3/SliderState;->getTickFractions$material3_release()[F

    move-result-object v3

    .line 1592
    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$sliderState:Landroidx/compose/material3/SliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v5

    .line 1593
    iget-wide v6, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$inactiveTrackColor:J

    .line 1594
    iget-wide v8, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$activeTrackColor:J

    .line 1595
    iget-wide v10, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$inactiveTickColor:J

    .line 1596
    iget-wide v12, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$activeTickColor:J

    const/4 v4, 0x0

    .line 1597
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(I)F

    move-result v14

    .line 1598
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(I)F

    move-result v15

    .line 1599
    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$sliderState:Landroidx/compose/material3/SliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getThumbWidth$material3_release()I

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(I)F

    move-result v16

    .line 1600
    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$sliderState:Landroidx/compose/material3/SliderState;

    invoke-virtual {v4}, Landroidx/compose/material3/SliderState;->getThumbHeight$material3_release()I

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(I)F

    move-result v17

    .line 1601
    iget v4, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$thumbTrackGapSize:F

    move-object/from16 v18, v1

    .line 1602
    iget v1, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$trackInsideCornerSize:F

    move/from16 v19, v1

    .line 1603
    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$cornerSize$delegate:Landroidx/compose/runtime/MutableIntState;

    # invokes: Landroidx/compose/material3/SliderDefaults;->TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v1}, Landroidx/compose/material3/SliderDefaults;->access$TrackImpl_J0vdD74$lambda$9(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(I)F

    move-result v20

    .line 1604
    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$drawStopIndicator:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v1

    .line 1605
    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$drawTick:Lkotlin/jvm/functions/Function3;

    move-object/from16 v22, v1

    .line 1607
    iget-boolean v1, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$enableCornerShrinking:Z

    move/from16 v24, v1

    .line 1608
    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$TrackImpl$4$1;->$sliderState:Landroidx/compose/material3/SliderState;

    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getOrientation$material3_release()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v25

    move-object/from16 v1, v18

    move/from16 v18, v4

    const/4 v4, 0x0

    const/16 v23, 0x0

    .line 1589
    # invokes: Landroidx/compose/material3/SliderDefaults;->drawTrack-ET5TTcY(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/SliderDefaults;->access$drawTrack-ET5TTcY(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/foundation/gestures/Orientation;)V

    return-void
.end method
