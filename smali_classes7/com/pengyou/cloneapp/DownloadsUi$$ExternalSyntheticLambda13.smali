.class public final synthetic Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;

.field public final synthetic f$1:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;->f$1:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda13;->f$1:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DownloadsUi;->$r8$lambda$gla6Hjd8SFce9Q4YljbIAXcYmuo(Lcom/pengyou/cloneapp/DlTask;Landroid/widget/EditText;)V

    return-void
.end method
