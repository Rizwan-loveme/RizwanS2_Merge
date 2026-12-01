.class public final synthetic Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/pengyou/cloneapp/ExplorerUi;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Ljava/io/File;

.field public final synthetic f$4:Lcom/pengyou/cloneapp/FolderResult;

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(ILcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;J)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/ExplorerUi;

    iput-object p3, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iput-object p4, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$3:Ljava/io/File;

    iput-object p5, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$4:Lcom/pengyou/cloneapp/FolderResult;

    iput-wide p6, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$5:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 0
    iget v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/ExplorerUi;

    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iget-object v3, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$3:Ljava/io/File;

    iget-object v4, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$4:Lcom/pengyou/cloneapp/FolderResult;

    iget-wide v5, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda0;->f$5:J

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/ExplorerUi;->$r8$lambda$owbO4nhP0hPyv31W-6WH0QjHWO4(ILcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/FolderResult;J)V

    return-void
.end method
