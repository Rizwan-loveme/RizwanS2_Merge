.class public final synthetic Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/MainActivity;

.field public final synthetic f$3:Lcom/pengyou/cloneapp/W11Dialog;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$1:Ljava/io/File;

    iput-object p3, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$2:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p4, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$3:Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$1:Ljava/io/File;

    iget-object v2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$2:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v3, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda16;->f$3:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/FileManagerUiKt;->$r8$lambda$73SEtC6J-cLAoKzgc8FKwwmoik4(Ljava/io/File;Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;Lcom/pengyou/cloneapp/W11Dialog;)V

    return-void
.end method
