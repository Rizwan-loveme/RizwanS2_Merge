.class public final synthetic Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/DlTask;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;->f$0:Lcom/pengyou/cloneapp/DlTask;

    iget-object v1, p0, Lcom/pengyou/cloneapp/DlEngine$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    invoke-static {v0, v1, p1}, Lcom/pengyou/cloneapp/DlEngine;->$r8$lambda$HKP9_3TRId3bTMgga-V8viSVGjw(Lcom/pengyou/cloneapp/DlTask;Ljava/lang/String;Lcom/pengyou/cloneapp/DlTask;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
