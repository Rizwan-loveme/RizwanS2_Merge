.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/ParallelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;Lcom/pengyou/cloneapp/parallel/ParallelActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda54;->f$0:Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda54;->f$1:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda54;->f$0:Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda54;->f$1:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$Zxs7k-sw96UGpZp7fDhKsyNo2jA(Lcom/pengyou/cloneapp/parallel/CloneBackup$Info;Lcom/pengyou/cloneapp/parallel/ParallelActivity;)V

    return-void
.end method
