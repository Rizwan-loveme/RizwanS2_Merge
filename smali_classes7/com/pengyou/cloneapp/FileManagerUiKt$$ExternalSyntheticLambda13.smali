.class public final synthetic Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/W11Dialog;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$2:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/W11Dialog;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;->f$0:Lcom/pengyou/cloneapp/W11Dialog;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p3, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;->f$0:Lcom/pengyou/cloneapp/W11Dialog;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda13;->f$2:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/FileManagerUiKt;->$r8$lambda$oiygvK3ckbeJ4mb-tmUBXU6IEAc(Lcom/pengyou/cloneapp/W11Dialog;Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/Exception;)V

    return-void
.end method
