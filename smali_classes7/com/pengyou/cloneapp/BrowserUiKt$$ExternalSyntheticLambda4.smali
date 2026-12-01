.class public final synthetic Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$0:[Ljava/lang/String;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$3:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$0:[Ljava/lang/String;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BrowserUiKt$$ExternalSyntheticLambda4;->f$3:Landroid/webkit/WebView;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/BrowserUiKt;->$r8$lambda$e4ZrMmdHuQfUg2h_-uBPMlNkPCY([Ljava/lang/String;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/DialogInterface;I)V

    return-void
.end method
