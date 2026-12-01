.class public final synthetic Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/FolderCountRequest;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/FolderCounter;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/FolderCountRequest;Lcom/pengyou/cloneapp/FolderCounter;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/FolderCountRequest;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/FolderCounter;

    iput p3, p0, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/FolderCountRequest;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/FolderCounter;

    iget v2, p0, Lcom/pengyou/cloneapp/FolderCounter$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/FolderCounter;->$r8$lambda$GnB3zHsBT94FBzO-vLeJ30Ytq-Y(Lcom/pengyou/cloneapp/FolderCountRequest;Lcom/pengyou/cloneapp/FolderCounter;I)V

    return-void
.end method
