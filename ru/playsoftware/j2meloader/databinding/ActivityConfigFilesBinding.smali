.class public final Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;
.super Ljava/lang/Object;
.source "ActivityConfigFilesBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final addFile:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final empty:Landroid/widget/TextView;

.field public final fileList:Landroid/widget/ListView;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;Landroid/widget/ListView;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "addFile",
            "empty",
            "fileList"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->rootView:Landroid/widget/FrameLayout;

    .line 36
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->addFile:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 37
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->empty:Landroid/widget/TextView;

    .line 38
    iput-object p4, p0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->fileList:Landroid/widget/ListView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 68
    sget v0, Lru/playsoftware/j2meloader/R$id;->add_file:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v1, :cond_26

    .line 74
    sget v0, Lru/playsoftware/j2meloader/R$id;->empty:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_26

    .line 80
    sget v0, Lru/playsoftware/j2meloader/R$id;->file_list:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    if-eqz v3, :cond_26

    .line 86
    new-instance v0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/TextView;Landroid/widget/ListView;)V

    return-object v0

    .line 88
    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;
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

    .line 49
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;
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

    .line 55
    sget v0, Lru/playsoftware/j2meloader/R$layout;->activity_config_files:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 20
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 2

    .line 44
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/ActivityConfigFilesBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
