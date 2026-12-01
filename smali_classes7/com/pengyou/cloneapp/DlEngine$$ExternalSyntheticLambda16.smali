.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda16;->f$0:Lcom/pengyou/cloneapp/DlTask;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda16;->f$0:Lcom/pengyou/cloneapp/DlTask;

    invoke-static {v0, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$FKvdWiyYoVwJLaHgmv1vRkk_7BY(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
