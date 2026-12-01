.class public final synthetic Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda56;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$$ExternalSyntheticLambda56;->f$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->$r8$lambda$aHQWNXNWWpA9IbKUOE5CyvEJHS0(Lcom/pengyou/cloneapp/parallel/ParallelActivity;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
