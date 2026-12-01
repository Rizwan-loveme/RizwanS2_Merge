.class public final Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1;
.super Ljava/lang/Object;
.source "BrowserUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/BrowserUiKt;->injectImageLongClickSave(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "com/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1",
        "",
        "onImageLongClick",
        "",
        "imageUrl",
        "",
        "alt",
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
.field final synthetic $this_injectImageLongClickSave:Lcom/pengyou/cloneapp/MainActivity;

.field final synthetic $webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$4o1rpIb20BK9Fw8pc8_vPG7MXpE(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1;->onImageLongClick$lambda$0(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method

.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 3

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1;->$this_injectImageLongClickSave:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1;->$webView:Landroid/webkit/WebView;

    .line 972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onImageLongClick$lambda$0(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;)V
    .registers 3

    .line 975
    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/BrowserUiKt;->showImageSaveDialog(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method


# virtual methods
.method public final onImageLongClick(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    iget-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1;->$this_injectImageLongClickSave:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1;->$webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1, v0}, Lcom/pengyou/cloneapp/BrowserUiKt$injectImageLongClickSave$1$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;)V

    invoke-virtual {p2, v1}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
