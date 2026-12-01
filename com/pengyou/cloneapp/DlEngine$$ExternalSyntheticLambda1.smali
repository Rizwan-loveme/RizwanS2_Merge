.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iput p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iget v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$JJB3Ua0loiK-W8Xydra2hRVwJus(Lcom/pengyou/cloneapp/DlTask;I)V

    return-void
.end method
