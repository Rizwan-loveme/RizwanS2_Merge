.class public final synthetic Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DownloadsUi;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DownloadsUi;Z)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;->f$0:Lcom/pengyou/cloneapp/DownloadsUi;

    iput-boolean p2, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;->f$0:Lcom/pengyou/cloneapp/DownloadsUi;

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda47;->f$1:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->$r8$lambda$vUglcj_OiYSZbiSqBsVP9Qx6IME(Lcom/pengyou/cloneapp/DownloadsUi;ZII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
