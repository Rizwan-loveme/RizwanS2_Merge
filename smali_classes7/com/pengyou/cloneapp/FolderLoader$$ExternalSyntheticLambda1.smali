.class public final synthetic Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/FolderLoader;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/FolderLoader;Ljava/io/File;ILkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/FolderLoader;

    iput-object p2, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$1:Ljava/io/File;

    iput p3, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$2:I

    iput-object p4, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/FolderLoader;

    iget-object v1, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$1:Ljava/io/File;

    iget v2, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$2:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/pengyou/cloneapp/FolderLoader;->$r8$lambda$aMQX4RvjYk3Nf5aTzZ7F_cgU1Ks(Lcom/pengyou/cloneapp/FolderLoader;Ljava/io/File;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
