.class public final synthetic Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/QuickControlsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda20;->f$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda20;->f$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/QuickControlsActivity;->$r8$lambda$RII2sWCSBPyVUMnRd75ACjL58kY(Lcom/pengyou/cloneapp/QuickControlsActivity;Z)V

    return-void
.end method
