.class public final Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ScreenRecordService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/ScreenRecordService;->beginCapture(ILandroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1",
        "Landroid/media/projection/MediaProjection$Callback;",
        "onStop",
        "",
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/ScreenRecordService;


# direct methods
.method public static synthetic $r8$lambda$3dqKZ8QPUY9Dt-3chLDvtMuJkFY(Lcom/pengyou/cloneapp/ScreenRecordService;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;->onStop$lambda$0(Lcom/pengyou/cloneapp/ScreenRecordService;)V

    return-void
.end method

.method constructor <init>(Lcom/pengyou/cloneapp/ScreenRecordService;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;->this$0:Lcom/pengyou/cloneapp/ScreenRecordService;

    .line 152
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method private static final onStop$lambda$0(Lcom/pengyou/cloneapp/ScreenRecordService;)V
    .registers 1

    .line 153
    # invokes: Lcom/pengyou/cloneapp/ScreenRecordService;->finishRecording()V
    invoke-static {p0}, Lcom/pengyou/cloneapp/ScreenRecordService;->access$finishRecording(Lcom/pengyou/cloneapp/ScreenRecordService;)V

    return-void
.end method


# virtual methods
.method public onStop()V
    .registers 4

    .line 153
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;->this$0:Lcom/pengyou/cloneapp/ScreenRecordService;

    # getter for: Lcom/pengyou/cloneapp/ScreenRecordService;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lcom/pengyou/cloneapp/ScreenRecordService;->access$getHandler$p(Lcom/pengyou/cloneapp/ScreenRecordService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1;->this$0:Lcom/pengyou/cloneapp/ScreenRecordService;

    new-instance v2, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/pengyou/cloneapp/ScreenRecordService$beginCapture$cb$1$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/ScreenRecordService;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
