.class public final Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;
.super Ljava/lang/Object;
.source "PageGrabberUi.kt"

# interfaces
.implements Lcom/pengyou/cloneapp/PgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/PageGrabberUiKt;->showPageGrabber$startGrab(Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/util/HashSet;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/pengyou/cloneapp/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/SharedPreferences;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Landroid/os/Handler;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPageGrabberUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageGrabberUi.kt\ncom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,673:1\n1#2:674\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1",
        "Lcom/pengyou/cloneapp/PgListener;",
        "onFile",
        "",
        "file",
        "Lcom/pengyou/cloneapp/PgFile;",
        "onProgress",
        "requests",
        "",
        "responses",
        "found",
        "onFinished",
        "canceled",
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
.field final synthetic $cFound:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $cReq:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $cResp:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $finishedOnce:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $lock:Ljava/lang/Object;

.field final synthetic $renderTask:Ljava/lang/Runnable;

.field final synthetic $results:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pengyou/cloneapp/PgFile;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $running:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $ui:Landroid/os/Handler;

.field final synthetic $wasCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public static synthetic $r8$lambda$C1m40YFE7RYH8FtJuyGlc3vzlPU(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->onProgress$lambda$2(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ekD02sSDxHcR5c6gBVjq4DBS504(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->onFile$lambda$1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gy2ja7CfjYzzHEIEdGc0WQvgcWE(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;ILandroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->onFinished$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;ILandroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Landroid/os/Handler;Ljava/util/ArrayList;Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/os/Handler;",
            "Ljava/util/ArrayList<",
            "Lcom/pengyou/cloneapp/PgFile;",
            ">;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$lock:Ljava/lang/Object;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$ui:Landroid/os/Handler;

    iput-object p3, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$results:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$renderTask:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cReq:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cResp:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cFound:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$running:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$wasCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$finishedOnce:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFile$lambda$1(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 2

    .line 535
    # invokes: Lcom/pengyou/cloneapp/PageGrabberUiKt;->showPageGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/PageGrabberUiKt;->access$showPageGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onFinished$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;ILandroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 11

    const/4 v0, 0x0

    .line 543
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x1

    iput-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 544
    iput p5, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p7, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 545
    # invokes: Lcom/pengyou/cloneapp/PageGrabberUiKt;->showPageGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V
    invoke-static {p8, p9}, Lcom/pengyou/cloneapp/PageGrabberUiKt;->access$showPageGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onProgress$lambda$2(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 2

    .line 539
    # invokes: Lcom/pengyou/cloneapp/PageGrabberUiKt;->showPageGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/PageGrabberUiKt;->access$showPageGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onFile(Lcom/pengyou/cloneapp/PgFile;)V
    .registers 6

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    iget-object v0, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$lock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$results:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x1388

    if-ge v2, v3, :cond_15

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_25

    monitor-exit v0

    .line 535
    iget-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$ui:Landroid/os/Handler;

    iget-object v0, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$renderTask:Ljava/lang/Runnable;

    new-instance v1, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda0;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_25
    move-exception p1

    .line 534
    monitor-exit v0

    throw p1
.end method

.method public onFinished(ZII)V
    .registers 15

    .line 542
    iget-object v9, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$ui:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$running:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$wasCanceled:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$finishedOnce:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cReq:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cFound:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$renderTask:Ljava/lang/Runnable;

    new-instance v0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda2;

    move v3, p1

    move v6, p2

    move v8, p3

    invoke-direct/range {v0 .. v10}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;ILandroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProgress(III)V
    .registers 5

    .line 538
    iget-object v0, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cReq:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cResp:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$cFound:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 539
    iget-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$ui:Landroid/os/Handler;

    iget-object p2, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1;->$renderTask:Ljava/lang/Runnable;

    new-instance p3, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1, p2}, Lcom/pengyou/cloneapp/PageGrabberUiKt$showPageGrabber$startGrab$c$1$$ExternalSyntheticLambda1;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
