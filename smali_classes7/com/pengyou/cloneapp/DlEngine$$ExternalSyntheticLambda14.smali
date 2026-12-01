.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;->f$1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda14;->f$1:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$JrBHRdvDwT9arfOYfFCeyKt7wdM(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method
