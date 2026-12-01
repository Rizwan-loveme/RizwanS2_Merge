.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/DlTask;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/pengyou/cloneapp/DlTask;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;->f$1:Lcom/pengyou/cloneapp/DlTask;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda13;->f$1:Lcom/pengyou/cloneapp/DlTask;

    invoke-static {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$Ga4HH9CxS4JzIkiUeQL1Jvi6VUI(Ljava/io/File;Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
