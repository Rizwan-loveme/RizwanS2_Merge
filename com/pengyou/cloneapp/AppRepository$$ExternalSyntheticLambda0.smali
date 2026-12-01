.class public final synthetic Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/AppRepository;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/AppRepository;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/AppRepository;

    iput-object p2, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda0;->f$0:Lcom/pengyou/cloneapp/AppRepository;

    iget-object v1, p0, Lcom/pengyou/cloneapp/AppRepository$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/AppRepository;->$r8$lambda$epto_DshDPrp-lbZKkmvBhrUU9s(Lcom/pengyou/cloneapp/AppRepository;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
