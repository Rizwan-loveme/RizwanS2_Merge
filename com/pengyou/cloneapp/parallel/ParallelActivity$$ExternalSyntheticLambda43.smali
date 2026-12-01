.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$3:Lcom/pengyou/cloneapp/parallel/CloneItem;

.field public final synthetic f$4:Ljava/text/DateFormat;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/pengyou/cloneapp/parallel/ParallelActivity;Lcom/pengyou/cloneapp/parallel/CloneItem;Ljava/text/DateFormat;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$0:Ljava/util/List;

    iput-boolean p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$1:Z

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$2:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$3:Lcom/pengyou/cloneapp/parallel/CloneItem;

    iput-object p5, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$4:Ljava/text/DateFormat;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$0:Ljava/util/List;

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$1:Z

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$2:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$3:Lcom/pengyou/cloneapp/parallel/CloneItem;

    iget-object v4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda43;->f$4:Ljava/text/DateFormat;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$lKL_ZNGVCL9XCUYOsSECLVh6n0A(Ljava/util/List;ZLcom/pengyou/cloneapp/parallel/ParallelActivity;Lcom/pengyou/cloneapp/parallel/CloneItem;Ljava/text/DateFormat;Landroid/content/DialogInterface;I)V

    return-void
.end method
