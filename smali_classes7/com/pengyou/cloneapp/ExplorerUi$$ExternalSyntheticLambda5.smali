.class public final synthetic Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/pengyou/cloneapp/ExplorerUi;

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(ZLcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;->f$1:Lcom/pengyou/cloneapp/ExplorerUi;

    iput-object p3, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 0
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;->f$0:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;->f$1:Lcom/pengyou/cloneapp/ExplorerUi;

    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda5;->f$2:Ljava/io/File;

    invoke-static {v0, v1, v2, p1}, Lcom/pengyou/cloneapp/ExplorerUi;->$r8$lambda$7B_N6mL6FOJL28LFq1W73-cKd8o(ZLcom/pengyou/cloneapp/ExplorerUi;Ljava/io/File;Landroid/view/View;)V

    return-void
.end method
