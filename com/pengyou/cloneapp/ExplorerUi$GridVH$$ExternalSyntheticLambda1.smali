.class public final synthetic Lcom/pengyou/cloneapp/ExplorerUi$GridVH$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ExplorerUi;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/ExplorerUi$GridVH;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$GridVH;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridVH$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/ExplorerUi;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridVH$$ExternalSyntheticLambda1;->f$1:Lcom/pengyou/cloneapp/ExplorerUi$GridVH;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridVH$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/ExplorerUi;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$GridVH$$ExternalSyntheticLambda1;->f$1:Lcom/pengyou/cloneapp/ExplorerUi$GridVH;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/ExplorerUi$GridVH;->$r8$lambda$ltPteetVHA4utIY7pWAGOSCxPLc(Lcom/pengyou/cloneapp/ExplorerUi;Lcom/pengyou/cloneapp/ExplorerUi$GridVH;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
