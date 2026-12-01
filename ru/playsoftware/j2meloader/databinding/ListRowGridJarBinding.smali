.class public final Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;
.super Ljava/lang/Object;
.source "ListRowGridJarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final listImage:Landroid/widget/ImageView;

.field public final listTitle:Landroid/widget/TextView;

.field private final rootView:Lru/playsoftware/j2meloader/applist/AppItemLayout;


# direct methods
.method private constructor <init>(Lru/playsoftware/j2meloader/applist/AppItemLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "listImage",
            "listTitle"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->rootView:Lru/playsoftware/j2meloader/applist/AppItemLayout;

    .line 32
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->listImage:Landroid/widget/ImageView;

    .line 33
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->listTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 63
    sget v0, Lru/playsoftware/j2meloader/R$id;->list_image:I

    .line 64
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1c

    .line 69
    sget v0, Lru/playsoftware/j2meloader/R$id;->list_title:I

    .line 70
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    .line 75
    new-instance v0, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;

    check-cast p0, Lru/playsoftware/j2meloader/applist/AppItemLayout;

    invoke-direct {v0, p0, v1, v2}, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;-><init>(Lru/playsoftware/j2meloader/applist/AppItemLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v0

    .line 77
    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 78
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;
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

    .line 44
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;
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

    .line 50
    sget v0, Lru/playsoftware/j2meloader/R$layout;->list_row_grid_jar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 19
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->getRoot()Lru/playsoftware/j2meloader/applist/AppItemLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lru/playsoftware/j2meloader/applist/AppItemLayout;
    .registers 2

    .line 39
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/ListRowGridJarBinding;->rootView:Lru/playsoftware/j2meloader/applist/AppItemLayout;

    return-object v0
.end method
