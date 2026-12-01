.class public final Lcom/srizwan/YouTube/search/SuggestionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SuggestionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;,
        Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;,
        Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSuggestionAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuggestionAdapter.kt\ncom/srizwan/YouTube/search/SuggestionAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n1#2:131\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003*+,B[\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0014\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00162\u0006\u0010\u0017\u001a\u00020\u000cJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J(\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0019H\u0002J\u0018\u0010&\u001a\u00020\u00022\u0006\u0010 \u001a\u00020!2\u0006\u0010\'\u001a\u00020\u0019H\u0016J\u0018\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0019H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/srizwan/YouTube/search/SuggestionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onPick",
        "Lkotlin/Function1;",
        "",
        "",
        "onFill",
        "onRemove",
        "onClearAll",
        "Lkotlin/Function0;",
        "showFill",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V",
        "rows",
        "Ljava/util/ArrayList;",
        "Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;",
        "Lkotlin/collections/ArrayList;",
        "clearAll",
        "set",
        "list",
        "",
        "showClearAll",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "pressed",
        "Landroid/graphics/drawable/StateListDrawable;",
        "icon",
        "Landroid/widget/ImageView;",
        "parent",
        "Landroid/view/ViewGroup;",
        "res",
        "sizeDp",
        "",
        "tint",
        "onCreateViewHolder",
        "viewType",
        "onBindViewHolder",
        "h",
        "Row",
        "RowVH",
        "ClearVH",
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
.field private clearAll:Z

.field private final onClearAll:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFill:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRemove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final rows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;",
            ">;"
        }
    .end annotation
.end field

.field private final showFill:Z


# direct methods
.method public static synthetic $r8$lambda$8KqAAqheAXPm37NvqLeVfIGusA0(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onBindViewHolder$lambda$9(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BpNIPeLaiogXRMkcAzBQQMwvgog(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onBindViewHolder$lambda$10(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FF_BD-DSkHIgamQ6-HVMYSySaU0(Lcom/srizwan/YouTube/search/SuggestionAdapter;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$lambda$4$lambda$3(Lcom/srizwan/YouTube/search/SuggestionAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fx1KZmgbKwQ7PTXUx_YJkPu4yr0(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onBindViewHolder$lambda$11(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "onPick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFill"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemove"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClearAll"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onPick:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p2, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onFill:Lkotlin/jvm/functions/Function1;

    .line 25
    iput-object p3, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onRemove:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p4, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onClearAll:Lkotlin/jvm/functions/Function0;

    .line 28
    iput-boolean p5, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->showFill:Z

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->rows:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/srizwan/YouTube/search/SuggestionAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private final icon(Landroid/view/ViewGroup;IFI)Landroid/widget/ImageView;
    .registers 16

    .line 63
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    new-instance v2, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "getContext(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private static final onBindViewHolder$lambda$10(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V
    .registers 3

    .line 126
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onFill:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$11(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V
    .registers 3

    .line 127
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onPick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$9(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;Landroid/view/View;)V
    .registers 3

    .line 124
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onRemove:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onCreateViewHolder$dp(FI)I
    .registers 2

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final onCreateViewHolder$lambda$4$lambda$3(Lcom/srizwan/YouTube/search/SuggestionAdapter;Landroid/view/View;)V
    .registers 2

    .line 82
    iget-object p0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onClearAll:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final pressed()Landroid/graphics/drawable/StateListDrawable;
    .registers 5

    .line 57
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 58
    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0x26ffffff

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 59
    new-array v2, v1, [I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .registers 3

    .line 53
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->clearAll:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 55
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 13

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    instance-of v0, p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;

    if-nez v0, :cond_a

    return-void

    .line 114
    :cond_a
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;

    .line 115
    check-cast p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;

    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getRow()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 116
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getLead()Landroid/widget/ImageView;

    move-result-object v0

    .line 117
    new-instance v1, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;

    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->getFromHistory()Z

    move-result v3

    if-eqz v3, :cond_33

    sget v3, Lcom/srizwan/YouTube/R$drawable;->ic_history:I

    goto :goto_35

    :cond_33
    sget v3, Lcom/srizwan/YouTube/R$drawable;->ic_search:I

    :goto_35
    move v4, v3

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, -0x555556

    .line 117
    invoke-direct/range {v1 .. v9}, Lcom/srizwan/YouTube/ui/VectorLabelDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getText()Lcom/srizwan/YouTube/ui/VectorText;

    move-result-object v2

    invoke-virtual {p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->getText()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v9}, Lcom/srizwan/YouTube/ui/VectorText;->set$default(Lcom/srizwan/YouTube/ui/VectorText;Ljava/lang/String;FIZIILjava/lang/Object;)V

    .line 123
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getRemove()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;->getFromHistory()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_67

    move v1, v2

    goto :goto_68

    :cond_67
    move v1, v3

    :goto_68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getRemove()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getFill()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->showFill:Z

    if-eqz v1, :cond_80

    goto :goto_81

    :cond_80
    move v2, v3

    :goto_81
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getFill()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/srizwan/YouTube/search/SuggestionAdapter;Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 15

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, -0x1

    const/high16 v2, 0x41b00000    # 22.0f

    const/16 v3, 0x16

    const v4, -0x555556

    const/4 v5, 0x1

    if-ne p2, v5, :cond_7e

    .line 73
    sget p2, Lcom/srizwan/YouTube/R$drawable;->ic_delete:I

    invoke-direct {p0, p1, p2, v2, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->icon(Landroid/view/ViewGroup;IFI)Landroid/widget/ImageView;

    move-result-object p2

    .line 74
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/srizwan/YouTube/R$string;->yt_cd_clear_history:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x11

    .line 77
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 78
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->pressed()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 80
    move-object p1, p2

    check-cast p1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v5

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 v3, 0x2e

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v0

    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/srizwan/YouTube/search/SuggestionAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/srizwan/YouTube/search/SuggestionAdapter;)V

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance p1, Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;

    invoke-direct {p1, v2, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter$ClearVH;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 87
    :cond_7e
    sget p2, Lcom/srizwan/YouTube/R$drawable;->ic_history:I

    invoke-direct {p0, p1, p2, v2, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->icon(Landroid/view/ViewGroup;IFI)Landroid/widget/ImageView;

    move-result-object v8

    .line 88
    new-instance v9, Lcom/srizwan/YouTube/ui/VectorText;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v6, "getContext(...)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v9, p2, v7, v6, v7}, Lcom/srizwan/YouTube/ui/VectorText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    sget p2, Lcom/srizwan/YouTube/R$drawable;->ic_close:I

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-direct {p0, p1, p2, v6, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->icon(Landroid/view/ViewGroup;IFI)Landroid/widget/ImageView;

    move-result-object v10

    .line 90
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v6, Lcom/srizwan/YouTube/R$string;->yt_cd_remove_history:I

    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v10, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p2, 0x8

    .line 91
    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v6

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v7

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v11

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result p2

    invoke-virtual {v10, v6, v7, v11, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 93
    sget p2, Lcom/srizwan/YouTube/R$drawable;->ic_fill_query:I

    invoke-direct {p0, p1, p2, v2, v4}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->icon(Landroid/view/ViewGroup;IFI)Landroid/widget/ImageView;

    move-result-object v11

    .line 94
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/srizwan/YouTube/R$string;->yt_cd_fill_query:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v11, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x7

    .line 95
    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v2

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v6

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result p2

    invoke-virtual {v11, v2, v4, v6, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 97
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 98
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    .line 99
    invoke-virtual {v7, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 100
    invoke-direct {p0}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->pressed()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 102
    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result p2

    const/4 v2, 0x6

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-virtual {v7, p2, p1, v4, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 103
    move-object p2, v8

    check-cast p2, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v5

    invoke-static {v0, v3}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, p2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    move-object p2, v9

    check-cast p2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 p1, 0xe

    invoke-static {v0, p1}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    move-object p1, v10

    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x26

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v4

    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    move-object p1, v11

    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v3

    invoke-static {v0, v2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result v2

    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 p2, 0x32

    invoke-static {v0, p2}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->onCreateViewHolder$dp(FI)I

    move-result p2

    invoke-direct {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v6, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;

    invoke-direct/range {v6 .. v11}, Lcom/srizwan/YouTube/search/SuggestionAdapter$RowVH;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/VectorText;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v6
.end method

.method public final set(Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/search/SuggestionAdapter$Row;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    iget-object v0, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->rows:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    iput-boolean p2, p0, Lcom/srizwan/YouTube/search/SuggestionAdapter;->clearAll:Z

    .line 50
    invoke-virtual {p0}, Lcom/srizwan/YouTube/search/SuggestionAdapter;->notifyDataSetChanged()V

    return-void
.end method
