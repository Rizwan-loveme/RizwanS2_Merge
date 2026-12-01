.class public final synthetic Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/material3/SliderColors;

.field public final synthetic f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f$5:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f$6:J

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;JII)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/material3/RangeSliderState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/material3/SliderColors;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p7, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$6:J

    iput p9, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$7:I

    iput p10, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/material3/RangeSliderState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$2:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/material3/SliderColors;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v6, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$6:J

    iget v8, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$7:I

    iget v9, p0, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt$$ExternalSyntheticLambda10;->f$8:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/page/download/VideoSectionSliderKt;->$r8$lambda$3e6-nKzQMs3BQdsgvuxVlwMdXhI(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
