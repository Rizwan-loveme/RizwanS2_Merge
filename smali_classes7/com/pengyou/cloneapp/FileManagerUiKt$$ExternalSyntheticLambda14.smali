.class public final synthetic Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FileManagerUiKt$$ExternalSyntheticLambda14;->f$1:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/FileManagerUiKt;->$r8$lambda$dEbkUjSy0UJOEzhHW58lsvBaN24(Ljava/io/File;Lcom/pengyou/cloneapp/MainActivity;)V

    return-void
.end method
