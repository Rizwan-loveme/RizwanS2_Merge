.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lcom/pengyou/cloneapp/DlTask;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/pengyou/cloneapp/DlTask;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;->f$1:Lcom/pengyou/cloneapp/DlTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda6;->f$1:Lcom/pengyou/cloneapp/DlTask;

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$qv8b04osd6G69r3uwGEuiVVjHtk(Lkotlin/jvm/functions/Function2;Lcom/pengyou/cloneapp/DlTask;)V

    return-void
.end method
