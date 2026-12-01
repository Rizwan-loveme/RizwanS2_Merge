.class public final Lcom/pengyou/cloneapp/BrowserMediaKt;
.super Ljava/lang/Object;
.source "BrowserMedia.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrowserMedia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrowserMedia.kt\ncom/pengyou/cloneapp/BrowserMediaKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1878#2,3:191\n774#2:194\n865#2,2:195\n1869#2,2:197\n1761#2,3:200\n1#3:199\n*S KotlinDebug\n*F\n+ 1 BrowserMedia.kt\ncom/pengyou/cloneapp/BrowserMediaKt\n*L\n101#1:191,3\n142#1:194\n142#1:195,2\n143#1:197,2\n183#1:200,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0000\u001a\u000c\u0010\n\u001a\u00020\u000b*\u00020\u000cH\u0000\u001a\u000c\u0010\u0012\u001a\u00020\u000b*\u00020\u000cH\u0000\u001a\u000c\u0010\u0013\u001a\u00020\u000b*\u00020\u000cH\u0000\u001a\u000c\u0010\u0014\u001a\u00020\u000b*\u00020\u000cH\u0002\u001a\u0014\u0010\u0015\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u001a\u001c\u0010\u0016\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0010H\u0002\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u000e\u0010\u0008\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "mediaPlayingViews",
        "",
        "Landroid/webkit/WebView;",
        "getMediaPlayingViews",
        "()Ljava/util/Set;",
        "isMediaPlaying",
        "",
        "wv",
        "MEDIA_HOOK_JS",
        "",
        "onMediaStateChanged",
        "",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "appInBackground",
        "bgHosts",
        "Ljava/util/LinkedHashMap;",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/collections/LinkedHashMap;",
        "parkPlayingInBackground",
        "unparkFromBackground",
        "syncBackgroundHosts",
        "parkInHost",
        "restoreFromHost",
        "host",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final MEDIA_HOOK_JS:Ljava/lang/String; = "\n(function(){\n  if (window.__mediaHook) return; window.__mediaHook = true;\n  var list = [];\n  function playing(m){ return !m.paused && !m.ended && m.readyState > 2 && !m.muted && m.volume > 0; }\n  var ctxs = [];\n  try {\n    var AC = window.AudioContext || window.webkitAudioContext;\n    if (AC && !AC.__mediaHooked) {\n      var Wrapped = class extends AC {\n        constructor(){ super(...arguments); ctxs.push(this); this.addEventListener(\'statechange\', function(){ setTimeout(report, 60); }); setTimeout(report, 60); }\n      };\n      Wrapped.__mediaHooked = true;\n      window.AudioContext = Wrapped; if (window.webkitAudioContext) window.webkitAudioContext = Wrapped;\n    }\n  } catch (e) {}\n  function report(){\n    var p = false;\n    for (var j = 0; j < ctxs.length; j++) { try { if (ctxs[j].state === \'running\') p = true; } catch (e) {} }\n    for (var i = list.length - 1; i >= 0; i--) {\n      var m = list[i];\n      if (m.paused && m.isConnected === false) { list.splice(i, 1); continue; }\n      if (playing(m)) p = true;\n    }\n    try { AndroidMedia.state(p); } catch (e) {}\n  }\n  function track(m){ if (m && list.indexOf(m) < 0) list.push(m); }\n  [\'playing\',\'play\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n    document.addEventListener(ev, function(e){\n      if (e.target && e.target.tagName) { track(e.target); setTimeout(report, 60); }\n    }, true);\n  });\n  try {\n    var origPlay = HTMLMediaElement.prototype.play;\n    HTMLMediaElement.prototype.play = function(){\n      var self = this; track(self);\n      if (!self.__mediaHooked) {\n        self.__mediaHooked = true;\n        [\'playing\',\'pause\',\'ended\',\'emptied\',\'volumechange\'].forEach(function(ev){\n          self.addEventListener(ev, function(){ setTimeout(report, 60); });\n        });\n      }\n      return origPlay.apply(this, arguments);\n    };\n  } catch (e) {}\n})();\n"

.field private static appInBackground:Z

.field private static final bgHosts:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/webkit/WebView;",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private static final mediaPlayingViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "newSetFromMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    .line 116
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final getMediaPlayingViews()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation

    .line 34
    sget-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    return-object v0
.end method

.method public static final isMediaPlaying(Landroid/webkit/WebView;)Z
    .registers 2

    const-string/jumbo v0, "wv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final onMediaStateChanged(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_21
    check-cast v2, Lcom/pengyou/cloneapp/WebTab;

    .line 102
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentTabIndex$app_release()I

    move-result v4

    if-eq v1, v4, :cond_3c

    sget-object v1, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    .line 103
    :try_start_35
    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3c} :catch_3c

    :catch_3c
    :cond_3c
    move v1, v3

    goto :goto_10

    .line 106
    :cond_3e
    invoke-static {p0}, Lcom/pengyou/cloneapp/BrowserUiKt;->updateTabTitles(Lcom/pengyou/cloneapp/MainActivity;)V

    .line 107
    invoke-static {p0}, Lcom/pengyou/cloneapp/BrowserPopupKt;->updatePopupService(Lcom/pengyou/cloneapp/MainActivity;)V

    .line 109
    sget-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/pengyou/cloneapp/BrowserPopupKt;->canDrawOverApps(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {p0}, Lcom/pengyou/cloneapp/BrowserPopupKt;->askOverlayPermissionOnce(Lcom/pengyou/cloneapp/MainActivity;)V

    .line 110
    :cond_5a
    invoke-static {p0}, Lcom/pengyou/cloneapp/BrowserMediaKt;->syncBackgroundHosts(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method private static final parkInHost(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 12

    .line 151
    new-instance v1, Landroid/widget/FrameLayout;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 153
    :try_start_8
    invoke-virtual {p1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_15

    :cond_14
    move-object v0, v3

    :goto_15
    if-eqz v0, :cond_1d

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 154
    :cond_1d
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x38

    const/4 v9, -0x3

    const/16 v7, 0x7f6

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    .line 162
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 163
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v5, "window"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    .line 164
    move-object v5, v1

    check-cast v5, Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v2, v5, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_5e} :catch_6e

    .line 166
    :try_start_5e
    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_61

    .line 167
    :catch_61
    :try_start_61
    const-string v0, "\n(function(){\n  if (window.__popupKeepAlive) return; window.__popupKeepAlive = true;\n  try {\n    Object.defineProperty(document, \'hidden\', {get: function(){ return false; }, configurable: true});\n    Object.defineProperty(document, \'visibilityState\', {get: function(){ return \'visible\'; }, configurable: true});\n  } catch (e) {}\n  document.addEventListener(\'visibilitychange\', function(e){ e.stopImmediatePropagation(); }, true);\n})();\n"

    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 168
    sget-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_6d} :catch_6e

    goto :goto_7d

    :catch_6e
    move-exception v0

    .line 170
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "cannot keep the page in the background window"

    check-cast v0, Ljava/lang/Throwable;

    const-string v4, "BrowserMedia"

    invoke-virtual {v2, v4, v3, v0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    invoke-static {p0, p1, v1}, Lcom/pengyou/cloneapp/BrowserMediaKt;->restoreFromHost(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Landroid/widget/FrameLayout;)V

    :goto_7d
    return-void
.end method

.method public static final parkPlayingInBackground(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 120
    sput-boolean v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->appInBackground:Z

    .line 121
    invoke-static {p0}, Lcom/pengyou/cloneapp/BrowserMediaKt;->syncBackgroundHosts(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method private static final restoreFromHost(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Landroid/widget/FrameLayout;)V
    .registers 7

    .line 177
    :try_start_0
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 178
    move-object v1, p2

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_18

    .line 181
    :catch_18
    :try_start_18
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 182
    invoke-virtual {p1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_2b

    :cond_2a
    move-object p2, v1

    :goto_2b
    if-eqz p2, :cond_33

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 183
    :cond_33
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 200
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_a1

    .line 201
    :cond_47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/WebTab;

    .line 183
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 184
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebContainer$app_release()Landroid/widget/FrameLayout;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getCurrentTabIndex$app_release()I

    move-result p0

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/WebTab;

    if-eqz p0, :cond_87

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    :cond_87
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8f

    const/4 p0, 0x0

    goto :goto_91

    :cond_8f
    const/16 p0, 0x8

    :goto_91
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setVisibility(I)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_94} :catch_95

    goto :goto_a1

    :catch_95
    move-exception p0

    .line 188
    sget-object p1, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string p2, "cannot restore the page"

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "BrowserMedia"

    invoke-virtual {p1, v0, p2, p0}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a1
    :goto_a1
    return-void
.end method

.method private static final syncBackgroundHosts(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 7

    .line 132
    sget-boolean v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->appInBackground:Z

    if-nez v0, :cond_6

    goto/16 :goto_c7

    .line 134
    :cond_6
    sget-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_16
    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 135
    sget-object v3, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 136
    invoke-static {p0, v2, v1}, Lcom/pengyou/cloneapp/BrowserMediaKt;->restoreFromHost(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Landroid/widget/FrameLayout;)V

    sget-object v1, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :try_start_3e
    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_16

    goto :goto_16

    .line 140
    :cond_42
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/pengyou/cloneapp/BrowserPopupKt;->canDrawOverApps(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_c7

    .line 142
    :cond_4d
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getPopupWindows$app_release()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/pengyou/cloneapp/BrowserPopup;

    .line 142
    invoke-virtual {v3}, Lcom/pengyou/cloneapp/BrowserPopup;->getMode()Lcom/pengyou/cloneapp/PopupMode;

    move-result-object v4

    sget-object v5, Lcom/pengyou/cloneapp/PopupMode;->FLOAT:Lcom/pengyou/cloneapp/PopupMode;

    if-eq v4, v5, :cond_5e

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/BrowserPopup;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3}, Lcom/pengyou/cloneapp/BrowserMediaKt;->isMediaPlaying(Landroid/webkit/WebView;)Z

    move-result v3

    if-eqz v3, :cond_5e

    .line 195
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    .line 196
    :cond_81
    check-cast v1, Ljava/util/List;

    .line 194
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_89
    :goto_89
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/BrowserPopup;

    .line 143
    :try_start_95
    sget-object v2, Lcom/pengyou/cloneapp/PopupMode;->FLOAT:Lcom/pengyou/cloneapp/PopupMode;

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/BrowserPopup;->setMode(Lcom/pengyou/cloneapp/PopupMode;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_9a} :catch_89

    goto :goto_89

    .line 144
    :cond_9b
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->getWebTabs$app_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a3
    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/WebTab;

    .line 145
    invoke-virtual {v1}, Lcom/pengyou/cloneapp/WebTab;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    .line 146
    sget-object v2, Lcom/pengyou/cloneapp/BrowserMediaKt;->mediaPlayingViews:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    sget-object v2, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    invoke-static {p0, v1}, Lcom/pengyou/cloneapp/BrowserMediaKt;->parkInHost(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V

    goto :goto_a3

    :cond_c7
    :goto_c7
    return-void
.end method

.method public static final unparkFromBackground(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 126
    sput-boolean v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->appInBackground:Z

    .line 127
    sget-object v0, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {p0, v2, v1}, Lcom/pengyou/cloneapp/BrowserMediaKt;->restoreFromHost(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Landroid/widget/FrameLayout;)V

    goto :goto_18

    .line 128
    :cond_34
    sget-object p0, Lcom/pengyou/cloneapp/BrowserMediaKt;->bgHosts:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
