.class final Lcom/pengyou/cloneapp/ExplorerUi$Row;
.super Landroid/widget/LinearLayout;
.source "FileExplorerUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/ExplorerUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Row"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileExplorerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileExplorerUi.kt\ncom/pengyou/cloneapp/ExplorerUi$Row\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1885:1\n1#2:1886\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u000e\u0010%\u001a\u00020&2\u0006\u0010#\u001a\u00020$J\u0006\u0010\'\u001a\u00020&J\u000e\u0010(\u001a\u00020&2\u0006\u0010#\u001a\u00020$R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0007R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ExplorerUi$Row;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lcom/pengyou/cloneapp/ExplorerUi;)V",
        "tile",
        "Landroid/widget/FrameLayout;",
        "getTile",
        "()Landroid/widget/FrameLayout;",
        "icon",
        "Lcom/pengyou/cloneapp/FileIconView;",
        "getIcon",
        "()Lcom/pengyou/cloneapp/FileIconView;",
        "thumb",
        "Landroid/widget/ImageView;",
        "badge",
        "Landroid/widget/TextView;",
        "counts",
        "Lcom/pengyou/cloneapp/FolderCountSlot;",
        "slot",
        "Lcom/pengyou/cloneapp/ThumbSlot;",
        "name",
        "getName",
        "()Landroid/widget/TextView;",
        "meta",
        "getMeta",
        "chevron",
        "Lcom/pengyou/cloneapp/RowIconView;",
        "getChevron",
        "()Lcom/pengyou/cloneapp/RowIconView;",
        "more",
        "getMore",
        "tileBg",
        "Landroid/graphics/drawable/GradientDrawable;",
        "dateText",
        "",
        "item",
        "Lcom/pengyou/cloneapp/FileItem;",
        "bind",
        "",
        "recycle",
        "bindMeta",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final badge:Landroid/widget/TextView;

.field private final chevron:Lcom/pengyou/cloneapp/RowIconView;

.field private final counts:Lcom/pengyou/cloneapp/FolderCountSlot;

.field private final icon:Lcom/pengyou/cloneapp/FileIconView;

.field private final meta:Landroid/widget/TextView;

.field private final more:Landroid/widget/FrameLayout;

.field private final name:Landroid/widget/TextView;

.field private final slot:Lcom/pengyou/cloneapp/ThumbSlot;

.field final synthetic this$0:Lcom/pengyou/cloneapp/ExplorerUi;

.field private final thumb:Landroid/widget/ImageView;

.field private final tile:Landroid/widget/FrameLayout;

.field private final tileBg:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public static synthetic $r8$lambda$RN6OKuagwFkJBCCfO3sWpDF46lY(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->counts$lambda$0(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l6vP3K8p2dbCRP-fT6-cye5Kzj8(Lcom/pengyou/cloneapp/ExplorerUi$Row;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->slot$lambda$1(Lcom/pengyou/cloneapp/ExplorerUi$Row;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/ExplorerUi;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1038
    iput-object v1, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1039
    new-instance v2, Landroid/widget/FrameLayout;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->tile:Landroid/widget/FrameLayout;

    .line 1040
    new-instance v3, Lcom/pengyou/cloneapp/FileIconView;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/pengyou/cloneapp/FileIconView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->icon:Lcom/pengyou/cloneapp/FileIconView;

    .line 1041
    new-instance v4, Landroid/widget/ImageView;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->thumb:Landroid/widget/ImageView;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x4

    .line 1042
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->durationBadge(FIII)Landroid/widget/TextView;
    invoke-static {v1, v5, v6, v7, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->access$durationBadge(Lcom/pengyou/cloneapp/ExplorerUi;FIII)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->badge:Landroid/widget/TextView;

    .line 1043
    new-instance v9, Lcom/pengyou/cloneapp/FolderCountSlot;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCounter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/FolderCounter;

    move-result-object v10

    new-instance v11, Lcom/pengyou/cloneapp/ExplorerUi$Row$$ExternalSyntheticLambda0;

    invoke-direct {v11, v1}, Lcom/pengyou/cloneapp/ExplorerUi$Row$$ExternalSyntheticLambda0;-><init>(Lcom/pengyou/cloneapp/ExplorerUi;)V

    invoke-direct {v9, v10, v11}, Lcom/pengyou/cloneapp/FolderCountSlot;-><init>(Lcom/pengyou/cloneapp/FolderCounter;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->counts:Lcom/pengyou/cloneapp/FolderCountSlot;

    .line 1044
    new-instance v9, Lcom/pengyou/cloneapp/ThumbSlot;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->thumbs:Lcom/pengyou/cloneapp/ThumbLoader;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getThumbs$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/ThumbLoader;

    move-result-object v10

    new-instance v11, Lcom/pengyou/cloneapp/ExplorerUi$Row$$ExternalSyntheticLambda1;

    invoke-direct {v11, v0}, Lcom/pengyou/cloneapp/ExplorerUi$Row$$ExternalSyntheticLambda1;-><init>(Lcom/pengyou/cloneapp/ExplorerUi$Row;)V

    invoke-direct {v9, v10, v4, v5, v11}, Lcom/pengyou/cloneapp/ThumbSlot;-><init>(Lcom/pengyou/cloneapp/ThumbLoader;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->slot:Lcom/pengyou/cloneapp/ThumbSlot;

    .line 1047
    new-instance v9, Landroid/widget/TextView;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->name:Landroid/widget/TextView;

    .line 1048
    new-instance v10, Landroid/widget/TextView;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->meta:Landroid/widget/TextView;

    .line 1049
    new-instance v11, Lcom/pengyou/cloneapp/RowIconView;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lcom/pengyou/cloneapp/RowIconView;-><init>(Landroid/content/Context;I)V

    iput-object v11, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->chevron:Lcom/pengyou/cloneapp/RowIconView;

    .line 1050
    new-instance v12, Landroid/widget/FrameLayout;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v14

    invoke-direct {v12, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->more:Landroid/widget/FrameLayout;

    .line 1051
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v15, 0xa

    .line 1052
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v15}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1053
    sget-object v8, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/WX;->getGLASS_TILE()I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1051
    iput-object v14, v0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->tileBg:Landroid/graphics/drawable/GradientDrawable;

    .line 1057
    invoke-virtual {v0, v13}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setOrientation(I)V

    const/16 v8, 0x10

    .line 1058
    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setGravity(I)V

    const/16 v8, 0x40

    .line 1059
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setMinimumHeight(I)V

    .line 1060
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v15}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v8

    const/16 v7, 0x8

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v7}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v15

    const/4 v13, 0x2

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v13}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v6

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v7}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v13

    invoke-virtual {v0, v8, v15, v6, v13}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setPadding(IIII)V

    .line 1061
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v8, -0x1

    const/4 v13, -0x2

    invoke-direct {v6, v8, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const/16 v15, 0xc

    .line 1063
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v15}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v13

    const/4 v8, 0x3

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v7

    move-object/from16 v16, v3

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v15}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v3

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v8}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v8

    invoke-virtual {v6, v13, v7, v3, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMargins(IIII)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 1061
    invoke-virtual {v0, v6}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1065
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->glassRipple(I)Landroid/graphics/drawable/RippleDrawable;
    invoke-static {v1, v15}, Lcom/pengyou/cloneapp/ExplorerUi;->access$glassRipple(Lcom/pengyou/cloneapp/ExplorerUi;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1067
    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1068
    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x1c

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v7}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v8

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v7}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v7

    const/16 v13, 0x11

    invoke-direct {v6, v8, v7, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1070
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v3, 0x8

    .line 1071
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1072
    check-cast v4, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1075
    check-cast v5, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800055

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v4, 0x2

    .line 1077
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v6

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v7

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1075
    invoke-virtual {v2, v5, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1078
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    const/16 v4, 0xa

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->clipRound(Landroid/view/View;I)V
    invoke-static {v1, v3, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$clipRound(Lcom/pengyou/cloneapp/ExplorerUi;Landroid/view/View;I)V

    .line 1079
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2c

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v5

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v3}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1081
    new-instance v2, Landroid/widget/LinearLayout;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 1082
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1083
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, -0x2

    invoke-direct {v3, v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1084
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v15}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v5, 0x4

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v5}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1083
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1087
    sget-object v3, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/WX;->getTEXT()I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 1088
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1089
    const-string v3, "sans-serif-medium"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x1

    .line 1090
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1091
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1094
    sget-object v5, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 1095
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1096
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1097
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v3, 0x2

    .line 1098
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v3, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1100
    check-cast v9, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1101
    check-cast v10, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1102
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->addView(Landroid/view/View;)V

    .line 1105
    sget-object v2, Lcom/pengyou/cloneapp/WX;->INSTANCE:Lcom/pengyou/cloneapp/WX;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/WX;->getDIM()I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/pengyou/cloneapp/RowIconView;->setTint(I)V

    .line 1106
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x12

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v5

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v3}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v2}, Lcom/pengyou/cloneapp/RowIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1108
    check-cast v11, Landroid/view/View;

    invoke-virtual {v0, v11}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->addView(Landroid/view/View;)V

    .line 1111
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v3

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x16

    .line 1112
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->ripple(I)Landroid/graphics/drawable/RippleDrawable;
    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->access$ripple(Lcom/pengyou/cloneapp/ExplorerUi;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 1113
    invoke-virtual {v12, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    const/4 v6, 0x0

    .line 1114
    invoke-virtual {v12, v6}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 1115
    const-string v4, "More options"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v12, v4}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1117
    new-instance v4, Lcom/pengyou/cloneapp/RowIconView;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCtx$p(Lcom/pengyou/cloneapp/ExplorerUi;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/pengyou/cloneapp/RowIconView;-><init>(Landroid/content/Context;I)V

    check-cast v4, Landroid/view/View;

    .line 1118
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v5

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v1

    invoke-direct {v3, v5, v1, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 1116
    invoke-virtual {v12, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1121
    check-cast v12, Landroid/view/View;

    invoke-virtual {v0, v12}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final counts$lambda$0(Lcom/pengyou/cloneapp/ExplorerUi;)Lkotlin/Unit;
    .registers 1

    .line 1043
    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->scheduleMetaRefresh()V
    invoke-static {p0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$scheduleMetaRefresh(Lcom/pengyou/cloneapp/ExplorerUi;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dateText(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/String;
    .registers 6

    .line 1125
    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->dateFmt:Ljava/text/SimpleDateFormat;
    invoke-static {v0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getDateFmt$p(Lcom/pengyou/cloneapp/ExplorerUi;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getModified()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    const-string p1, ""

    return-object p1
.end method

.method private static final slot$lambda$1(Lcom/pengyou/cloneapp/ExplorerUi$Row;Z)Lkotlin/Unit;
    .registers 2

    .line 1045
    iget-object p0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->icon:Lcom/pengyou/cloneapp/FileIconView;

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/FileIconView;->setVisibility(I)V

    .line 1046
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/pengyou/cloneapp/FileItem;)V
    .registers 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getHidden()Z

    move-result v0

    .line 1129
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1130
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->name:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    const v2, 0x3f333333    # 0.7f

    goto :goto_1e

    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1131
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->counts:Lcom/pengyou/cloneapp/FolderCountSlot;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/FolderCountSlot;->clear()V

    .line 1132
    :cond_2c
    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->dateText(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/String;

    move-result-object v1

    .line 1133
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 1134
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->tileBg:Landroid/graphics/drawable/GradientDrawable;

    # getter for: Lcom/pengyou/cloneapp/FileExplorerUiKt;->FOLDER_TILE:I
    invoke-static {}, Lcom/pengyou/cloneapp/FileExplorerUiKt;->access$getFOLDER_TILE$p()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1135
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->chevron:Lcom/pengyou/cloneapp/RowIconView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/RowIconView;->setVisibility(I)V

    .line 1136
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->counts:Lcom/pengyou/cloneapp/FolderCountSlot;

    invoke-virtual {v2, p1}, Lcom/pengyou/cloneapp/FolderCountSlot;->bind(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;

    move-result-object v2

    .line 1137
    iget-object v4, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->icon:Lcom/pengyou/cloneapp/FileIconView;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_56

    const/4 v3, 0x1

    :cond_56
    invoke-virtual {v4, v0, v3}, Lcom/pengyou/cloneapp/FileIconView;->setFolder(ZZ)V

    .line 1138
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->meta:Landroid/widget/TextView;

    if-eqz v2, :cond_67

    iget-object v3, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->folderMeta(Ljava/lang/String;I)Ljava/lang/String;
    invoke-static {v3, v1, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->access$folderMeta(Lcom/pengyou/cloneapp/ExplorerUi;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_67
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d6

    .line 1140
    :cond_6d
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getExt()Ljava/lang/String;

    move-result-object v2

    .line 1141
    invoke-static {v2}, Lcom/pengyou/cloneapp/FileExplorerUiKt;->fileTypeColor(Ljava/lang/String;)I

    move-result v3

    .line 1142
    iget-object v4, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->icon:Lcom/pengyou/cloneapp/FileIconView;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "toUpperCase(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v0}, Lcom/pengyou/cloneapp/FileIconView;->setFile(ILjava/lang/String;Z)V

    .line 1143
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->tileBg:Landroid/graphics/drawable/GradientDrawable;

    const v2, 0xffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x24000000

    or-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1144
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->chevron:Lcom/pengyou/cloneapp/RowIconView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/RowIconView;->setVisibility(I)V

    .line 1145
    :try_start_a3
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getSize()J

    move-result-wide v2

    # invokes: Lcom/pengyou/cloneapp/FileExplorerUiKt;->fmtSize(J)Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/pengyou/cloneapp/FileExplorerUiKt;->access$fmtSize(J)Ljava/lang/String;

    move-result-object v0
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_ab} :catch_ac

    goto :goto_ae

    :catch_ac
    const-string v0, ""

    .line 1146
    :goto_ae
    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->meta:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_bc

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_d3

    :cond_bc
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u2022  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    :goto_d3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1148
    :goto_d6
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-eqz v0, :cond_e2

    iget-object p1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->slot:Lcom/pengyou/cloneapp/ThumbSlot;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbSlot;->clear()V

    goto :goto_ef

    :cond_e2
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->slot:Lcom/pengyou/cloneapp/ThumbSlot;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    const/16 v2, 0x30

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->dp(I)I
    invoke-static {v1, v2}, Lcom/pengyou/cloneapp/ExplorerUi;->access$dp(Lcom/pengyou/cloneapp/ExplorerUi;I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/pengyou/cloneapp/ThumbSlot;->bind(Lcom/pengyou/cloneapp/FileItem;I)V

    :goto_ef
    return-void
.end method

.method public final bindMeta(Lcom/pengyou/cloneapp/FileItem;)V
    .registers 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3b

    .line 1157
    :cond_c
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    # getter for: Lcom/pengyou/cloneapp/ExplorerUi;->counter:Lcom/pengyou/cloneapp/FolderCounter;
    invoke-static {v0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$getCounter$p(Lcom/pengyou/cloneapp/ExplorerUi;)Lcom/pengyou/cloneapp/FolderCounter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/FolderCounter;->peek(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1158
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->icon:Lcom/pengyou/cloneapp/FileIconView;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/FileItem;->getHidden()Z

    move-result v2

    if-lez v0, :cond_26

    const/4 v3, 0x1

    goto :goto_27

    :cond_26
    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/FileIconView;->setFolder(ZZ)V

    .line 1159
    iget-object v1, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->meta:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->this$0:Lcom/pengyou/cloneapp/ExplorerUi;

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/ExplorerUi$Row;->dateText(Lcom/pengyou/cloneapp/FileItem;)Ljava/lang/String;

    move-result-object p1

    # invokes: Lcom/pengyou/cloneapp/ExplorerUi;->folderMeta(Ljava/lang/String;I)Ljava/lang/String;
    invoke-static {v2, p1, v0}, Lcom/pengyou/cloneapp/ExplorerUi;->access$folderMeta(Lcom/pengyou/cloneapp/ExplorerUi;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final getChevron()Lcom/pengyou/cloneapp/RowIconView;
    .registers 2

    .line 1049
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->chevron:Lcom/pengyou/cloneapp/RowIconView;

    return-object v0
.end method

.method public final getIcon()Lcom/pengyou/cloneapp/FileIconView;
    .registers 2

    .line 1040
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->icon:Lcom/pengyou/cloneapp/FileIconView;

    return-object v0
.end method

.method public final getMeta()Landroid/widget/TextView;
    .registers 2

    .line 1048
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->meta:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMore()Landroid/widget/FrameLayout;
    .registers 2

    .line 1050
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->more:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getName()Landroid/widget/TextView;
    .registers 2

    .line 1047
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTile()Landroid/widget/FrameLayout;
    .registers 2

    .line 1039
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->tile:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final recycle()V
    .registers 2

    .line 1152
    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->slot:Lcom/pengyou/cloneapp/ThumbSlot;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbSlot;->clear()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/ExplorerUi$Row;->counts:Lcom/pengyou/cloneapp/FolderCountSlot;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/FolderCountSlot;->clear()V

    return-void
.end method
