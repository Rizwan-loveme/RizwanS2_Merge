.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/CloneItem;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Lcom/pengyou/cloneapp/parallel/CloneItem;Z)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;->f$1:Lcom/pengyou/cloneapp/parallel/CloneItem;

    iput-boolean p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;->f$1:Lcom/pengyou/cloneapp/parallel/CloneItem;

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda26;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$p80-Nn_3dMK8Gryu347eU5IbBCY(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Lcom/pengyou/cloneapp/parallel/CloneItem;Z)V

    return-void
.end method
