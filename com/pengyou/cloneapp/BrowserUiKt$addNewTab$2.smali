.class public final Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;
.super Landroid/webkit/WebViewClient;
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
    value = "SMAP\nBrowserUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrowserUi.kt\ncom/pengyou/cloneapp/BrowserUiKt$addNewTab$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1743:1\n360#2,7:1744\n360#2,7:1751\n1#3:1758\n*S KotlinDebug\n*F\n+ 1 BrowserUi.kt\ncom/pengyou/cloneapp/BrowserUiKt$addNewTab$2\n*L\n643#1:1744,7\n664#1:1751,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J&\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J&\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/pengyou/cloneapp/BrowserUiKt$addNewTab$2",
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
        "shouldInterceptRequest",
        "Landroid/webkit/WebResourceResponse;",
        "onPageFinished",
        "onReceivedError",
        "error",
        "Landroid/webkit/WebResourceError;",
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
.field final synthetic $tab:Lcom/pengyou/cloneapp/WebTab;

.field final synthetic $this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/WebTab;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$tab:Lcom/pengyou/cloneapp/WebTab;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    .line 628
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    .line 664
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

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

    .line 664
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

    .line 665
    :goto_27
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentTabIndex$app_release()I

    move-result v0

    if-ne v1, v0, :cond_46

    .line 666
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getProgressBar$app_release()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getUrlBar$app_release()Landroid/widget/EditText;

    move-result-object v0

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    if-eq v1, v3, :cond_5b

    .line 668
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/WebTab;

    if-nez p2, :cond_58

    const-string p2, ""

    :cond_58
    invoke-virtual {v0, p2}, Lcom/pengyou/cloneapp/WebTab;->setUrl(Ljava/lang/String;)V

    :cond_5b
    if-eqz p1, :cond_62

    .line 669
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p2, p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->injectImageLongClickSave(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V

    :cond_62
    const/4 p2, 0x0

    if-eqz p1, :cond_6a

    .line 670
    const-string v0, "\n(function(){\n  if (window.__w11hook) return; window.__w11hook = true;\n  window.__w11names = {}; window.__w11types = {}; window.__w11blobs = {};\n  try {\n    var oc = URL.createObjectURL, orv = URL.revokeObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try { window.__w11blobs[u] = o; window.__w11types[u] = {type: o.type || \'\', size: o.size || 0}; } catch(e){}\n      return u;\n    };\n    URL.revokeObjectURL = function(u){\n      setTimeout(function(){ try{ delete window.__w11blobs[u]; }catch(e){} }, 120000);\n      return orv.apply(this, arguments);\n    };\n    var ac = HTMLAnchorElement.prototype.click;\n    HTMLAnchorElement.prototype.click = function(){\n      try { if (this.download && this.href) window.__w11names[this.href] = this.download; } catch(e){}\n      return ac.apply(this, arguments);\n    };\n    document.addEventListener(\'click\', function(e){\n      try {\n        var a = e.target && e.target.closest ? e.target.closest(\'a\') : null;\n        if (a && a.download && a.href) window.__w11names[a.href] = a.download;\n      } catch(x){}\n    }, true);\n  } catch(e){}\n})();\n"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6a
    if-eqz p1, :cond_71

    .line 671
    const-string v0, "\n(function(){\n  if (window.__mediaHook) return; window.__mediaHook = true;\n  var list = [];\n  function playing(m){ return !m.paused && !m.ended && m.readyState > 2 && !m.muted && m.volume > 0; }\n  var ctxs = [];\n  try {\n    var AC = window.AudioContext || window.webkitAudioContext;\n    if (AC && !AC.__mediaHooked) {\n      var Wrapped = class extends AC {\n        constructor(){ super(...arguments); ctxs.push(this); this.addEventListener(\'statechange\', function(){ setTimeout(report, 60); }); setTimeout(report, 60); }\n      };\n      Wrapped.__mediaHooked = true;\n      window.AudioContext = Wrapped; if (window.webkitAudioContext) window.webkitAudioContext = Wrapped;\n    }\n  } catch (e) {}\n  function report(){\n    var p = false;\n    for (var j = 0; j < ctxs.length; j++) { try { if (ctxs[j].state === \'running\') p = true; } catch (e) {} }\n    for (var i = list.length - 1; i >= 0; i--) {\n      var m = list[i];\n      if (m.paused && m.isConnected === false) { list.splice(i, 1); continue; }\n      if (playing(m)) p = true;\n    }\n    try { AndroidMedia.state(p); } catch (e) {}\n  }\n  function track(m){ if (m && list.indexOf(m) < 0) list.push(m); }\n  [\'playing\',\'play\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n    document.addEventListener(ev, function(e){\n      if (e.target && e.target.tagName) { track(e.target); setTimeout(report, 60); }\n    }, true);\n  });\n  try {\n    var origPlay = HTMLMediaElement.prototype.play;\n    HTMLMediaElement.prototype.play = function(){\n      var self = this; track(self);\n      if (!self.__mediaHooked) {\n        self.__mediaHooked = true;\n        [\'playing\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n          self.addEventListener(ev, function(){ setTimeout(report, 60); });\n        });\n      }\n      return origPlay.apply(this, arguments);\n    };\n  } catch (e) {}\n})();\n"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_71
    if-eqz p1, :cond_78

    .line 672
    const-string v0, "\n(function(){\n  if (window.__w11grab) return; window.__w11grab = true;\n  var seen = {}, q = [], timer = 0;\n  var SEG = /(?:seg(?:ment)?|chunk|frag(?:ment)?)[-_.]?\\d+|\\.(?:ts|m4s)(?:[?#]|$)/i;\n  function abs(u){ try { return new URL(u, location.href).href; } catch(e){ return null; } }\n  function flush(){\n    timer = 0; if (!q.length) return;\n    var b = q; q = [];\n    try { W11Grab.report(JSON.stringify(b)); } catch(e){}\n  }\n  function rep(u, hint, from){\n    try {\n      if (!u || typeof u !== \'string\') return;\n      if (u.indexOf(\'blob:\') === 0 || u === \'blob-mse\') { hint = \'blob\'; }\n      else { u = abs(u); if (!u || u.indexOf(\'http\') !== 0) return; u = u.split(\'#\')[0]; if (SEG.test(u)) return; }\n      var k = hint + \'|\' + u; if (seen[k]) return; seen[k] = 1;\n      if (q.length < 200) q.push([u, hint, from, location.href]);\n      if (!timer) timer = setTimeout(flush, 250);\n    } catch(e){}\n  }\n  function ctHint(ct){\n    if (!ct) return null; ct = String(ct).toLowerCase();\n    if (ct.indexOf(\'mp2t\') >= 0 || ct.indexOf(\'iso.segment\') >= 0) return null;\n    if (ct.indexOf(\'video/\') === 0) return \'video\';\n    if (ct.indexOf(\'audio/\') === 0) return \'audio\';\n    if (ct.indexOf(\'mpegurl\') >= 0 || ct.indexOf(\'dash+xml\') >= 0) return \'stream\';\n    return null;\n  }\n  // fetch(): the response type tells media even when the address has no file extension\n  try {\n    var of = window.fetch;\n    if (of) window.fetch = function(){\n      var p = of.apply(this, arguments);\n      try {\n        p.then(function(r){\n          try { var h = ctHint(r.headers.get(\'content-type\')); if (h && r.url) rep(r.url, h, \'fetch\'); } catch(e){}\n        }, function(){});\n      } catch(e){}\n      return p;\n    };\n  } catch(e){}\n  // XMLHttpRequest\n  try {\n    var os = XMLHttpRequest.prototype.send;\n    XMLHttpRequest.prototype.send = function(){\n      var x = this;\n      try {\n        x.addEventListener(\'readystatechange\', function(){\n          if (x.readyState === 2) {\n            try { var h = ctHint(x.getResponseHeader(\'content-type\')); if (h && x.responseURL) rep(x.responseURL, h, \'xhr\'); } catch(e){}\n          }\n        });\n      } catch(e){}\n      return os.apply(this, arguments);\n    };\n  } catch(e){}\n  // <video> / <audio> elements\n  function el(m){\n    try {\n      var t = m.tagName === \'AUDIO\' ? \'audio\' : \'video\';\n      var u = m.currentSrc || m.src; if (u) rep(u, t, \'dom\');\n      if (m.querySelectorAll) m.querySelectorAll(\'source\').forEach(function(s){ if (s.src) rep(s.src, t, \'dom\'); });\n    } catch(e){}\n  }\n  [\'loadstart\',\'loadedmetadata\',\'durationchange\',\'play\',\'playing\'].forEach(function(ev){\n    document.addEventListener(ev, function(e){\n      var t = e.target; if (t && t.tagName && (t.tagName === \'VIDEO\' || t.tagName === \'AUDIO\')) el(t);\n    }, true);\n  });\n  try {\n    var d = Object.getOwnPropertyDescriptor(HTMLMediaElement.prototype, \'src\');\n    if (d && d.set) Object.defineProperty(HTMLMediaElement.prototype, \'src\', {\n      get: d.get, configurable: true, enumerable: d.enumerable,\n      set: function(v){ try { rep(v, this.tagName === \'AUDIO\' ? \'audio\' : \'video\', \'dom\'); } catch(e){} return d.set.call(this, v); }\n    });\n  } catch(e){}\n  try {\n    var op = HTMLMediaElement.prototype.play;\n    HTMLMediaElement.prototype.play = function(){ el(this); return op.apply(this, arguments); };\n    var ol = HTMLMediaElement.prototype.load;\n    HTMLMediaElement.prototype.load = function(){ el(this); return ol.apply(this, arguments); };\n  } catch(e){}\n  // blob: media\n  try {\n    var oc = URL.createObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try {\n        if (o && o.constructor && o.constructor.name === \'MediaSource\') rep(\'blob-mse\', \'blob\', \'mse\');\n        else if (o && o.type && /^(video|audio)\\//.test(o.type)) rep(u, \'blob\', \'blob\');\n      } catch(e){}\n      return u;\n    };\n  } catch(e){}\n})();\n"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 674
    :cond_78
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentTabIndex$app_release()I

    move-result v0

    if-eq v1, v0, :cond_8d

    if-eqz p1, :cond_8d

    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserMediaKt;->isMediaPlaying(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "\n(function(){\n  if (window.__popupKeepAlive) return; window.__popupKeepAlive = true;\n  try {\n    Object.defineProperty(document, \'hidden\', {get: function(){ return false; }, configurable: true});\n    Object.defineProperty(document, \'visibilityState\', {get: function(){ return \'visible\'; }, configurable: true});\n  } catch (e) {}\n  document.addEventListener(\'visibilitychange\', function(e){ e.stopImmediatePropagation(); }, true);\n})();\n"

    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 675
    :cond_8d
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->updateNavButtons(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 8

    .line 643
    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p3

    .line 1745
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_27

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1746
    check-cast v2, Lcom/pengyou/cloneapp/WebTab;

    .line 643
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    move v1, v3

    .line 644
    :goto_28
    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentTabIndex$app_release()I

    move-result p3

    if-ne v1, p3, :cond_45

    .line 645
    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/MainActivity;->getProgressBar$app_release()Landroid/widget/ProgressBar;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/MainActivity;->getUrlBar$app_release()Landroid/widget/EditText;

    move-result-object p3

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    if-eq v1, v3, :cond_5c

    .line 647
    iget-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p3}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/pengyou/cloneapp/WebTab;

    if-nez p2, :cond_58

    const-string v0, ""

    goto :goto_59

    :cond_58
    move-object v0, p2

    :goto_59
    invoke-virtual {p3, v0}, Lcom/pengyou/cloneapp/WebTab;->setUrl(Ljava/lang/String;)V

    :cond_5c
    if-eq v1, v3, :cond_82

    .line 648
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_82

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_6a

    goto :goto_82

    :cond_6a
    const-string p3, "about:blank"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_82

    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/WebTab;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/pengyou/cloneapp/WebTab;->setNavigated(Z)V

    :cond_82
    :goto_82
    const/4 p2, 0x0

    if-eqz p1, :cond_8a

    .line 649
    const-string p3, "\n(function(){\n  if (window.__w11hook) return; window.__w11hook = true;\n  window.__w11names = {}; window.__w11types = {}; window.__w11blobs = {};\n  try {\n    var oc = URL.createObjectURL, orv = URL.revokeObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try { window.__w11blobs[u] = o; window.__w11types[u] = {type: o.type || \'\', size: o.size || 0}; } catch(e){}\n      return u;\n    };\n    URL.revokeObjectURL = function(u){\n      setTimeout(function(){ try{ delete window.__w11blobs[u]; }catch(e){} }, 120000);\n      return orv.apply(this, arguments);\n    };\n    var ac = HTMLAnchorElement.prototype.click;\n    HTMLAnchorElement.prototype.click = function(){\n      try { if (this.download && this.href) window.__w11names[this.href] = this.download; } catch(e){}\n      return ac.apply(this, arguments);\n    };\n    document.addEventListener(\'click\', function(e){\n      try {\n        var a = e.target && e.target.closest ? e.target.closest(\'a\') : null;\n        if (a && a.download && a.href) window.__w11names[a.href] = a.download;\n      } catch(x){}\n    }, true);\n  } catch(e){}\n})();\n"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8a
    if-eqz p1, :cond_91

    .line 650
    const-string p3, "\n(function(){\n  if (window.__mediaHook) return; window.__mediaHook = true;\n  var list = [];\n  function playing(m){ return !m.paused && !m.ended && m.readyState > 2 && !m.muted && m.volume > 0; }\n  var ctxs = [];\n  try {\n    var AC = window.AudioContext || window.webkitAudioContext;\n    if (AC && !AC.__mediaHooked) {\n      var Wrapped = class extends AC {\n        constructor(){ super(...arguments); ctxs.push(this); this.addEventListener(\'statechange\', function(){ setTimeout(report, 60); }); setTimeout(report, 60); }\n      };\n      Wrapped.__mediaHooked = true;\n      window.AudioContext = Wrapped; if (window.webkitAudioContext) window.webkitAudioContext = Wrapped;\n    }\n  } catch (e) {}\n  function report(){\n    var p = false;\n    for (var j = 0; j < ctxs.length; j++) { try { if (ctxs[j].state === \'running\') p = true; } catch (e) {} }\n    for (var i = list.length - 1; i >= 0; i--) {\n      var m = list[i];\n      if (m.paused && m.isConnected === false) { list.splice(i, 1); continue; }\n      if (playing(m)) p = true;\n    }\n    try { AndroidMedia.state(p); } catch (e) {}\n  }\n  function track(m){ if (m && list.indexOf(m) < 0) list.push(m); }\n  [\'playing\',\'play\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n    document.addEventListener(ev, function(e){\n      if (e.target && e.target.tagName) { track(e.target); setTimeout(report, 60); }\n    }, true);\n  });\n  try {\n    var origPlay = HTMLMediaElement.prototype.play;\n    HTMLMediaElement.prototype.play = function(){\n      var self = this; track(self);\n      if (!self.__mediaHooked) {\n        self.__mediaHooked = true;\n        [\'playing\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n          self.addEventListener(ev, function(){ setTimeout(report, 60); });\n        });\n      }\n      return origPlay.apply(this, arguments);\n    };\n  } catch (e) {}\n})();\n"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_91
    if-eqz p1, :cond_98

    .line 651
    const-string p3, "\n(function(){\n  if (window.__w11grab) return; window.__w11grab = true;\n  var seen = {}, q = [], timer = 0;\n  var SEG = /(?:seg(?:ment)?|chunk|frag(?:ment)?)[-_.]?\\d+|\\.(?:ts|m4s)(?:[?#]|$)/i;\n  function abs(u){ try { return new URL(u, location.href).href; } catch(e){ return null; } }\n  function flush(){\n    timer = 0; if (!q.length) return;\n    var b = q; q = [];\n    try { W11Grab.report(JSON.stringify(b)); } catch(e){}\n  }\n  function rep(u, hint, from){\n    try {\n      if (!u || typeof u !== \'string\') return;\n      if (u.indexOf(\'blob:\') === 0 || u === \'blob-mse\') { hint = \'blob\'; }\n      else { u = abs(u); if (!u || u.indexOf(\'http\') !== 0) return; u = u.split(\'#\')[0]; if (SEG.test(u)) return; }\n      var k = hint + \'|\' + u; if (seen[k]) return; seen[k] = 1;\n      if (q.length < 200) q.push([u, hint, from, location.href]);\n      if (!timer) timer = setTimeout(flush, 250);\n    } catch(e){}\n  }\n  function ctHint(ct){\n    if (!ct) return null; ct = String(ct).toLowerCase();\n    if (ct.indexOf(\'mp2t\') >= 0 || ct.indexOf(\'iso.segment\') >= 0) return null;\n    if (ct.indexOf(\'video/\') === 0) return \'video\';\n    if (ct.indexOf(\'audio/\') === 0) return \'audio\';\n    if (ct.indexOf(\'mpegurl\') >= 0 || ct.indexOf(\'dash+xml\') >= 0) return \'stream\';\n    return null;\n  }\n  // fetch(): the response type tells media even when the address has no file extension\n  try {\n    var of = window.fetch;\n    if (of) window.fetch = function(){\n      var p = of.apply(this, arguments);\n      try {\n        p.then(function(r){\n          try { var h = ctHint(r.headers.get(\'content-type\')); if (h && r.url) rep(r.url, h, \'fetch\'); } catch(e){}\n        }, function(){});\n      } catch(e){}\n      return p;\n    };\n  } catch(e){}\n  // XMLHttpRequest\n  try {\n    var os = XMLHttpRequest.prototype.send;\n    XMLHttpRequest.prototype.send = function(){\n      var x = this;\n      try {\n        x.addEventListener(\'readystatechange\', function(){\n          if (x.readyState === 2) {\n            try { var h = ctHint(x.getResponseHeader(\'content-type\')); if (h && x.responseURL) rep(x.responseURL, h, \'xhr\'); } catch(e){}\n          }\n        });\n      } catch(e){}\n      return os.apply(this, arguments);\n    };\n  } catch(e){}\n  // <video> / <audio> elements\n  function el(m){\n    try {\n      var t = m.tagName === \'AUDIO\' ? \'audio\' : \'video\';\n      var u = m.currentSrc || m.src; if (u) rep(u, t, \'dom\');\n      if (m.querySelectorAll) m.querySelectorAll(\'source\').forEach(function(s){ if (s.src) rep(s.src, t, \'dom\'); });\n    } catch(e){}\n  }\n  [\'loadstart\',\'loadedmetadata\',\'durationchange\',\'play\',\'playing\'].forEach(function(ev){\n    document.addEventListener(ev, function(e){\n      var t = e.target; if (t && t.tagName && (t.tagName === \'VIDEO\' || t.tagName === \'AUDIO\')) el(t);\n    }, true);\n  });\n  try {\n    var d = Object.getOwnPropertyDescriptor(HTMLMediaElement.prototype, \'src\');\n    if (d && d.set) Object.defineProperty(HTMLMediaElement.prototype, \'src\', {\n      get: d.get, configurable: true, enumerable: d.enumerable,\n      set: function(v){ try { rep(v, this.tagName === \'AUDIO\' ? \'audio\' : \'video\', \'dom\'); } catch(e){} return d.set.call(this, v); }\n    });\n  } catch(e){}\n  try {\n    var op = HTMLMediaElement.prototype.play;\n    HTMLMediaElement.prototype.play = function(){ el(this); return op.apply(this, arguments); };\n    var ol = HTMLMediaElement.prototype.load;\n    HTMLMediaElement.prototype.load = function(){ el(this); return ol.apply(this, arguments); };\n  } catch(e){}\n  // blob: media\n  try {\n    var oc = URL.createObjectURL;\n    URL.createObjectURL = function(o){\n      var u = oc.apply(this, arguments);\n      try {\n        if (o && o.constructor && o.constructor.name === \'MediaSource\') rep(\'blob-mse\', \'blob\', \'mse\');\n        else if (o && o.type && /^(video|audio)\\//.test(o.type)) rep(u, \'blob\', \'blob\');\n      } catch(e){}\n      return u;\n    };\n  } catch(e){}\n})();\n"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 652
    :cond_98
    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->updateNavButtons(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    if-eqz p2, :cond_e

    .line 682
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_e

    if-eqz p3, :cond_e

    .line 684
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    :cond_e
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 5

    if-eqz p2, :cond_1d

    .line 658
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {p1, v0}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->clearSniffedMedia(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1d

    :cond_1a
    invoke-static {p1, v0}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->sniffMediaRequest(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 661
    :cond_1d
    :goto_1d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_31

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_33

    :cond_31
    const-string p2, ""

    .line 634
    :cond_33
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x310888    # 4.503E-39f

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5a

    const v2, 0x585238d

    if-eq v1, v2, :cond_51

    const v2, 0x5f008eb

    if-eq v1, v2, :cond_48

    goto :goto_62

    :cond_48
    const-string v1, "https"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    goto :goto_72

    :cond_51
    const-string v1, "about"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_62

    :cond_5a
    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    .line 639
    :cond_62
    :goto_62
    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6b

    return v3

    .line 640
    :cond_6b
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$this_addNewTab:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p2, p1, v0}, Lcom/pengyou/cloneapp/BrowserUiKt;->handleCustomScheme(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 636
    :cond_72
    :goto_72
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$addNewTab$2;->$tab:Lcom/pengyou/cloneapp/WebTab;

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/WebTab;->getOpenedByScript()Z

    move-result p2

    if-eqz p2, :cond_7b

    return v3

    .line 637
    :cond_7b
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
