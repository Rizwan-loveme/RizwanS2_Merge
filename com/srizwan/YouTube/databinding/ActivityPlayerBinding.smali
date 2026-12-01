.class public final Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;
.super Ljava/lang/Object;
.source "ActivityPlayerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final backgroundButton:Landroid/widget/ImageView;

.field public final chipRow:Landroid/widget/LinearLayout;

.field public final controls:Lcom/srizwan/YouTube/ui/GlassControls;

.field public final errorBox:Landroid/widget/LinearLayout;

.field public final errorIcon:Landroid/widget/ImageView;

.field public final fetchProgress:Landroid/widget/ProgressBar;

.field public final floatButton:Landroid/widget/ImageView;

.field public final gestureHint:Landroid/widget/ImageView;

.field public final playerView:Landroidx/media3/ui/PlayerView;

.field public final qualityButton:Landroid/widget/ImageView;

.field public final resumeBox:Landroid/widget/LinearLayout;

.field public final resumeRestart:Landroid/widget/ImageView;

.field public final resumeText:Landroid/widget/ImageView;

.field public final retryButton:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final seekHintLeft:Landroid/widget/ImageView;

.field public final seekHintRight:Landroid/widget/ImageView;

.field public final speedButton:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/srizwan/YouTube/ui/GlassControls;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .registers 19

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->rootView:Landroid/widget/FrameLayout;

    .line 87
    iput-object p2, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->backgroundButton:Landroid/widget/ImageView;

    .line 88
    iput-object p3, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->chipRow:Landroid/widget/LinearLayout;

    .line 89
    iput-object p4, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->controls:Lcom/srizwan/YouTube/ui/GlassControls;

    .line 90
    iput-object p5, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->errorBox:Landroid/widget/LinearLayout;

    .line 91
    iput-object p6, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->errorIcon:Landroid/widget/ImageView;

    .line 92
    iput-object p7, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->fetchProgress:Landroid/widget/ProgressBar;

    .line 93
    iput-object p8, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->floatButton:Landroid/widget/ImageView;

    .line 94
    iput-object p9, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->gestureHint:Landroid/widget/ImageView;

    .line 95
    iput-object p10, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->playerView:Landroidx/media3/ui/PlayerView;

    .line 96
    iput-object p11, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->qualityButton:Landroid/widget/ImageView;

    .line 97
    iput-object p12, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->resumeBox:Landroid/widget/LinearLayout;

    .line 98
    iput-object p13, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->resumeRestart:Landroid/widget/ImageView;

    .line 99
    iput-object p14, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->resumeText:Landroid/widget/ImageView;

    .line 100
    iput-object p15, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->retryButton:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    .line 101
    iput-object p1, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->seekHintLeft:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    .line 102
    iput-object p1, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->seekHintRight:Landroid/widget/ImageView;

    move-object/from16 p1, p18

    .line 103
    iput-object p1, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->speedButton:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;
    .registers 23

    move-object/from16 v0, p0

    .line 133
    sget v1, Lcom/srizwan/YouTube/R$id;->background_button:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_cc

    .line 139
    sget v1, Lcom/srizwan/YouTube/R$id;->chip_row:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_cc

    .line 145
    sget v1, Lcom/srizwan/YouTube/R$id;->controls:I

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/srizwan/YouTube/ui/GlassControls;

    if-eqz v7, :cond_cc

    .line 151
    sget v1, Lcom/srizwan/YouTube/R$id;->error_box:I

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_cc

    .line 157
    sget v1, Lcom/srizwan/YouTube/R$id;->error_icon:I

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_cc

    .line 163
    sget v1, Lcom/srizwan/YouTube/R$id;->fetch_progress:I

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ProgressBar;

    if-eqz v10, :cond_cc

    .line 169
    sget v1, Lcom/srizwan/YouTube/R$id;->float_button:I

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_cc

    .line 175
    sget v1, Lcom/srizwan/YouTube/R$id;->gesture_hint:I

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_cc

    .line 181
    sget v1, Lcom/srizwan/YouTube/R$id;->player_view:I

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/media3/ui/PlayerView;

    if-eqz v13, :cond_cc

    .line 187
    sget v1, Lcom/srizwan/YouTube/R$id;->quality_button:I

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_cc

    .line 193
    sget v1, Lcom/srizwan/YouTube/R$id;->resume_box:I

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_cc

    .line 199
    sget v1, Lcom/srizwan/YouTube/R$id;->resume_restart:I

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_cc

    .line 205
    sget v1, Lcom/srizwan/YouTube/R$id;->resume_text:I

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_cc

    .line 211
    sget v1, Lcom/srizwan/YouTube/R$id;->retry_button:I

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_cc

    .line 217
    sget v1, Lcom/srizwan/YouTube/R$id;->seek_hint_left:I

    .line 218
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_cc

    .line 223
    sget v1, Lcom/srizwan/YouTube/R$id;->seek_hint_right:I

    .line 224
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_cc

    .line 229
    sget v1, Lcom/srizwan/YouTube/R$id;->speed_button:I

    .line 230
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_cc

    .line 235
    new-instance v3, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v21}, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/srizwan/YouTube/ui/GlassControls;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v3

    .line 240
    :cond_cc
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 241
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 114
    invoke-static {p0, v0, v1}, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;
    .registers 5

    .line 120
    sget v0, Lcom/srizwan/YouTube/R$layout;->activity_player:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 122
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    :cond_c
    invoke-static {p0}, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->bind(Landroid/view/View;)Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 22
    invoke-virtual {p0}, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 2

    .line 109
    iget-object v0, p0, Lcom/srizwan/YouTube/databinding/ActivityPlayerBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
