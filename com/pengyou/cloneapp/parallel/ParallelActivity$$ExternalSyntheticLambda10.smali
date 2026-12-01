.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/pengyou/cloneapp/parallel/CloneItem;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/util/List;ZLcom/pengyou/cloneapp/parallel/CloneItem;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$2:Z

    iput-object p4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$3:Lcom/pengyou/cloneapp/parallel/CloneItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$1:Ljava/util/List;

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$2:Z

    iget-object v3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda10;->f$3:Lcom/pengyou/cloneapp/parallel/CloneItem;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$KmxzLkLZOrrLNgiVk9B0vAk4huc(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/util/List;ZLcom/pengyou/cloneapp/parallel/CloneItem;)V

    return-void
.end method
