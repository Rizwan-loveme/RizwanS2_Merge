.class public final synthetic Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$1:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;->f$1:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;->f$0:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda6;->f$1:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->$r8$lambda$frC4vnwGSNrX-InnLORmXz-typA(Lcom/pengyou/cloneapp/MainActivity;Ljava/io/File;)V

    return-void
.end method
