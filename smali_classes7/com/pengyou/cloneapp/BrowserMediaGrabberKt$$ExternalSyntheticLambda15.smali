.class public final synthetic Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$2:Landroid/webkit/WebView;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroid/os/Handler;

.field public final synthetic f$5:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$2:Landroid/webkit/WebView;

    iput-object p4, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$4:Landroid/os/Handler;

    iput-object p6, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$5:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$2:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$4:Landroid/os/Handler;

    iget-object v5, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda15;->f$5:Ljava/lang/Runnable;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->$r8$lambda$MKrMhZpCdvr9rpNGSr_TrB0ID2M(Lkotlin/jvm/internal/Ref$IntRef;Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
