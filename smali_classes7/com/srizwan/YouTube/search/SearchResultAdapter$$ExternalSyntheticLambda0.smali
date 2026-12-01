.class public final synthetic Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/search/SearchResultAdapter;

.field public final synthetic f$1:Lcom/srizwan/YouTube/data/YtItem$Playlist;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Playlist;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    iput-object p2, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtItem$Playlist;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/YouTube/search/SearchResultAdapter;

    iget-object v1, p0, Lcom/srizwan/YouTube/search/SearchResultAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtItem$Playlist;

    invoke-static {v0, v1, p1}, Lcom/srizwan/YouTube/search/SearchResultAdapter;->$r8$lambda$xV-I6ClZYl5UMsEs1KLWWqL9BDo(Lcom/srizwan/YouTube/search/SearchResultAdapter;Lcom/srizwan/YouTube/data/YtItem$Playlist;Landroid/view/View;)V

    return-void
.end method
