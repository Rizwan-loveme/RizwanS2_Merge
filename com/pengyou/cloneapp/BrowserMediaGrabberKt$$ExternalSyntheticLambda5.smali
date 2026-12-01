.class public final synthetic Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda5;->f$0:Landroid/os/Handler;

    iput-object p2, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda5;->f$0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->$r8$lambda$zKCFQgk9Ucr6lBX0VWyJeuyhMMc(Landroid/os/Handler;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
