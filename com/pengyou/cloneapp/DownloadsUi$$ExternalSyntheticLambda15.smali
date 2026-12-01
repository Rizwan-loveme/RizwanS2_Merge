.class public final synthetic Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DownloadsUi;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda15;->f$0:Lcom/pengyou/cloneapp/DownloadsUi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$$ExternalSyntheticLambda15;->f$0:Lcom/pengyou/cloneapp/DownloadsUi;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->$r8$lambda$6nhe0umI34s-hS2zJfk_eWdxlK0(Lcom/pengyou/cloneapp/DownloadsUi;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
