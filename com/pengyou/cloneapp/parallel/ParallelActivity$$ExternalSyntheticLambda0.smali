.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

.field public final synthetic f$2:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

.field public final synthetic f$3:Landroid/net/Uri;

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Landroid/net/Uri;JLjava/lang/String;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$1:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    iput-object p3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$2:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iput-object p4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    iput-wide p5, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$4:J

    iput-object p7, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$1:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    iget-object v2, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$2:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    iget-object v3, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    iget-wide v4, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$4:J

    iget-object v6, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$D9lKwLYi3rEOoPl_RlL85GOljtM(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Lcom/pengyou/cloneapp/parallel/ParallelActivity;Landroid/net/Uri;JLjava/lang/String;)V

    return-void
.end method
