.class public final Lcom/srizwan/video/databinding/VpActivityPlayerBinding;
.super Ljava/lang/Object;
.source "VpActivityPlayerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final backgroundButton:Landroid/widget/ImageView;

.field public final chipRow:Landroid/widget/LinearLayout;

.field public final controls:Lcom/srizwan/video/ui/GlassControls;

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

.field public final shareButton:Landroid/widget/ImageView;

.field public final speedButton:Landroid/widget/ImageView;

.field public final titleView:Lcom/srizwan/video/ui/VectorText;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/srizwan/video/ui/GlassControls;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/video/ui/VectorText;)V
    .registers 21

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->rootView:Landroid/widget/FrameLayout;

    .line 95
    iput-object p2, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->backgroundButton:Landroid/widget/ImageView;

    .line 96
    iput-object p3, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->chipRow:Landroid/widget/LinearLayout;

    .line 97
    iput-object p4, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->controls:Lcom/srizwan/video/ui/GlassControls;

    .line 98
    iput-object p5, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->errorBox:Landroid/widget/LinearLayout;

    .line 99
    iput-object p6, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->errorIcon:Landroid/widget/ImageView;

    .line 100
    iput-object p7, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->fetchProgress:Landroid/widget/ProgressBar;

    .line 101
    iput-object p8, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->floatButton:Landroid/widget/ImageView;

    .line 102
    iput-object p9, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->gestureHint:Landroid/widget/ImageView;

    .line 103
    iput-object p10, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->playerView:Landroidx/media3/ui/PlayerView;

    .line 104
    iput-object p11, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->qualityButton:Landroid/widget/ImageView;

    .line 105
    iput-object p12, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->resumeBox:Landroid/widget/LinearLayout;

    .line 106
    iput-object p13, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->resumeRestart:Landroid/widget/ImageView;

    .line 107
    iput-object p14, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->resumeText:Landroid/widget/ImageView;

    .line 108
    iput-object p15, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->retryButton:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    .line 109
    iput-object p1, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->seekHintLeft:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    .line 110
    iput-object p1, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->seekHintRight:Landroid/widget/ImageView;

    move-object/from16 p1, p18

    .line 111
    iput-object p1, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->shareButton:Landroid/widget/ImageView;

    move-object/from16 p1, p19

    .line 112
    iput-object p1, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->speedButton:Landroid/widget/ImageView;

    move-object/from16 p1, p20

    .line 113
    iput-object p1, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->titleView:Lcom/srizwan/video/ui/VectorText;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/srizwan/video/databinding/VpActivityPlayerBinding;
    .registers 25

    move-object/from16 v0, p0

    .line 143
    sget v1, Lcom/srizwan/video/R$id;->background_button:I

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_e4

    .line 149
    sget v1, Lcom/srizwan/video/R$id;->chip_row:I

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_e4

    .line 155
    sget v1, Lcom/srizwan/video/R$id;->controls:I

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/srizwan/video/ui/GlassControls;

    if-eqz v7, :cond_e4

    .line 161
    sget v1, Lcom/srizwan/video/R$id;->error_box:I

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_e4

    .line 167
    sget v1, Lcom/srizwan/video/R$id;->error_icon:I

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_e4

    .line 173
    sget v1, Lcom/srizwan/video/R$id;->fetch_progress:I

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ProgressBar;

    if-eqz v10, :cond_e4

    .line 179
    sget v1, Lcom/srizwan/video/R$id;->float_button:I

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_e4

    .line 185
    sget v1, Lcom/srizwan/video/R$id;->gesture_hint:I

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_e4

    .line 191
    sget v1, Lcom/srizwan/video/R$id;->player_view:I

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/media3/ui/PlayerView;

    if-eqz v13, :cond_e4

    .line 197
    sget v1, Lcom/srizwan/video/R$id;->quality_button:I

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_e4

    .line 203
    sget v1, Lcom/srizwan/video/R$id;->resume_box:I

    .line 204
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_e4

    .line 209
    sget v1, Lcom/srizwan/video/R$id;->resume_restart:I

    .line 210
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_e4

    .line 215
    sget v1, Lcom/srizwan/video/R$id;->resume_text:I

    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_e4

    .line 221
    sget v1, Lcom/srizwan/video/R$id;->retry_button:I

    .line 222
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_e4

    .line 227
    sget v1, Lcom/srizwan/video/R$id;->seek_hint_left:I

    .line 228
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_e4

    .line 233
    sget v1, Lcom/srizwan/video/R$id;->seek_hint_right:I

    .line 234
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_e4

    .line 239
    sget v1, Lcom/srizwan/video/R$id;->share_button:I

    .line 240
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_e4

    .line 245
    sget v1, Lcom/srizwan/video/R$id;->speed_button:I

    .line 246
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/ImageView;

    if-eqz v22, :cond_e4

    .line 251
    sget v1, Lcom/srizwan/video/R$id;->title_view:I

    .line 252
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/srizwan/video/ui/VectorText;

    if-eqz v23, :cond_e4

    .line 257
    new-instance v3, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v23}, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/srizwan/video/ui/GlassControls;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/video/ui/VectorText;)V

    return-object v3

    .line 262
    :cond_e4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/srizwan/video/databinding/VpActivityPlayerBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 124
    invoke-static {p0, v0, v1}, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/srizwan/video/databinding/VpActivityPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/srizwan/video/databinding/VpActivityPlayerBinding;
    .registers 5

    .line 130
    sget v0, Lcom/srizwan/video/R$layout;->vp_activity_player:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 132
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    :cond_c
    invoke-static {p0}, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->bind(Landroid/view/View;)Lcom/srizwan/video/databinding/VpActivityPlayerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 23
    invoke-virtual {p0}, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 2

    .line 119
    iget-object v0, p0, Lcom/srizwan/video/databinding/VpActivityPlayerBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
