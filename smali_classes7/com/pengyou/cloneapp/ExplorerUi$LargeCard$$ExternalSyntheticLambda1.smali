.class public final synthetic Lcom/pengyou/cloneapp/ExplorerUi$LargeCard$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$LargeCard$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$LargeCard$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;->$r8$lambda$fUv3_6COqjl52dcBc2KBgFQrXAA(Lcom/pengyou/cloneapp/ExplorerUi$LargeCard;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
