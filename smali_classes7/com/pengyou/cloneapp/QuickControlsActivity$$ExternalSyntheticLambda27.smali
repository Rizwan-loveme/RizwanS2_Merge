.class public final synthetic Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/QuickControlsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/QuickControlsActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda27;->f$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$$ExternalSyntheticLambda27;->f$0:Lcom/pengyou/cloneapp/QuickControlsActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/pengyou/cloneapp/QuickControlsActivity;->$r8$lambda$YMKutUs91kl2llmZji24cla-dA8(Lcom/pengyou/cloneapp/QuickControlsActivity;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
