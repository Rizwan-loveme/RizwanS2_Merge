.class public Lcom/nokia/mid/ui/DirectUtils;
.super Ljava/lang/Object;
.source "DirectUtils.java"


# static fields
.field private static final DEFAULT_FONT:I = 0x5

.field private static final IDLE_SCREEN_FOCUSED_FONT:I = 0x7

.field private static final IDLE_SCREEN_FONT:I = 0x6

.field private static final LARGE_FONT:I = 0x3

.field private static final MEDIUM_BOLD_FONT:I = 0x4

.field private static final MEDIUM_FONT:I = 0x2

.field private static final SMALL_FONT:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createImage(III)Ljavax/microedition/lcdui/Image;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "argb"
        }
    .end annotation

    .line 89
    invoke-static {p0, p1, p2}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static createImage([BII)Ljavax/microedition/lcdui/Image;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageData",
            "imageOffset",
            "imageLength"
        }
    .end annotation

    .line 73
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 74
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 75
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p1

    if-nez p1, :cond_1d

    const-class p1, Lcom/nokia/mid/ui/DirectUtils;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "createImage: bitmap not is mutable"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_1d
    new-instance p1, Ljavax/microedition/lcdui/Image;

    invoke-direct {p1, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static getDirectGraphics(Ljavax/microedition/lcdui/Graphics;)Lcom/nokia/mid/ui/DirectGraphics;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/nokia/mid/ui/DirectGraphicsImp;

    invoke-direct {v0, p0}, Lcom/nokia/mid/ui/DirectGraphicsImp;-><init>(Ljavax/microedition/lcdui/Graphics;)V

    return-object v0
.end method

.method public static getFont(I)Ljavax/microedition/lcdui/Font;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "identifier"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_23

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1e

    const/4 v2, 0x3

    if-eq p0, v2, :cond_17

    const/4 v2, 0x4

    if-eq p0, v2, :cond_12

    .line 103
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0

    .line 101
    :cond_12
    invoke-static {v0, v1, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 p0, 0x10

    .line 99
    invoke-static {v0, v0, p0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0

    .line 97
    :cond_1e
    invoke-static {v0, v0, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0

    :cond_23
    const/16 p0, 0x8

    .line 95
    invoke-static {v0, v0, p0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0
.end method

.method public static getFont(III)Ljavax/microedition/lcdui/Font;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "face",
            "style",
            "height"
        }
    .end annotation

    .line 108
    invoke-static {p0, p1, p2}, Lcom/nokia/mid/ui/FreeSizeFontInvoker;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0
.end method

.method public static setHeader(Ljavax/microedition/lcdui/Displayable;Ljava/lang/String;Ljavax/microedition/lcdui/Image;III)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "displayable",
            "headerText",
            "headerImage",
            "headerTextColor",
            "headerBgColor",
            "headerDividerColor"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
