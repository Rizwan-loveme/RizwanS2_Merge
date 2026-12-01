.class public abstract Ljavax/microedition/lcdui/Displayable;
.super Ljava/lang/Object;
.source "Displayable.java"


# static fields
.field private static final TICKER_HIDE:I = 0x2

.field private static final TICKER_NO_ACTION:I = 0x0

.field private static final TICKER_SHOW:I = 0x1

.field protected static virtualHeight:I

.field protected static virtualWidth:I


# instance fields
.field final commands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/lcdui/Command;",
            ">;"
        }
    .end annotation
.end field

.field private layout:Landroid/widget/LinearLayout;

.field listener:Ljavax/microedition/lcdui/CommandListener;

.field private marquee:Landroid/widget/TextView;

.field private final msgSetTicker:Ljavax/microedition/lcdui/event/SimpleEvent;

.field softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

.field private ticker:Ljavax/microedition/lcdui/Ticker;

.field private tickerMode:I

.field private title:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetlayout(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmarquee(Ljavax/microedition/lcdui/Displayable;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetticker(Ljavax/microedition/lcdui/Displayable;)Ljavax/microedition/lcdui/Ticker;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Displayable;->ticker:Ljavax/microedition/lcdui/Ticker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettickerMode(Ljavax/microedition/lcdui/Displayable;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Displayable;->tickerMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputtickerMode(Ljavax/microedition/lcdui/Displayable;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/lcdui/Displayable;->tickerMode:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljavax/microedition/lcdui/Displayable$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Displayable$1;-><init>(Ljavax/microedition/lcdui/Displayable;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Displayable;->msgSetTicker:Ljavax/microedition/lcdui/event/SimpleEvent;

    return-void
.end method

.method public static getVirtualHeight()I
    .registers 1

    .line 94
    sget v0, Ljavax/microedition/lcdui/Displayable;->virtualHeight:I

    return v0
.end method

.method public static getVirtualWidth()I
    .registers 1

    .line 90
    sget v0, Ljavax/microedition/lcdui/Displayable;->virtualWidth:I

    return v0
.end method

.method static synthetic lambda$setTitle$0(Ljava/lang/String;)V
    .registers 2

    .line 101
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/microedition/shell/MicroActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static setVirtualSize(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "virtualWidth",
            "virtualHeight"
        }
    .end annotation

    if-gtz p0, :cond_18

    if-gtz p1, :cond_d

    .line 77
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayWidth()I

    move-result p0

    .line 78
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayHeight()I

    move-result p1

    goto :goto_24

    .line 80
    :cond_d
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayWidth()I

    move-result p0

    mul-int/2addr p0, p1

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayHeight()I

    move-result v0

    div-int/2addr p0, v0

    goto :goto_24

    :cond_18
    if-gtz p1, :cond_24

    .line 83
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayHeight()I

    move-result p1

    mul-int/2addr p1, p0

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayWidth()I

    move-result v0

    div-int/2addr p1, v0

    .line 85
    :cond_24
    :goto_24
    sput p0, Ljavax/microedition/lcdui/Displayable;->virtualWidth:I

    .line 86
    sput p1, Ljavax/microedition/lcdui/Displayable;->virtualHeight:I

    return-void
.end method


# virtual methods
.method public addCommand(Ljavax/microedition/lcdui/Command;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_18

    .line 150
    :cond_c
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object p1, p0, Ljavax/microedition/lcdui/Displayable;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    if-eqz p1, :cond_18

    .line 152
    invoke-virtual {p1}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->notifyChanged()V

    :cond_18
    :goto_18
    return-void
.end method

.method public clearDisplayableView()V
    .registers 2

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    .line 140
    iput-object v0, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    return-void
.end method

.method countCommands()I
    .registers 2

    .line 164
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public doSizeChanged(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 227
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Displayable;->sizeChanged(II)V

    return-void
.end method

.method public fireCommandAction(Ljavax/microedition/lcdui/Command;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz v0, :cond_b

    .line 177
    invoke-static {v0, p1, p0}, Ljavax/microedition/lcdui/event/CommandActionEvent;->getInstance(Ljavax/microedition/lcdui/CommandListener;Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_b
    return-void
.end method

.method public getCommands()[Ljavax/microedition/lcdui/Command;
    .registers 3

    .line 168
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/microedition/lcdui/Command;

    return-object v0
.end method

.method public getDisplayableView()Landroid/view/View;
    .registers 6

    .line 115
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_50

    .line 116
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 118
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    const v3, 0x1030044

    .line 124
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 125
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 127
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 129
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->ticker:Ljavax/microedition/lcdui/Ticker;

    if-eqz v0, :cond_50

    .line 130
    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Ticker;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable;->marquee:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    :cond_50
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getHeight()I
    .registers 2

    .line 186
    sget v0, Ljavax/microedition/lcdui/Displayable;->virtualHeight:I

    return v0
.end method

.method public getTicker()Ljavax/microedition/lcdui/Ticker;
    .registers 2

    .line 206
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->ticker:Ljavax/microedition/lcdui/Ticker;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .registers 2

    .line 182
    sget v0, Ljavax/microedition/lcdui/Displayable;->virtualWidth:I

    return v0
.end method

.method public isShown()Z
    .registers 3

    .line 110
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 111
    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljavax/microedition/shell/MicroActivity;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-ne v0, p0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public menuItemSelected(I)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->listener:Ljavax/microedition/lcdui/CommandListener;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    .line 217
    :cond_6
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v3, v2, [Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/microedition/lcdui/Command;

    .line 218
    array-length v3, v0

    :goto_12
    if-ge v2, v3, :cond_28

    aget-object v4, v0, v2

    .line 219
    invoke-virtual {v4}, Ljavax/microedition/lcdui/Command;->hashCode()I

    move-result v5

    if-ne v5, p1, :cond_25

    .line 220
    iget-object v5, p0, Ljavax/microedition/lcdui/Displayable;->listener:Ljavax/microedition/lcdui/CommandListener;

    invoke-static {v5, v4, p0}, Ljavax/microedition/lcdui/event/CommandActionEvent;->getInstance(Ljavax/microedition/lcdui/CommandListener;Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)Ljavax/microedition/lcdui/event/Event;

    move-result-object v4

    invoke-static {v4}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_28
    return v1
.end method

.method public removeCommand(Ljavax/microedition/lcdui/Command;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    iget-object p1, p0, Ljavax/microedition/lcdui/Displayable;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    if-eqz p1, :cond_c

    .line 159
    invoke-virtual {p1}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->notifyChanged()V

    :cond_c
    return-void
.end method

.method public setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Ljavax/microedition/lcdui/Displayable;->listener:Ljavax/microedition/lcdui/CommandListener;

    return-void
.end method

.method public setTicker(Ljavax/microedition/lcdui/Ticker;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newticker"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    .line 191
    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable;->ticker:Ljavax/microedition/lcdui/Ticker;

    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    .line 192
    iput v0, p0, Ljavax/microedition/lcdui/Displayable;->tickerMode:I

    goto :goto_15

    :cond_e
    if-eqz v0, :cond_15

    if-nez p1, :cond_15

    const/4 v0, 0x2

    .line 194
    iput v0, p0, Ljavax/microedition/lcdui/Displayable;->tickerMode:I

    .line 197
    :cond_15
    :goto_15
    iput-object p1, p0, Ljavax/microedition/lcdui/Displayable;->ticker:Ljavax/microedition/lcdui/Ticker;

    .line 199
    iget-object p1, p0, Ljavax/microedition/lcdui/Displayable;->msgSetTicker:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void

    .line 201
    :cond_1d
    iput-object p1, p0, Ljavax/microedition/lcdui/Displayable;->ticker:Ljavax/microedition/lcdui/Ticker;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Ljavax/microedition/lcdui/Displayable;->title:Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 101
    new-instance v0, Ljavax/microedition/lcdui/Displayable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Ljavax/microedition/lcdui/Displayable$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method

.method protected sizeChanged(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    return-void
.end method
