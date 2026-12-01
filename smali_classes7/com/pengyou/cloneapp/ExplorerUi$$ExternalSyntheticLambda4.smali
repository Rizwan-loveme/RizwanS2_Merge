.class public final synthetic Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ExplorerUi;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Ljava/io/File;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;ILjava/io/File;Ljava/io/File;J)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$0:Lcom/pengyou/cloneapp/ExplorerUi;

    iput p2, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$2:Ljava/io/File;

    iput-object p4, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$3:Ljava/io/File;

    iput-wide p5, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$0:Lcom/pengyou/cloneapp/ExplorerUi;

    iget v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$2:Ljava/io/File;

    iget-object v3, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$3:Ljava/io/File;

    iget-wide v4, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda4;->f$4:J

    move-object v6, p1

    check-cast v6, Lcom/pengyou/cloneapp/FolderResult;

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/ExplorerUi;->$r8$lambda$PPRagbRjZFP4H4JKp5GK5uY-B0w(Lcom/pengyou/cloneapp/ExplorerUi;ILjava/io/File;Ljava/io/File;JLcom/pengyou/cloneapp/FolderResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
