.class public final synthetic Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/Win11Shell;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/Win11Shell;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/Win11Shell;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$$ExternalSyntheticLambda1;->f$0:Lcom/pengyou/cloneapp/Win11Shell;

    check-cast p1, Lcom/pengyou/cloneapp/GlassMenu$Entry;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/Win11Shell;->$r8$lambda$SU7PGNVeK8v9qKbAOjiZoReZVU0(Lcom/pengyou/cloneapp/Win11Shell;Lcom/pengyou/cloneapp/GlassMenu$Entry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
