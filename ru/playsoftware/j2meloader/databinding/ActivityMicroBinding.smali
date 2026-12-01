.class public final Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;
.super Ljava/lang/Object;
.source "ActivityMicroBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final displayableContainer:Landroid/widget/FrameLayout;

.field public final midletFrame:Landroid/widget/FrameLayout;

.field public final overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final statusbarView:Landroid/view/View;

.field public final toolbar:Landroidx/appcompat/widget/Toolbar;

.field public final virtualDisplay:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Ljavax/microedition/lcdui/overlay/OverlayView;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;Landroid/widget/LinearLayout;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "displayableContainer",
            "midletFrame",
            "overlayView",
            "statusbarView",
            "toolbar",
            "virtualDisplay"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->rootView:Landroid/widget/FrameLayout;

    .line 47
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->displayableContainer:Landroid/widget/FrameLayout;

    .line 48
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->midletFrame:Landroid/widget/FrameLayout;

    .line 49
    iput-object p4, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->overlayView:Ljavax/microedition/lcdui/overlay/OverlayView;

    .line 50
    iput-object p5, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->statusbarView:Landroid/view/View;

    .line 51
    iput-object p6, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 52
    iput-object p7, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->virtualDisplay:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 82
    sget v0, Lru/playsoftware/j2meloader/R$id;->displayable_container:I

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3e

    .line 88
    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    .line 90
    sget v0, Lru/playsoftware/j2meloader/R$id;->overlay_view:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljavax/microedition/lcdui/overlay/OverlayView;

    if-eqz v6, :cond_3e

    .line 96
    sget v0, Lru/playsoftware/j2meloader/R$id;->statusbar_view:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3e

    .line 102
    sget v0, Lru/playsoftware/j2meloader/R$id;->toolbar:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    if-eqz v8, :cond_3e

    .line 108
    sget v0, Lru/playsoftware/j2meloader/R$id;->virtual_display:I

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3e

    .line 114
    new-instance v2, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    move-object v5, v3

    invoke-direct/range {v2 .. v9}, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Ljavax/microedition/lcdui/overlay/OverlayView;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 117
    :cond_3e
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;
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

    .line 63
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;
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

    .line 69
    sget v0, Lru/playsoftware/j2meloader/R$layout;->activity_micro:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 20
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 2

    .line 58
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/ActivityMicroBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
