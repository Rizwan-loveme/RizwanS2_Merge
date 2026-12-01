.class public final Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;
.super Ljava/lang/Object;
.source "DialogShaderTuneBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final container:Landroid/widget/LinearLayout;

.field public final negativeButton:Landroid/widget/Button;

.field public final neutralButton:Landroid/widget/Button;

.field public final positiveButton:Landroid/widget/Button;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V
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
            "container",
            "negativeButton",
            "neutralButton",
            "positiveButton"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->rootView:Landroid/widget/LinearLayout;

    .line 38
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->container:Landroid/widget/LinearLayout;

    .line 39
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->negativeButton:Landroid/widget/Button;

    .line 40
    iput-object p4, p0, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->neutralButton:Landroid/widget/Button;

    .line 41
    iput-object p5, p0, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->positiveButton:Landroid/widget/Button;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 71
    sget v0, Lru/playsoftware/j2meloader/R$id;->container:I

    .line 72
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_35

    .line 77
    sget v0, Lru/playsoftware/j2meloader/R$id;->negative_button:I

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_35

    .line 83
    sget v0, Lru/playsoftware/j2meloader/R$id;->neutral_button:I

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_35

    .line 89
    sget v0, Lru/playsoftware/j2meloader/R$id;->positive_button:I

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_35

    .line 95
    new-instance v2, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    return-object v2

    .line 98
    :cond_35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 99
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;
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

    .line 52
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;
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

    .line 58
    sget v0, Lru/playsoftware/j2meloader/R$layout;->dialog_shader_tune:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 18
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 47
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/DialogShaderTuneBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
