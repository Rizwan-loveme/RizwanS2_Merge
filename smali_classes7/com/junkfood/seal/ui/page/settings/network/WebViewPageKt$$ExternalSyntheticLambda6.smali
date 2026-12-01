.class public final synthetic Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/google/accompanist/web/WebViewState;

.field public final synthetic f$1:Landroid/webkit/CookieManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/CookieManager;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;->f$0:Lcom/google/accompanist/web/WebViewState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;->f$1:Landroid/webkit/CookieManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;->f$0:Lcom/google/accompanist/web/WebViewState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;->f$1:Landroid/webkit/CookieManager;

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->$r8$lambda$Jna53vKwngTaR0vyOKkTlY65wQ4(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/CookieManager;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
