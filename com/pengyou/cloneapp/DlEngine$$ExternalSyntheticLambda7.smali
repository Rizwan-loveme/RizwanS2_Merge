.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$hiZnm3J7rvgFi5Tk1PDa8qFojvo(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
