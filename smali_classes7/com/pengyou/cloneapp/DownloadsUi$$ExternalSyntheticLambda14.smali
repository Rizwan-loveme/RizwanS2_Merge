.class public final synthetic Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/DownloadsUi;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;->f$2:Lcom/pengyou/cloneapp/DownloadsUi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda14;->f$2:Lcom/pengyou/cloneapp/DownloadsUi;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->$r8$lambda$Iohllc2EMYMU0I1CdOfg-FvkbJY(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;Lcom/pengyou/cloneapp/DownloadsUi;Landroid/content/DialogInterface;I)V

    return-void
.end method
