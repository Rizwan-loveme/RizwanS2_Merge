.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/pengyou/cloneapp/parallel/CloneItem;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;ZLcom/pengyou/cloneapp/parallel/CloneItem;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-boolean p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;->f$1:Z

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;->f$2:Lcom/pengyou/cloneapp/parallel/CloneItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda6;->f$2:Lcom/pengyou/cloneapp/parallel/CloneItem;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$z7FcmMPVwW9Qf9JN7fxQTaP-MC8(Lcom/pengyou/cloneapp/parallel/ParallelActivity;ZLcom/pengyou/cloneapp/parallel/CloneItem;)V

    return-void
.end method
