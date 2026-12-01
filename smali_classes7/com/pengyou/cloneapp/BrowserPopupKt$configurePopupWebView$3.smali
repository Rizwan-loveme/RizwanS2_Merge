.class public final Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;
.super Landroid/webkit/WebViewClient;
.source "BrowserPopup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/BrowserPopupKt;->configurePopupWebView(Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/BrowserPopup;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J&\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010\u000e\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3",
        "Landroid/webkit/WebViewClient;",
        "shouldOverrideUrlLoading",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "onPageStarted",
        "",
        "url",
        "",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onPageFinished",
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
.field final synthetic $p:Lcom/pengyou/cloneapp/BrowserPopup;

.field final synthetic $this_configurePopupWebView:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/BrowserPopup;)V
    .registers 3

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$this_configurePopupWebView:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$p:Lcom/pengyou/cloneapp/BrowserPopup;

    .line 955
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 969
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$p:Lcom/pengyou/cloneapp/BrowserPopup;

    invoke-virtual {v0, p2}, Lcom/pengyou/cloneapp/BrowserPopup;->onUrl(Ljava/lang/String;)V

    .line 970
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$p:Lcom/pengyou/cloneapp/BrowserPopup;

    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Lcom/pengyou/cloneapp/BrowserPopup;->onProgress(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_14

    .line 971
    const-string v0, "\n(function(){\n  if (window.__w11hook) return; window.__w11hook = true;\n  window.__w11names = {}; window.__w11types = {}; window.__w11blobs = {};\n  try {\n    var oc = URL.createObjectURL, orv = URL.revokeObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try { window.__w11blobs[u] = o; window.__w11types[u] = {type: o.type || \'\', size: o.size || 0}; } catch(e){}\n      return u;\n    };\n    URL.revokeObjectURL = function(u){\n      setTimeout(function(){ try{ delete window.__w11blobs[u]; }catch(e){} }, 120000);\n      return orv.apply(this, arguments);\n    };\n    var ac = HTMLAnchorElement.prototype.click;\n    HTMLAnchorElement.prototype.click = function(){\n      try { if (this.download && this.href) window.__w11names[this.href] = this.download; } catch(e){}\n      return ac.apply(this, arguments);\n    };\n    document.addEventListener(\'click\', function(e){\n      try {\n        var a = e.target && e.target.closest ? e.target.closest(\'a\') : null;\n        if (a && a.download && a.href) window.__w11names[a.href] = a.download;\n      } catch(x){}\n    }, true);\n  } catch(e){}\n})();\n"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 972
    :cond_14
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$p:Lcom/pengyou/cloneapp/BrowserPopup;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/BrowserPopup;->getMode()Lcom/pengyou/cloneapp/PopupMode;

    move-result-object v0

    sget-object v1, Lcom/pengyou/cloneapp/PopupMode;->FLOAT:Lcom/pengyou/cloneapp/PopupMode;

    if-ne v0, v1, :cond_25

    if-eqz p1, :cond_25

    const-string v0, "\n(function(){\n  if (window.__popupKeepAlive) return; window.__popupKeepAlive = true;\n  try {\n    Object.defineProperty(document, \'hidden\', {get: function(){ return false; }, configurable: true});\n    Object.defineProperty(document, \'visibilityState\', {get: function(){ return \'visible\'; }, configurable: true});\n  } catch (e) {}\n  document.addEventListener(\'visibilitychange\', function(e){ e.stopImmediatePropagation(); }, true);\n})();\n"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 973
    :cond_25
    :try_start_25
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_2c

    :catch_2c
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    .line 963
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1a

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_c

    goto :goto_1a

    :cond_c
    const-string p3, "about:blank"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$p:Lcom/pengyou/cloneapp/BrowserPopup;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/pengyou/cloneapp/BrowserPopup;->setNavigated(Z)V

    .line 964
    :cond_1a
    :goto_1a
    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$p:Lcom/pengyou/cloneapp/BrowserPopup;

    invoke-virtual {p3, p2}, Lcom/pengyou/cloneapp/BrowserPopup;->onUrl(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_27

    .line 965
    const-string p3, "\n(function(){\n  if (window.__w11hook) return; window.__w11hook = true;\n  window.__w11names = {}; window.__w11types = {}; window.__w11blobs = {};\n  try {\n    var oc = URL.createObjectURL, orv = URL.revokeObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try { window.__w11blobs[u] = o; window.__w11types[u] = {type: o.type || \'\', size: o.size || 0}; } catch(e){}\n      return u;\n    };\n    URL.revokeObjectURL = function(u){\n      setTimeout(function(){ try{ delete window.__w11blobs[u]; }catch(e){} }, 120000);\n      return orv.apply(this, arguments);\n    };\n    var ac = HTMLAnchorElement.prototype.click;\n    HTMLAnchorElement.prototype.click = function(){\n      try { if (this.download && this.href) window.__w11names[this.href] = this.download; } catch(e){}\n      return ac.apply(this, arguments);\n    };\n    document.addEventListener(\'click\', function(e){\n      try {\n        var a = e.target && e.target.closest ? e.target.closest(\'a\') : null;\n        if (a && a.download && a.href) window.__w11names[a.href] = a.download;\n      } catch(x){}\n    }, true);\n  } catch(e){}\n})();\n"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_27
    if-eqz p1, :cond_2e

    .line 966
    const-string p3, "\n(function(){\n  if (window.__mediaHook) return; window.__mediaHook = true;\n  var list = [];\n  function playing(m){ return !m.paused && !m.ended && m.readyState > 2 && !m.muted && m.volume > 0; }\n  var ctxs = [];\n  try {\n    var AC = window.AudioContext || window.webkitAudioContext;\n    if (AC && !AC.__mediaHooked) {\n      var Wrapped = class extends AC {\n        constructor(){ super(...arguments); ctxs.push(this); this.addEventListener(\'statechange\', function(){ setTimeout(report, 60); }); setTimeout(report, 60); }\n      };\n      Wrapped.__mediaHooked = true;\n      window.AudioContext = Wrapped; if (window.webkitAudioContext) window.webkitAudioContext = Wrapped;\n    }\n  } catch (e) {}\n  function report(){\n    var p = false;\n    for (var j = 0; j < ctxs.length; j++) { try { if (ctxs[j].state === \'running\') p = true; } catch (e) {} }\n    for (var i = list.length - 1; i >= 0; i--) {\n      var m = list[i];\n      if (m.paused && m.isConnected === false) { list.splice(i, 1); continue; }\n      if (playing(m)) p = true;\n    }\n    try { AndroidMedia.state(p); } catch (e) {}\n  }\n  function track(m){ if (m && list.indexOf(m) < 0) list.push(m); }\n  [\'playing\',\'play\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n    document.addEventListener(ev, function(e){\n      if (e.target && e.target.tagName) { track(e.target); setTimeout(report, 60); }\n    }, true);\n  });\n  try {\n    var origPlay = HTMLMediaElement.prototype.play;\n    HTMLMediaElement.prototype.play = function(){\n      var self = this; track(self);\n      if (!self.__mediaHooked) {\n        self.__mediaHooked = true;\n        [\'playing\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n          self.addEventListener(ev, function(){ setTimeout(report, 60); });\n        });\n      }\n      return origPlay.apply(this, arguments);\n    };\n  } catch (e) {}\n})();\n"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2e
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_25

    :cond_23
    const-string v0, ""

    .line 959
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_72

    goto :goto_5c

    :sswitch_2d
    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_5a

    :sswitch_36
    const-string v1, "about"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5c

    :sswitch_3f
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5c

    :sswitch_48
    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5c

    :sswitch_51
    const-string v1, "blob"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5c

    :cond_5a
    :goto_5a
    const/4 p1, 0x0

    return p1

    .line 960
    :cond_5c
    :goto_5c
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$configurePopupWebView$3;->$this_configurePopupWebView:Lcom/pengyou/cloneapp/MainActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt;->handleCustomScheme(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_72
    .sparse-switch
        0x2e2f9d -> :sswitch_51
        0x2eefaa -> :sswitch_48
        0x310888 -> :sswitch_3f
        0x585238d -> :sswitch_36
        0x5f008eb -> :sswitch_2d
    .end sparse-switch
.end method
