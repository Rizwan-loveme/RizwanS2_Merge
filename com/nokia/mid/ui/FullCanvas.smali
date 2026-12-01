.class public abstract Lcom/nokia/mid/ui/FullCanvas;
.super Ljavax/microedition/lcdui/Canvas;
.source "FullCanvas.java"


# static fields
.field public static final KEY_DOWN_ARROW:I = -0x2

.field public static final KEY_END:I = -0xb

.field public static final KEY_LEFT_ARROW:I = -0x3

.field public static final KEY_RIGHT_ARROW:I = -0x4

.field public static final KEY_SEND:I = -0xa

.field public static final KEY_SOFTKEY1:I = -0x6

.field public static final KEY_SOFTKEY2:I = -0x7

.field public static final KEY_SOFTKEY3:I = -0x5

.field public static final KEY_UP_ARROW:I = -0x1


# direct methods
.method protected constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/Canvas;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public addCommand(Ljavax/microedition/lcdui/Command;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 70
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
