.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$3:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$4:I

    iput p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$3:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$4:I

    iget v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda39;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->$r8$lambda$nrgcpvTxYss5Cueg_lnR7dvYNR4(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
