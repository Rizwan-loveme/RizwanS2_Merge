.class public final Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;
.super Landroid/webkit/WebChromeClient;
.source "BrowserUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/BrowserUiKt;->addNewTab(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;ZLandroid/webkit/WebView;ZLandroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrowserUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrowserUi.kt\ncom/pengyou/cloneapp/BrowserUiKt$addNewTab$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1743:1\n360#2,7:1744\n360#2,7:1751\n360#2,7:1758\n1#3:1765\n*S KotlinDebug\n*F\n+ 1 BrowserUi.kt\ncom/pengyou/cloneapp/BrowserUiKt$addNewTab$3\n*L\n693#1:1744,7\n702#1:1751,7\n718#1:1758,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J,\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0016J0\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J0\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J:\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001bH\u0016J\u001c\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0003H\u0016J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010$\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J2\u0010%\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010\u00052\u0014\u0010\'\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0)\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016\u00a8\u0006-"
    }
    d2 = {
        "com/pengyou/cloneapp/BrowserUiKt$addNewTab$3",
        "Landroid/webkit/WebChromeClient;",
        "onProgressChanged",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "newProgress",
        "",
        "onReceivedTitle",
        "title",
        "",
        "onCreateWindow",
        "",
        "isDialog",
        "isUserGesture",
        "resultMsg",
        "Landroid/os/Message;",
        "onCloseWindow",
        "window",
        "onJsAlert",
        "url",
        "message",
        "result",
        "Landroid/webkit/JsResult;",
        "onJsConfirm",
        "onJsPrompt",
        "defaultValue",
        "Landroid/webkit/JsPromptResult;",
        "onShowCustomView",
        "Landroid/view/View;",
        "callback",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "onHideCustomView",
        "onPermissionRequest",
        "request",
        "Landroid/webkit/PermissionRequest;",
        "onPermissionRequestCanceled",
        "onShowFileChooser",
        "webView",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$AOcivwM_pBf_ohxJbnyzQk0xDwQ(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsPrompt$lambda$12$lambda$11(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$D1VTx2GPxFY6gA7G28ZTPpjSxmg(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsConfirm$lambda$8$lambda$7(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EpmKKboyziM0Be5qCOBgrtvMbzA(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onPermissionRequest$lambda$13(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FbfQghb6u2CxW3deJ9tLpHlTNjQ(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsAlert$lambda$5(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M1g49roUiD_R2i7gYyKNXw3VmOA(Landroid/webkit/JsPromptResult;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsPrompt$lambda$12$lambda$10(Landroid/webkit/JsPromptResult;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$O49UdepdKk6gZGdnXc737FY1W3Q(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsConfirm$lambda$8(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T8_F20xXKyPoTaLeGsijQqWpvKc(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsConfirm$lambda$8$lambda$6(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$UdInOtSDNXpJQjmXrYRtXOyyZdA(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsAlert$lambda$5$lambda$4(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZjRHCX3kVmafFs88k8OnP8AlHY0(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onJsPrompt$lambda$12(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hhAyqpj4s79da7MBzj10_wqbmls(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->onCloseWindow$lambda$3(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V

    return-void
.end method

.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    .line 691
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method private static final onCloseWindow$lambda$3(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 5

    .line 718
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object v0

    .line 1759
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1760
    check-cast v2, Lcom/pengyou/cloneapp/WebTab;

    .line 718
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_24

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_23
    const/4 v1, -0x1

    :goto_24
    if-ltz v1, :cond_39

    .line 719
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/WebTab;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/WebTab;->getOpenedByScript()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-static {p0, v1}, Lcom/pengyou/cloneapp/BrowserUiKt;->closeTab(Lcom/pengyou/cloneapp/MainActivity;I)Z

    :cond_39
    return-void
.end method

.method private static final onJsAlert$lambda$5(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 4

    .line 726
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Alert"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 727
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 728
    const-string p1, "OK"

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda6;-><init>(Landroid/webkit/JsResult;)V

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 729
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setCancelable(Z)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final onJsAlert$lambda$5$lambda$4(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .registers 3

    if-eqz p0, :cond_5

    .line 728
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    :cond_5
    return-void
.end method

.method private static final onJsConfirm$lambda$8(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .registers 4

    .line 737
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Confirm"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 738
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 739
    const-string p1, "OK"

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda4;-><init>(Landroid/webkit/JsResult;)V

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 740
    const-string p1, "Cancel"

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda5;-><init>(Landroid/webkit/JsResult;)V

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 741
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setCancelable(Z)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final onJsConfirm$lambda$8$lambda$6(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .registers 3

    if-eqz p0, :cond_5

    .line 739
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    :cond_5
    return-void
.end method

.method private static final onJsConfirm$lambda$8$lambda$7(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V
    .registers 3

    if-eqz p0, :cond_5

    .line 740
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    :cond_5
    return-void
.end method

.method private static final onJsPrompt$lambda$12(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 6

    .line 750
    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/pengyou/cloneapp/GlassUiKt;->glassStyle(Landroid/widget/EditText;)Landroid/widget/EditText;

    move-result-object p2

    .line 751
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getAct$app_release()Lcom/pengyou/cloneapp/MainActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Input"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 752
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setView(Landroid/view/View;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 753
    const-string p1, "OK"

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda8;

    invoke-direct {v0, p3, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda8;-><init>(Landroid/webkit/JsPromptResult;Landroid/widget/EditText;)V

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    .line 756
    const-string p1, "Cancel"

    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda9;

    invoke-direct {p2, p3}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda9;-><init>(Landroid/webkit/JsPromptResult;)V

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 757
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setCancelable(Z)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method

.method private static final onJsPrompt$lambda$12$lambda$10(Landroid/webkit/JsPromptResult;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 4

    if-eqz p0, :cond_d

    .line 754
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private static final onJsPrompt$lambda$12$lambda$11(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V
    .registers 3

    if-eqz p0, :cond_5

    .line 756
    invoke-virtual {p0}, Landroid/webkit/JsPromptResult;->cancel()V

    :cond_5
    return-void
.end method

.method private static final onPermissionRequest$lambda$13(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V
    .registers 2

    .line 794
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->handleWebPermission(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 717
    :cond_3
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    new-instance v1, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p1}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda3;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 712
    :cond_4
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p2, p1, p3, p4}, Lcom/pengyou/cloneapp/BrowserPopupKt;->openWindowAsTab(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;ZLandroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public onHideCustomView()V
    .registers 4

    .line 780
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getCustomView$app_release()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 781
    :cond_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->getCustomView$app_release()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 782
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->setCustomView$app_release(Landroid/view/View;)V

    .line 783
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getOriginalOrientation$app_release()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/MainActivity;->setRequestedOrientation(I)V

    .line 785
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 786
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getTabLayout$app_release()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 787
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getRootLayoutInit$app_release()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getRootLayout$app_release()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 788
    :cond_5c
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getCustomViewCallback$app_release()Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 789
    :cond_67
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->setCustomViewCallback$app_release(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 5

    .line 725
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    new-instance p2, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p3, p4}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 5

    .line 736
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    new-instance p2, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p3, p4}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/JsResult;)V

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 6

    .line 749
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    new-instance p2, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1, p3, p4, p5}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 794
    :cond_3
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    new-instance v1, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0, p1}, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3$$ExternalSyntheticLambda7;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .registers 3

    if-eqz p1, :cond_14

    .line 797
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getPendingWebPermission$app_release()Landroid/webkit/PermissionRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/MainActivity;->setPendingWebPermission$app_release(Landroid/webkit/PermissionRequest;)V

    :cond_14
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 7

    .line 693
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object v0

    .line 1745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1746
    check-cast v3, Lcom/pengyou/cloneapp/WebTab;

    .line 693
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_26
    const/4 v2, -0x1

    :goto_27
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentTabIndex$app_release()I

    move-result p1

    if-ne v2, p1, :cond_56

    .line 694
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getProgressBar$app_release()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 695
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getProgressBar$app_release()Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x64

    if-ge p2, v0, :cond_44

    move v2, v1

    goto :goto_46

    :cond_44
    const/16 v2, 0x8

    :goto_46
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 697
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    if-ge p2, v0, :cond_4e

    const/4 v1, 0x1

    :cond_4e
    invoke-virtual {p1, v1}, Lcom/pengyou/cloneapp/MainActivity;->setPageLoading$app_release(Z)V

    .line 698
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->updateReloadIcon(Lcom/pengyou/cloneapp/MainActivity;)V

    :cond_56
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    .line 702
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object v0

    .line 1752
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1753
    check-cast v2, Lcom/pengyou/cloneapp/WebTab;

    .line 702
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_26
    move v1, v3

    :goto_27
    if-eq v1, v3, :cond_49

    .line 703
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_49

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_35

    goto :goto_49

    .line 704
    :cond_35
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/WebTab;

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/WebTab;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->updateTabTitles(Lcom/pengyou/cloneapp/MainActivity;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 5

    .line 762
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getCustomView$app_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_d
    return-void

    .line 763
    :cond_e
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/MainActivity;->setCustomView$app_release(Landroid/view/View;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/MainActivity;->setCustomViewCallback$app_release(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 764
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getRequestedOrientation()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/MainActivity;->setOriginalOrientation$app_release(I)V

    .line 765
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    .line 767
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/MainActivity;->getCustomView$app_release()Landroid/view/View;

    move-result-object p2

    .line 768
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 766
    invoke-virtual {p1, p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/MainActivity;->setRequestedOrientation(I)V

    .line 775
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x1006

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 777
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getTabLayout$app_release()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 803
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$3;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p1, p2, p3}, Lcom/pengyou/cloneapp/BrowserUiKt;->openFileChooser(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1
.end method
