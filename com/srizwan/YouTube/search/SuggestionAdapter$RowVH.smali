.class public final Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SuggestionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/search/SuggestionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RowVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "row",
        "Landroid/widget/LinearLayout;",
        "lead",
        "Landroid/widget/ImageView;",
        "text",
        "Lcom/srizwan/YouTube/ui/VectorText;",
        "remove",
        "fill",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Landroid/widget/ImageView;Landroid/widget/ImageView;)V",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "getLead",
        "()Landroid/widget/ImageView;",
        "getText",
        "()Lcom/srizwan/YouTube/ui/VectorText;",
        "getRemove",
        "getFill",
        "youtube_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fill:Landroid/widget/ImageView;

.field private final lead:Landroid/widget/ImageView;

.field private final remove:Landroid/widget/ImageView;

.field private final row:Landroid/widget/LinearLayout;

.field private final text:Lcom/srizwan/YouTube/ui/VectorText;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .registers 7

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lead"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remove"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fill"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 37
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->row:Landroid/widget/LinearLayout;

    .line 38
    iput-object p2, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->lead:Landroid/widget/ImageView;

    .line 39
    iput-object p3, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->text:Lcom/srizwan/YouTube/ui/VectorText;

    .line 40
    iput-object p4, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->remove:Landroid/widget/ImageView;

    .line 41
    iput-object p5, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->fill:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getFill()Landroid/widget/ImageView;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->fill:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLead()Landroid/widget/ImageView;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->lead:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRemove()Landroid/widget/ImageView;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->remove:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getText()Lcom/srizwan/YouTube/ui/VectorText;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->text:Lcom/srizwan/YouTube/ui/VectorText;

    return-object v0
.end method
