.class public final synthetic Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt$$ExternalSyntheticLambda150;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/settings/format/FormatSettingDialogsKt;->$r8$lambda$s8eP4QI1H7UJsBVKOQImDBrnMCE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
