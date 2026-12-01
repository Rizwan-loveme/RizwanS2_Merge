.class public final synthetic Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

.field public final synthetic f$1:Lcom/srizwan/YouTube/data/YtHistory$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

    iput-object p2, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtHistory$Entry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/YouTube/history/WatchHistoryAdapter;

    iget-object v1, p0, Lcom/srizwan/YouTube/history/WatchHistoryAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/srizwan/YouTube/data/YtHistory$Entry;

    invoke-static {v0, v1, p1}, Lcom/srizwan/YouTube/history/WatchHistoryAdapter;->$r8$lambda$uW8RM5K40P4vglsgzUoNUq3GQfw(Lcom/srizwan/YouTube/history/WatchHistoryAdapter;Lcom/srizwan/YouTube/data/YtHistory$Entry;Landroid/view/View;)V

    return-void
.end method
