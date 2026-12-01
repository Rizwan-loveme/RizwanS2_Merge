.class public final synthetic Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$3:[Lcom/pengyou/cloneapp/FolderLoader$Entry;

.field public final synthetic f$4:Lcom/pengyou/cloneapp/FolderLoader;

.field public final synthetic f$5:[Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(IILjava/util/concurrent/atomic/AtomicBoolean;[Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader;[Ljava/io/File;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$0:I

    iput p2, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$3:[Lcom/pengyou/cloneapp/FolderLoader$Entry;

    iput-object p5, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$4:Lcom/pengyou/cloneapp/FolderLoader;

    iput-object p6, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$5:[Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget v0, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$0:I

    iget v1, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$3:[Lcom/pengyou/cloneapp/FolderLoader$Entry;

    iget-object v4, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$4:Lcom/pengyou/cloneapp/FolderLoader;

    iget-object v5, p0, Lcom/pengyou/cloneapp/FolderLoader$$ExternalSyntheticLambda0;->f$5:[Ljava/io/File;

    invoke-static/range {v0 .. v5}, Lcom/pengyou/cloneapp/FolderLoader;->$r8$lambda$CBElc4HLbn4n82kJEKHbYgTH6EQ(IILjava/util/concurrent/atomic/AtomicBoolean;[Lcom/pengyou/cloneapp/FolderLoader$Entry;Lcom/pengyou/cloneapp/FolderLoader;[Ljava/io/File;)V

    return-void
.end method
