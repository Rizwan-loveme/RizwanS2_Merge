.class public final synthetic Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ExplorerUi;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda12;->f$0:Lcom/pengyou/cloneapp/ExplorerUi;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$$ExternalSyntheticLambda12;->f$0:Lcom/pengyou/cloneapp/ExplorerUi;

    invoke-static {v0}, Lcom/pengyou/cloneapp/ExplorerUi;->$r8$lambda$Rh5PnzU2oZZuj8S3VjNKBRSMk0M(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
