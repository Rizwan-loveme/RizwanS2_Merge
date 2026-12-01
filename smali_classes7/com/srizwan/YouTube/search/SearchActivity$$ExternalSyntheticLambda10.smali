.class public final synthetic Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/search/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/search/SearchActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda10;->f$0:Lcom/srizwan/YouTube/search/SearchActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchActivity$$ExternalSyntheticLambda10;->f$0:Lcom/srizwan/YouTube/search/SearchActivity;

    check-cast p1, Lcom/srizwan/YouTube/data/YtItem$Playlist;

    invoke-static {v0, p1}, Lcom/srizwan/YouTube/search/SearchActivity;->$r8$lambda$8PxaSV5anLGmbeggMiYaVQfG14w(Lcom/srizwan/YouTube/search/SearchActivity;Lcom/srizwan/YouTube/data/YtItem$Playlist;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
