.class public final Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SuggestionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/search/SuggestionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClearVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "row",
        "Landroid/widget/LinearLayout;",
        "icon",
        "Landroid/widget/ImageView;",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "getIcon",
        "()Landroid/widget/ImageView;",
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
.field private final icon:Landroid/widget/ImageView;

.field private final row:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .registers 4

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;->row:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;->icon:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getIcon()Landroid/widget/ImageView;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;->icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method
