.class public final synthetic Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/webkit/CookieManager;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic f$5:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/webkit/CookieManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$1:Landroid/webkit/CookieManager;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$4:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$5:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$7:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$8:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$1:Landroid/webkit/CookieManager;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$4:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$5:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt$$ExternalSyntheticLambda57;->f$8:Landroidx/compose/runtime/MutableState;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/network/CookieProfilesPageKt;->$r8$lambda$mOkU-vWevQWtvWpiWy3_2vp67RE(Ljava/util/List;Landroid/webkit/CookieManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
