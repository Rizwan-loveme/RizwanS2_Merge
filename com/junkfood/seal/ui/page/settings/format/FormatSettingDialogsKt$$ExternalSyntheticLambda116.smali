.class public final synthetic Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$0:Landroidx/compose/runtime/MutableState;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$1:Z

    iput-boolean p3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$2:Z

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$0:Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$1:Z

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$2:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda116;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt;->$r8$lambda$E-pqSytpdl31oDMDx7idHRYFOZc(Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
