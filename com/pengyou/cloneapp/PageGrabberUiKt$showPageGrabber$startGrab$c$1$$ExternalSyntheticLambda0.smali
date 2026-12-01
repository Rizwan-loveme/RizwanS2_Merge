.class public final synthetic Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;->f$0:Landroid/os/Handler;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;->f$0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$r8$lambda$ekD02sSDxHcR5c6gBVjq4DBS504(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
