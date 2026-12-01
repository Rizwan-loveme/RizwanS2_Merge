.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda59;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda59;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda59;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onProgress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda59;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda59;->f$1:Ljava/lang/String;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$Ur6qfgNElDj8sdZTnjpT8y_Y10I(Lcom/pengyou/cloneapp/parallel/ParallelActivity;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    return-void
.end method
