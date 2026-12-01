.class public final Lcom/pengyou/cloneapp/ScreenshotService$capture$1;
.super Ljava/lang/Object;
.source "ScreenshotService.kt"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/ScreenshotService;->capture(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/pengyou/cloneapp/ScreenshotService$capture$1",
        "Landroid/media/ImageReader$OnImageAvailableListener;",
        "onImageAvailable",
        "",
        "r",
        "Landroid/media/ImageReader;",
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
.field final synthetic $h:I

.field final synthetic $w:I

.field final synthetic this$0:Lcom/pengyou/cloneapp/ScreenshotService;


# direct methods
.method public static synthetic $r8$lambda$MjMq0uQYuTUtGGVaA6bT9IDSxLw(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->onImageAvailable$lambda$0(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;)V

    return-void
.end method

.method constructor <init>(Lcom/pengyou/cloneapp/ScreenshotService;II)V
    .registers 4

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    iput p2, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->$w:I

    iput p3, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->$h:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onImageAvailable$lambda$0(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;)V
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 155
    invoke-static {p0, p1, v2, v0, v1}, Lcom/pengyou/cloneapp/ScreenshotService;->complete$default(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 7

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    # getter for: Lcom/pengyou/cloneapp/ScreenshotService;->taken:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-static {v0}, Lcom/pengyou/cloneapp/ScreenshotService;->access$getTaken$p(Lcom/pengyou/cloneapp/ScreenshotService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1b

    :cond_12
    const/4 v0, 0x0

    .line 142
    :try_start_13
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    move-object p1, v0

    :goto_19
    if-nez p1, :cond_1c

    :goto_1b
    return-void

    .line 143
    :cond_1c
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    # getter for: Lcom/pengyou/cloneapp/ScreenshotService;->taken:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ScreenshotService;->access$getTaken$p(Lcom/pengyou/cloneapp/ScreenshotService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void

    .line 146
    :cond_2e
    :try_start_2e
    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    iget v2, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->$w:I

    iget v3, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->$h:I

    # invokes: Lcom/pengyou/cloneapp/ScreenshotService;->toBitmap(Landroid/media/Image;II)Landroid/graphics/Bitmap;
    invoke-static {v1, p1, v2, v3}, Lcom/pengyou/cloneapp/ScreenshotService;->access$toBitmap(Lcom/pengyou/cloneapp/ScreenshotService;Landroid/media/Image;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    # invokes: Lcom/pengyou/cloneapp/ScreenshotService;->saveBitmap(Landroid/graphics/Bitmap;)Lcom/pengyou/cloneapp/ScreenshotService$Saved;
    invoke-static {v2, v1}, Lcom/pengyou/cloneapp/ScreenshotService;->access$saveBitmap(Lcom/pengyou/cloneapp/ScreenshotService;Landroid/graphics/Bitmap;)Lcom/pengyou/cloneapp/ScreenshotService$Saved;

    move-result-object v0

    .line 148
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_41} :catch_44
    .catchall {:try_start_2e .. :try_end_41} :catchall_42

    goto :goto_50

    :catchall_42
    move-exception v0

    goto :goto_64

    :catch_44
    move-exception v1

    .line 150
    :try_start_45
    sget-object v2, Lcom/pengyou/cloneapp/AppLog;->INSTANCE:Lcom/pengyou/cloneapp/AppLog;

    const-string v3, "Screenshot"

    const-string v4, "saving image failed"

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v1}, Lcom/pengyou/cloneapp/AppLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_50
    .catchall {:try_start_45 .. :try_end_50} :catchall_42

    .line 152
    :goto_50
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 155
    iget-object p1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    # getter for: Lcom/pengyou/cloneapp/ScreenshotService;->handler:Landroid/os/Handler;
    invoke-static {p1}, Lcom/pengyou/cloneapp/ScreenshotService;->access$getHandler$p(Lcom/pengyou/cloneapp/ScreenshotService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenshotService$capture$1;->this$0:Lcom/pengyou/cloneapp/ScreenshotService;

    new-instance v2, Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0}, Lcom/pengyou/cloneapp/ScreenshotService$capture$1$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/ScreenshotService;Lcom/pengyou/cloneapp/ScreenshotService$Saved;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 152
    :goto_64
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    throw v0
.end method
