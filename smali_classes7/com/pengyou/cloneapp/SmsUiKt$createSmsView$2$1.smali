.class public final Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;
.super Ljava/lang/Object;
.source "SmsUi.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/SmsUiKt;->createSmsView(Lcom/pengyou/cloneapp/MainActivity;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSmsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmsUi.kt\ncom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1438:1\n1#2:1439\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/pengyou/cloneapp/SmsUiKt$createSmsView$2$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
.field final synthetic $this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$nLruesAObur2llOTE1x8NX-WXfQ(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->afterTextChanged$lambda$1(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final afterTextChanged$lambda$1(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 1

    .line 199
    invoke-static {p0}, Lcom/pengyou/cloneapp/SmsUiKt;->refreshSmsView(Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 198
    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getSmsSearchRunnable$app_release()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->getSmsMain$app_release()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    :cond_11
    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    new-instance v0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    .line 200
    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/MainActivity;->setSmsSearchRunnable$app_release(Ljava/lang/Runnable;)V

    .line 201
    iget-object p1, p0, Lcom/pengyou/cloneapp/SmsUiKt$createSmsView$2$1;->$this_createSmsView:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/MainActivity;->getSmsMain$app_release()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
