.class public Ljavax/microedition/lcdui/list/CompoundItem;
.super Ljava/lang/Object;
.source "CompoundItem.java"


# instance fields
.field private imageDrawable:Landroid/graphics/drawable/Drawable;

.field private imagePart:Ljavax/microedition/lcdui/Image;

.field private mFont:Ljavax/microedition/lcdui/Font;

.field private selected:Z

.field private stringPart:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stringPart",
            "imagePart"
        }
    .end annotation

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "stringPart",
            "imagePart",
            "selected"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->mFont:Ljavax/microedition/lcdui/Font;

    .line 40
    iput-object p1, p0, Ljavax/microedition/lcdui/list/CompoundItem;->stringPart:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imagePart:Ljavax/microedition/lcdui/Image;

    .line 42
    iput-boolean p3, p0, Ljavax/microedition/lcdui/list/CompoundItem;->selected:Z

    return-void
.end method


# virtual methods
.method public getDrawable(F)Landroid/graphics/drawable/Drawable;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imageDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2b

    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imagePart:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2b

    .line 55
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 57
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imageDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    :cond_2b
    iget-object p1, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imageDrawable:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .registers 2

    .line 72
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->mFont:Ljavax/microedition/lcdui/Font;

    return-object v0
.end method

.method public getImage()Ljavax/microedition/lcdui/Image;
    .registers 2

    .line 50
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imagePart:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->stringPart:Ljava/lang/String;

    return-object v0
.end method

.method public isSelected()Z
    .registers 2

    .line 64
    iget-boolean v0, p0, Ljavax/microedition/lcdui/list/CompoundItem;->selected:Z

    return v0
.end method

.method public set(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stringPart",
            "imagePart"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Ljavax/microedition/lcdui/list/CompoundItem;->stringPart:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imagePart:Ljavax/microedition/lcdui/Image;

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Ljavax/microedition/lcdui/list/CompoundItem;->imageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "font"
        }
    .end annotation

    if-nez p1, :cond_6

    .line 77
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    .line 79
    :cond_6
    iput-object p1, p0, Ljavax/microedition/lcdui/list/CompoundItem;->mFont:Ljavax/microedition/lcdui/Font;

    return-void
.end method

.method public setSelected(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selected"
        }
    .end annotation

    .line 68
    iput-boolean p1, p0, Ljavax/microedition/lcdui/list/CompoundItem;->selected:Z

    return-void
.end method
