.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iput p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$1:I

    iput p3, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$2:I

    iput-object p4, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$3:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iget v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$1:I

    iget v2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$2:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda12;->f$3:Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$PjmVsiBelmTIJzXVOdH4q3eeZxw(Lcom/pengyou/cloneapp/DlTask;IILjava/io/File;)V

    return-void
.end method
