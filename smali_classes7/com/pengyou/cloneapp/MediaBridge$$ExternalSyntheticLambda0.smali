.class public final synthetic Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/pengyou/cloneapp/MediaBridge;


# direct methods
.method public synthetic constructor <init>(ZLcom/pengyou/cloneapp/MediaBridge;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/MediaBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;->f$1:Lcom/pengyou/cloneapp/MediaBridge;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/MediaBridge;->$r8$lambda$-Rn00JvF5Yv4SlqkWqCCfuzGKmw(ZLcom/pengyou/cloneapp/MediaBridge;)V

    return-void
.end method
