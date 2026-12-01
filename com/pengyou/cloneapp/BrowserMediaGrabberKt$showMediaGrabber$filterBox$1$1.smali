.class public final Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;
.super Ljava/lang/Object;
.source "BrowserMediaGrabber.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->showMediaGrabber(Lcom/pengyou/cloneapp/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "st",
        "",
        "c",
        "a",
        "onTextChanged",
        "b",
        "afterTextChanged",
        "Landroid/text/Editable;",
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
.field final synthetic $query:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $renderTask:Ljava/lang/Runnable;

.field final synthetic $ui:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;->$query:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;->$ui:Landroid/os/Handler;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;->$renderTask:Ljava/lang/Runnable;

    .line 911
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .line 914
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;->$query:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    if-nez p1, :cond_e

    const-string p1, ""

    :cond_e
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;->$ui:Landroid/os/Handler;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$showMediaGrabber$filterBox$1$1;->$renderTask:Ljava/lang/Runnable;

    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->showMediaGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V
    invoke-static {p1, v0}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$showMediaGrabber$requestRender(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
