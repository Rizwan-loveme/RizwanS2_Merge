.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda34;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda34;->f$1:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda34;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda34;->f$1:Landroid/webkit/WebView;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$ghT1Cj5ePhhEn2PbGkM7-raPrxc(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
