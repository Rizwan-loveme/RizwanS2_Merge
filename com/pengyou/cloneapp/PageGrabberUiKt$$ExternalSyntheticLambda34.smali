.class public final synthetic Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Landroid/os/Handler;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;->f$1:Landroid/os/Handler;

    iput-object p3, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;->f$1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/pengyou/cloneapp/PageGrabberUiKt$$ExternalSyntheticLambda34;->f$2:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/PageGrabberUiKt;->$r8$lambda$hIpC_Ex5SbDSaZNBP4gNTk5KO28(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Ljava/lang/Runnable;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
