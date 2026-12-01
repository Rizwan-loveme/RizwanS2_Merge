.class public final Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;
.super Ljava/lang/Object;
.source "FloatPlayerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final floatClip:Landroid/widget/FrameLayout;

.field public final floatClose:Landroid/widget/ImageView;

.field public final floatControls:Lcom/srizwan/YouTube/ui/GlassControls;

.field public final floatExpand:Landroid/widget/ImageView;

.field public final floatHint:Landroid/widget/ImageView;

.field public final floatPlayer:Landroidx/media3/ui/PlayerView;

.field public final floatRoot:Landroid/widget/FrameLayout;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/GlassControls;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/FrameLayout;)V
    .registers 9

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->rootView:Landroid/widget/FrameLayout;

    .line 50
    iput-object p2, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatClip:Landroid/widget/FrameLayout;

    .line 51
    iput-object p3, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatClose:Landroid/widget/ImageView;

    .line 52
    iput-object p4, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatControls:Lcom/srizwan/YouTube/ui/GlassControls;

    .line 53
    iput-object p5, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatExpand:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatHint:Landroid/widget/ImageView;

    .line 55
    iput-object p7, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatPlayer:Landroidx/media3/ui/PlayerView;

    .line 56
    iput-object p8, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->floatRoot:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;
    .registers 12

    .line 86
    sget v0, Lcom/srizwan/YouTube/R$id;->float_clip:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4c

    .line 92
    sget v0, Lcom/srizwan/YouTube/R$id;->float_close:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_4c

    .line 98
    sget v0, Lcom/srizwan/YouTube/R$id;->float_controls:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/srizwan/YouTube/ui/GlassControls;

    if-eqz v6, :cond_4c

    .line 104
    sget v0, Lcom/srizwan/YouTube/R$id;->float_expand:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_4c

    .line 110
    sget v0, Lcom/srizwan/YouTube/R$id;->float_hint:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_4c

    .line 116
    sget v0, Lcom/srizwan/YouTube/R$id;->float_player:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/media3/ui/PlayerView;

    if-eqz v9, :cond_4c

    .line 122
    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    .line 124
    new-instance v2, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/srizwan/YouTube/ui/GlassControls;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/FrameLayout;)V

    return-object v2

    .line 127
    :cond_4c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 128
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, v0, v1}, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;
    .registers 5

    .line 73
    sget v0, Lcom/srizwan/YouTube/R$layout;->float_player:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_c
    invoke-static {p0}, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->bind(Landroid/view/View;)Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 20
    invoke-virtual {p0}, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/srizwan/YouTube/databinding/FloatPlayerBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
