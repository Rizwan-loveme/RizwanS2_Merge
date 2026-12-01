.class public final synthetic Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/webkit/CookieManager;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/CookieManager;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda0;->f$0:Landroid/webkit/CookieManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda0;->f$0:Landroid/webkit/CookieManager;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->$r8$lambda$EqEWJQCAdE4f8dQoivjOvQTLovY(Landroid/webkit/CookieManager;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    return-object p1
.end method
