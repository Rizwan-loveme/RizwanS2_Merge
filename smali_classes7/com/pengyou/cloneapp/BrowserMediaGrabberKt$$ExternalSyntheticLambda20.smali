.class public final synthetic Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Landroid/os/Handler;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;->f$1:Landroid/os/Handler;

    iput-object p3, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;->f$1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda20;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->$r8$lambda$NDXBApJ6f_rFCD4Zjbx2npGfc1U(Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
