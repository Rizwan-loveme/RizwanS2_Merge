.class public final Lcom/srizwan/camera/ui/ModePill;
.super Landroid/widget/LinearLayout;
.source "CameraViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0008J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u001c\u0010\u0018\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0002R7\u0010\u0006\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/camera/ui/ModePill;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onSelect",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "video",
        "",
        "getOnSelect",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSelect",
        "(Lkotlin/jvm/functions/Function1;)V",
        "photo",
        "Landroid/widget/ImageView;",
        "select",
        "isVideo",
        "style",
        "view",
        "on",
        "item",
        "icon",
        "",
        "description",
        "camera_release"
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
.field private onSelect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final photo:Landroid/widget/ImageView;

.field private final video:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$_rDlYgqxwF9K-FyiPq4trt-m3X0(Lcom/srizwan/camera/ui/ModePill;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/camera/ui/ModePill;->_init_$lambda$0(Lcom/srizwan/camera/ui/ModePill;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s8_hqh3RgQVeJL72psZ5-U4JI0c(Lcom/srizwan/camera/ui/ModePill;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/camera/ui/ModePill;->_init_$lambda$1(Lcom/srizwan/camera/ui/ModePill;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 148
    sget v0, Lcom/srizwan/camera/R$drawable;->cm_ic_photo:I

    sget v1, Lcom/srizwan/camera/R$string;->cm_cd_photo_mode:I

    invoke-direct {p0, v0, v1}, Lcom/srizwan/camera/ui/ModePill;->item(II)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/srizwan/camera/ui/ModePill;->photo:Landroid/widget/ImageView;

    .line 149
    sget v1, Lcom/srizwan/camera/R$drawable;->cm_ic_videocam:I

    sget v2, Lcom/srizwan/camera/R$string;->cm_cd_video_mode:I

    invoke-direct {p0, v1, v2}, Lcom/srizwan/camera/ui/ModePill;->item(II)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/srizwan/camera/ui/ModePill;->video:Landroid/widget/ImageView;

    const/4 v2, 0x0

    .line 152
    invoke-virtual {p0, v2}, Lcom/srizwan/camera/ui/ModePill;->setOrientation(I)V

    const/16 v3, 0x11

    .line 153
    invoke-virtual {p0, v3}, Lcom/srizwan/camera/ui/ModePill;->setGravity(I)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 154
    invoke-static {p1, v3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v3

    .line 155
    invoke-virtual {p0, v3, v3, v3, v3}, Lcom/srizwan/camera/ui/ModePill;->setPadding(IIII)V

    .line 156
    new-instance v4, Lcom/srizwan/camera/ui/GlassDrawable;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/srizwan/camera/ui/GlassDrawable;-><init>(Landroid/content/Context;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v4}, Lcom/srizwan/camera/ui/ModePill;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/srizwan/camera/ui/ModePill;->addView(Landroid/view/View;)V

    .line 158
    move-object p1, v1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/srizwan/camera/ui/ModePill;->addView(Landroid/view/View;)V

    .line 159
    new-instance p1, Lcom/srizwan/camera/ui/ModePill$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/srizwan/camera/ui/ModePill$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/camera/ui/ModePill;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    new-instance p1, Lcom/srizwan/camera/ui/ModePill$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/srizwan/camera/ui/ModePill$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/camera/ui/ModePill;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {p0, v2}, Lcom/srizwan/camera/ui/ModePill;->select(Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/srizwan/camera/ui/ModePill;Landroid/view/View;)V
    .registers 2

    .line 159
    iget-object p0, p0, Lcom/srizwan/camera/ui/ModePill;->onSelect:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_c

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/srizwan/camera/ui/ModePill;Landroid/view/View;)V
    .registers 2

    .line 160
    iget-object p0, p0, Lcom/srizwan/camera/ui/ModePill;->onSelect:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_c

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method private final item(II)Landroid/widget/ImageView;
    .registers 7

    .line 178
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/srizwan/camera/ui/ModePill;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 179
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v1

    .line 180
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 182
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 183
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 184
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 185
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p2, v1}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/srizwan/camera/ui/CameraViewsKt;->cmDp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final style(Landroid/widget/ImageView;Z)V
    .registers 5

    if-eqz p2, :cond_5

    const/16 v0, -0x2cb2

    goto :goto_8

    :cond_5
    const v0, -0x4c000001

    .line 170
    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p2, :cond_1f

    .line 171
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 172
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x40ffffff    # 7.9999995f

    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 171
    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public final getOnSelect()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/srizwan/camera/ui/ModePill;->onSelect:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final select(Z)V
    .registers 4

    .line 165
    iget-object v0, p0, Lcom/srizwan/camera/ui/ModePill;->photo:Landroid/widget/ImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/srizwan/camera/ui/ModePill;->style(Landroid/widget/ImageView;Z)V

    .line 166
    iget-object v0, p0, Lcom/srizwan/camera/ui/ModePill;->video:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/srizwan/camera/ui/ModePill;->style(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public final setOnSelect(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/srizwan/camera/ui/ModePill;->onSelect:Lkotlin/jvm/functions/Function1;

    return-void
.end method
