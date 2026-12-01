.class public final Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;
.super Ljava/lang/Object;
.source "SoftButtonBarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final leftButton:Landroid/widget/Button;

.field public final middleButton:Landroid/widget/Button;

.field public final rightButton:Landroid/widget/Button;

.field public final rootLayout:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;)V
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
            "leftButton",
            "middleButton",
            "rightButton",
            "rootLayout"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rootView:Landroid/widget/LinearLayout;

    .line 37
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->leftButton:Landroid/widget/Button;

    .line 38
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->middleButton:Landroid/widget/Button;

    .line 39
    iput-object p4, p0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rightButton:Landroid/widget/Button;

    .line 40
    iput-object p5, p0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rootLayout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 70
    sget v0, Lru/playsoftware/j2meloader/R$id;->left_button:I

    .line 71
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_2b

    .line 76
    sget v0, Lru/playsoftware/j2meloader/R$id;->middle_button:I

    .line 77
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_2b

    .line 82
    sget v0, Lru/playsoftware/j2meloader/R$id;->right_button:I

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_2b

    .line 88
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    .line 90
    new-instance v2, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 93
    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 94
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;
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

    .line 51
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;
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

    .line 57
    sget v0, Lru/playsoftware/j2meloader/R$layout;->soft_button_bar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 59
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 18
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 46
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/SoftButtonBarBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
