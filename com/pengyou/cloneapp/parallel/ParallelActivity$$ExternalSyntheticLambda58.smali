.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/lang/String;II)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$2:I

    iput p4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$2:I

    iget v3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda58;->f$3:I

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$pBFxqlHlorFxluZjnV517QjQkHc(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/lang/String;II)V

    return-void
.end method
