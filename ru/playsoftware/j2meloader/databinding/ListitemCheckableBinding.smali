.class public final Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;
.super Ljava/lang/Object;
.source "ListitemCheckableBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final checkbox:Landroid/widget/CheckBox;

.field public final itemIcon:Landroid/widget/ImageView;

.field public final nnfItemContainer:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final text1:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "checkbox",
            "itemIcon",
            "nnfItemContainer",
            "text1"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->rootView:Landroid/widget/LinearLayout;

    .line 40
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->checkbox:Landroid/widget/CheckBox;

    .line 41
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->itemIcon:Landroid/widget/ImageView;

    .line 42
    iput-object p4, p0, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->nnfItemContainer:Landroid/widget/LinearLayout;

    .line 43
    iput-object p5, p0, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->text1:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 73
    sget v0, Lru/playsoftware/j2meloader/R$id;->checkbox:I

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_2c

    .line 79
    sget v0, Lru/playsoftware/j2meloader/R$id;->item_icon:I

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2c

    .line 85
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x1020014

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_2c

    .line 93
    new-instance v2, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    return-object v2

    .line 96
    :cond_2c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 97
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;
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

    .line 54
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;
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

    .line 60
    sget v0, Lru/playsoftware/j2meloader/R$layout;->listitem_checkable:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 20
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 49
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/ListitemCheckableBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
