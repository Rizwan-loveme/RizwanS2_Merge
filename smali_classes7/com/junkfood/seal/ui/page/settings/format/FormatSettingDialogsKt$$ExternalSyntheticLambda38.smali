.class public final synthetic Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$0:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$1:Z

    iput p3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$2:I

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$0:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$1:Z

    iget v2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$2:I

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda38;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt;->$r8$lambda$xMwshBfx2ZKkjNdtkoh-o1d64wM(Landroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
