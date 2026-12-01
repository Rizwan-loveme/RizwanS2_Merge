.class public final Lcom/pengyou/cloneapp/VectorIconView;
.super Landroid/view/View;
.source "Win11Shell.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/VectorIconView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWin11Shell.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Win11Shell.kt\ncom/pengyou/cloneapp/VectorIconView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1566:1\n1#2:1567\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rJ\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/VectorIconView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "type",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "fill",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "color",
        "",
        "setIconColor",
        "",
        "c",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "Companion",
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


# static fields
.field public static final BACK:Ljava/lang/String; = "back"

.field public static final BATTERY:Ljava/lang/String; = "battery"

.field public static final BELL:Ljava/lang/String; = "bell"

.field public static final BROWSER:Ljava/lang/String; = "browser"

.field public static final CAMERA:Ljava/lang/String; = "camera"

.field public static final Companion:Lcom/pengyou/cloneapp/VectorIconView$Companion;

.field public static final DELETE:Ljava/lang/String; = "delete"

.field public static final DOWNLOAD:Ljava/lang/String; = "download"

.field public static final EDIT:Ljava/lang/String; = "edit"

.field public static final FILES:Ljava/lang/String; = "files"

.field public static final GALLERY:Ljava/lang/String; = "gallery"

.field public static final J2ME:Ljava/lang/String; = "j2me"

.field public static final MAME:Ljava/lang/String; = "mame"

.field public static final MESSAGES:Ljava/lang/String; = "messages"

.field public static final PC:Ljava/lang/String; = "pc"

.field public static final PHONE:Ljava/lang/String; = "phone"

.field public static final PPSSPP:Ljava/lang/String; = "ppsspp"

.field public static final SEAL:Ljava/lang/String; = "seal"

.field public static final SEARCH:Ljava/lang/String; = "search"

.field public static final SEND:Ljava/lang/String; = "send"

.field public static final START:Ljava/lang/String; = "start"

.field public static final VIDEO:Ljava/lang/String; = "video"

.field public static final VOLUME:Ljava/lang/String; = "volume"

.field public static final WIFI:Ljava/lang/String; = "wifi"


# instance fields
.field private color:I

.field private final fill:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/pengyou/cloneapp/VectorIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pengyou/cloneapp/VectorIconView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pengyou/cloneapp/VectorIconView;->Companion:Lcom/pengyou/cloneapp/VectorIconView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/VectorIconView;->type:Ljava/lang/String;

    .line 69
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 71
    iput p1, p0, Lcom/pengyou/cloneapp/VectorIconView;->color:I

    .line 144
    sget-object p1, Lcom/pengyou/cloneapp/VectorIconView;->Companion:Lcom/pengyou/cloneapp/VectorIconView$Companion;

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/VectorIconView$Companion;->colorFor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/VectorIconView;->color:I

    .line 145
    # invokes: Lcom/pengyou/cloneapp/VectorIconView$Companion;->data(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/VectorIconView$Companion;->access$data(Lcom/pengyou/cloneapp/VectorIconView$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_34

    invoke-static {p1}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/VectorIconView;->path:Landroid/graphics/Path;

    .line 146
    :cond_34
    const-string p1, "ppsspp"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcom/pengyou/cloneapp/VectorIconView;->path:Landroid/graphics/Path;

    if-eqz p1, :cond_45

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 147
    :cond_45
    const-string p1, "mame"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_56

    iget-object p1, p0, Lcom/pengyou/cloneapp/VectorIconView;->path:Landroid/graphics/Path;

    if-eqz p1, :cond_56

    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_56
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 157
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/VectorIconView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/VectorIconView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/VectorIconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/VectorIconView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 161
    iget-object v0, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    iget v1, p0, Lcom/pengyou/cloneapp/VectorIconView;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    iget-object v0, p0, Lcom/pengyou/cloneapp/VectorIconView;->type:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 163
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x40400000    # 3.0f

    const v2, 0x41333333    # 11.2f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    const v4, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 164
    new-instance v0, Landroid/graphics/RectF;

    const v3, 0x414ccccd    # 12.8f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-direct {v0, v3, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 166
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_82

    .line 168
    :cond_79
    iget-object v0, p0, Lcom/pengyou/cloneapp/VectorIconView;->path:Landroid/graphics/Path;

    if-eqz v0, :cond_82

    iget-object v1, p0, Lcom/pengyou/cloneapp/VectorIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 170
    :cond_82
    :goto_82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setIconColor(I)V
    .registers 2

    .line 151
    iput p1, p0, Lcom/pengyou/cloneapp/VectorIconView;->color:I

    .line 152
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/VectorIconView;->invalidate()V

    return-void
.end method
