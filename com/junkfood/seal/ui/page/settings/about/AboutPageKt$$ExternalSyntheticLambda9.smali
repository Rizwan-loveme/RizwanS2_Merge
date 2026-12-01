.class public final synthetic Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/platform/UriHandler;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/UriHandler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Landroid/content/Context;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/platform/UriHandler;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$5:Ljava/lang/String;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$6:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/platform/UriHandler;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$5:Ljava/lang/String;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt$$ExternalSyntheticLambda9;->f$6:Landroid/content/Context;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/about/AboutPageKt;->$r8$lambda$beAAI7OdVWi0_ZtVuCzsecOfJDA(Landroidx/compose/ui/platform/UriHandler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/platform/ClipboardManager;Ljava/lang/String;Landroid/content/Context;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
