.class public final synthetic Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;II)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$0:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$1:I

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$2:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$3:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$4:I

    iput p6, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$0:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$1:I

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$2:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$3:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$4:I

    iget v5, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda125;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt;->$r8$lambda$a_b6Q56SPnkqhMTiFOrrDjr86H0(Landroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
