.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Landroid/webkit/WebView;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/WebTab;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Lcom/pengyou/cloneapp/WebTab;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;->f$1:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;->f$2:Lcom/pengyou/cloneapp/WebTab;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 16

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;->f$1:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda33;->f$2:Lcom/pengyou/cloneapp/WebTab;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-static/range {v0 .. v8}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$f0BI-OE_mqMh0Z8IY6ZthjPxjw8(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Lcom/pengyou/cloneapp/WebTab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
