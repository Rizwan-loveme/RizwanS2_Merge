.class public final Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;
.super Ljava/lang/Object;
.source "ActivityKeyCodesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final container:Landroid/widget/LinearLayout;

.field public final keyCodesRoot:Landroid/widget/ScrollView;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "container",
            "keyCodesRoot"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->rootView:Landroid/widget/ScrollView;

    .line 31
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->container:Landroid/widget/LinearLayout;

    .line 32
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->keyCodesRoot:Landroid/widget/ScrollView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 62
    sget v0, Lru/playsoftware/j2meloader/R$id;->container:I

    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    .line 68
    check-cast p0, Landroid/widget/ScrollView;

    .line 70
    new-instance v0, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    invoke-direct {v0, p0, v1, p0}, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V

    return-object v0

    .line 72
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 73
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;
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

    .line 43
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;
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

    .line 49
    sget v0, Lru/playsoftware/j2meloader/R$layout;->activity_key_codes:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 51
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 18
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .registers 2

    .line 38
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/ActivityKeyCodesBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
