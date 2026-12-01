.class public final synthetic Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/srizwan/YouTube/search/SearchActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;->f$0:I

    iput-object p2, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;->f$1:Lcom/srizwan/YouTube/search/SearchActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;->f$0:I

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda15;->f$1:Lcom/srizwan/YouTube/search/SearchActivity;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->$r8$lambda$fUcVFp0s4HqrX20rrLyeS85-YBo(ILcom/srizwan/YouTube/search/SearchActivity;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
