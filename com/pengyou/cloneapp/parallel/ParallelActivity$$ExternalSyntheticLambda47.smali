.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/util/List;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;->f$1:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;->f$1:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda47;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$7gTibl_iB9hijUKh2eezdEsVDD0(Ljava/util/ArrayList;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/util/List;)V

    return-void
.end method
