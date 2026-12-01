.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:I

.field public final synthetic f$2:D

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IDII)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$0:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$1:I

    iput-wide p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$2:D

    iput p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$3:I

    iput p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$0:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$1:I

    iget-wide v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$2:D

    iget v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$3:I

    iget v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt$$ExternalSyntheticLambda34;->f$4:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt;->$r8$lambda$9YgPGVm-eKn0P5yozfnCLHqrYuA(Landroidx/compose/ui/Modifier;IDIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
