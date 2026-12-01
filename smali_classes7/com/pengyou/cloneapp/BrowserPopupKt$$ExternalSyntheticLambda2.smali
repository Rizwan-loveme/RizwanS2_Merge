.class public final synthetic Lcom/pengyou/cloneapp/BrowserPopupKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$$ExternalSyntheticLambda2;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$$ExternalSyntheticLambda2;->f$1:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$$ExternalSyntheticLambda2;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserPopupKt$$ExternalSyntheticLambda2;->f$1:Landroid/webkit/WebView;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lcom/pengyou/cloneapp/BrowserPopupKt;->$r8$lambda$lCmFCpwl57F7yEDME-q9qKoQAL4(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
