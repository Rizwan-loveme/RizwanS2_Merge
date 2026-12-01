.class public Lcom/seleuco/mame4droid/WebHelpActivity;
.super Landroid/app/Activity;
.source "WebHelpActivity.java"


# static fields
.field private static final ASSET_ROOT:Ljava/lang/String; = "mame/"


# instance fields
.field lWebView:Landroid/webkit/WebView;


# direct methods
.method static bridge synthetic -$$Nest$massetExists(Lcom/seleuco/mame4droid/WebHelpActivity;Ljava/lang/String;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/WebHelpActivity;->assetExists(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 60
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    return-void
.end method

.method private assetExists(Ljava/lang/String;)Z
    .registers 3

    .line 162
    :try_start_0
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/WebHelpActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    .line 164
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    :cond_e
    return v0

    :catch_f
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 69
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->applyLocale(Landroid/app/Activity;Landroid/content/Context;)V

    .line 70
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 171
    iget-object v0, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 172
    iget-object v0, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_11

    .line 174
    :cond_e
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 176
    :goto_11
    iget-object v0, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 76
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 78
    sget p1, Lcom/seleuco/mame4droid/R$layout;->mm_webhelp:I

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/WebHelpActivity;->setContentView(I)V

    .line 79
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/WebHelpActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 81
    const-string v0, "INSTALLATION_PATH"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    .line 83
    :goto_1a
    sget v0, Lcom/seleuco/mame4droid/R$id;->webView:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/WebHelpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    .line 84
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 88
    iget-object v0, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    const v1, -0xbbbbbc

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 89
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 97
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->getHelpAssetFolder(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_5f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "mame/"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/index.htm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/WebHelpActivity;->assetExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5f

    move-object p1, v2

    .line 100
    :cond_5f
    iget-object v1, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file:///android_asset/mame/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6f

    goto :goto_7e

    :cond_6f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "index.htm"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    new-instance v0, Lcom/seleuco/mame4droid/WebHelpActivity$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/WebHelpActivity$1;-><init>(Lcom/seleuco/mame4droid/WebHelpActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 155
    iget-object p1, p0, Lcom/seleuco/mame4droid/WebHelpActivity;->lWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->requestFocus()Z

    return-void
.end method
