.class public final Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;
.super Ljava/lang/Object;
.source "JlSimpleListItemMultipleChoiceBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/CheckedTextView;

.field public final text1:Landroid/widget/CheckedTextView;


# direct methods
.method private constructor <init>(Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rootView",
            "text1"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;->rootView:Landroid/widget/CheckedTextView;

    .line 25
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;->text1:Landroid/widget/CheckedTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    if-eqz p0, :cond_a

    .line 55
    check-cast p0, Landroid/widget/CheckedTextView;

    .line 57
    new-instance v0, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;

    invoke-direct {v0, p0, p0}, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;-><init>(Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;)V

    return-object v0

    .line 52
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .line 42
    sget v0, Lru/playsoftware/j2meloader/R$layout;->jl_simple_list_item_multiple_choice:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 15
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;->getRoot()Landroid/widget/CheckedTextView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/CheckedTextView;
    .registers 2

    .line 31
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/JlSimpleListItemMultipleChoiceBinding;->rootView:Landroid/widget/CheckedTextView;

    return-object v0
.end method
