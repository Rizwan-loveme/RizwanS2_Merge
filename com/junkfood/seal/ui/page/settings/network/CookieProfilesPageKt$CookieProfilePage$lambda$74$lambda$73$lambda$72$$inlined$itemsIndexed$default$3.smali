.class public final Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->CookieProfilePage(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 CookieProfilesPage.kt\ncom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,216:1\n249#2,2:217\n251#2,12:220\n264#2:244\n113#3:219\n1247#4,6:232\n1247#4,6:238\n*S KotlinDebug\n*F\n+ 1 CookieProfilesPage.kt\ncom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt\n*L\n250#1:219\n257#1:232,6\n252#1:238,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cookiesViewModel$inlined:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

.field final synthetic $hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $showDeleteDialog$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $showEditDialog$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 6

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$cookiesViewModel$inlined:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$showDeleteDialog$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$showEditDialog$delegate$inlined:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 214
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 17

    move-object v9, p3

    const-string v1, "C214@10657L26:LazyDsl.kt#428nma"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_17

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_14

    :cond_13
    const/4 v1, 0x2

    :goto_14
    or-int v1, p4, v1

    goto :goto_19

    :cond_17
    move/from16 v1, p4

    :goto_19
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_29

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x20

    goto :goto_28

    :cond_26
    const/16 v3, 0x10

    :goto_28
    or-int/2addr v1, v3

    :cond_29
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_33

    move v3, v5

    goto :goto_34

    :cond_33
    move v3, v6

    :goto_34
    and-int/lit8 v4, v1, 0x1

    .line 215
    invoke-interface {p3, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4b

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v7, -0x410876af

    invoke-static {v7, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4b
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/database/objects/CookieProfile;

    const v1, 0x2f52aa5e

    .line 217
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C*255@12004L37,261@12345L34,256@12077L227,251@11833L134,248@11676L722:CookieProfilesPage.kt#ykwoyq"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 218
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    int-to-float v2, v2

    .line 219
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 218
    invoke-static {v1, v4, v2, v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v2, v1

    .line 220
    invoke-virtual {v0}, Lcom/junkfood/seal/database/objects/CookieProfile;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 225
    sget v3, Lcom/junkfood/seal/R$string;->sl_edit:I

    invoke-static {v3, p3, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 231
    sget v3, Lcom/junkfood/seal/R$string;->sl_remove:I

    invoke-static {v3, p3, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x2ad14e76

    .line 226
    const-string v4, "CC(remember):CookieProfilesPage.kt#9igjgp"

    invoke-static {p3, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$cookiesViewModel$inlined:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 232
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a6

    .line 233
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_b7

    .line 226
    :cond_a6
    new-instance v3, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$cookiesViewModel$inlined:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v10, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$showDeleteDialog$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v3, v6, v8, v0, v10}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$1$1;-><init>(Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/compose/runtime/MutableState;)V

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 235
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    :cond_b7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v3, 0x2ad12f99

    .line 221
    invoke-static {p3, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$cookiesViewModel$inlined:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 238
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_db

    .line 239
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_ea

    .line 221
    :cond_db
    new-instance v3, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$2$1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$cookiesViewModel$inlined:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$lambda$74$lambda$73$lambda$72$$inlined$itemsIndexed$default$3;->$showEditDialog$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v3, v4, v0, v8}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$CookieProfilePage$5$1$1$2$2$1;-><init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lcom/junkfood/seal/database/objects/CookieProfile;Landroidx/compose/runtime/MutableState;)V

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 241
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    :cond_ea
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x6

    const/16 v11, 0x1c

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 217
    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->PreferenceItemVariant(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_106
    return-void

    :cond_107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
