.class public abstract Ljavax/microedition/lcdui/Item;
.super Ljava/lang/Object;
.source "Item.java"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# static fields
.field public static final BUTTON:I = 0x2

.field private static final HORIZONTAL_GRAVITY_MASK:I = 0x3

.field public static final HYPERLINK:I = 0x1

.field private static final LABEL_HIDE:I = 0x2

.field private static final LABEL_NO_ACTION:I = 0x0

.field private static final LABEL_SHOW:I = 0x1

.field public static final LAYOUT_2:I = 0x4000

.field public static final LAYOUT_BOTTOM:I = 0x20

.field public static final LAYOUT_CENTER:I = 0x3

.field public static final LAYOUT_DEFAULT:I = 0x0

.field public static final LAYOUT_EXPAND:I = 0x800

.field public static final LAYOUT_LEFT:I = 0x1

.field public static final LAYOUT_NEWLINE_AFTER:I = 0x200

.field public static final LAYOUT_NEWLINE_BEFORE:I = 0x100

.field public static final LAYOUT_RIGHT:I = 0x2

.field public static final LAYOUT_SHRINK:I = 0x400

.field public static final LAYOUT_TOP:I = 0x10

.field public static final LAYOUT_VCENTER:I = 0x30

.field public static final LAYOUT_VEXPAND:I = 0x2000

.field public static final LAYOUT_VSHRINK:I = 0x1000

.field public static final PLAIN:I = 0x0

.field private static final VERTICAL_GRAVITY_MASK:I = 0x30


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

.field private contentview:Landroid/view/View;

.field private defaultCommand:Ljavax/microedition/lcdui/Command;

.field height:I

.field private label:Ljava/lang/String;

.field private labelmode:I

.field private labelview:Landroid/widget/TextView;

.field private layout:Landroid/widget/LinearLayout;

.field private layoutmode:I

.field listener:Ljavax/microedition/lcdui/ItemCommandListener;

.field private final msgSetContextMenuListener:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private final msgSetLabel:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private owner:Ljavax/microedition/lcdui/Screen;

.field preferredHeight:I

.field preferredWidth:I

.field width:I


# direct methods
.method static bridge synthetic -$$Nest$fgetcontentview(Ljavax/microedition/lcdui/Item;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Item;->contentview:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlabel(Ljavax/microedition/lcdui/Item;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlabelmode(Ljavax/microedition/lcdui/Item;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/Item;->labelmode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlabelview(Ljavax/microedition/lcdui/Item;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlayout(Ljavax/microedition/lcdui/Item;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputlabelmode(Ljavax/microedition/lcdui/Item;I)V
    .registers 2

    iput p1, p0, Ljavax/microedition/lcdui/Item;->labelmode:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Ljavax/microedition/lcdui/Item;->preferredWidth:I

    .line 72
    iput v0, p0, Ljavax/microedition/lcdui/Item;->preferredHeight:I

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    .line 81
    new-instance v0, Ljavax/microedition/lcdui/Item$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Item$1;-><init>(Ljavax/microedition/lcdui/Item;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->msgSetContextMenuListener:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 97
    new-instance v0, Ljavax/microedition/lcdui/Item$2;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Item$2;-><init>(Ljavax/microedition/lcdui/Item;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->msgSetLabel:Ljavax/microedition/lcdui/event/SimpleEvent;

    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Item;->setLayout(I)V

    return-void
.end method

.method private getLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .registers 9

    .line 219
    instance-of v0, p0, Ljavax/microedition/lcdui/ImageItem;

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    .line 223
    :goto_9
    iget v3, p0, Ljavax/microedition/lcdui/Item;->layoutmode:I

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_11

    move v0, v2

    goto :goto_16

    :cond_11
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_16

    move v0, v1

    :cond_16
    :goto_16
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1b

    goto :goto_20

    :cond_1b
    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_20

    goto :goto_21

    :cond_20
    :goto_20
    move v1, v2

    :goto_21
    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_28

    goto :goto_32

    :cond_28
    const/4 v7, 0x2

    if-ne v4, v7, :cond_2e

    const/4 v5, 0x5

    move v0, v2

    goto :goto_32

    :cond_2e
    if-ne v4, v5, :cond_31

    move v0, v2

    :cond_31
    move v5, v6

    :goto_32
    const/16 v4, 0x30

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3b

    or-int/lit8 v5, v5, 0x10

    :cond_39
    move v2, v1

    goto :goto_48

    :cond_3b
    const/16 v4, 0x20

    if-ne v3, v4, :cond_42

    or-int/lit8 v5, v5, 0x50

    goto :goto_48

    :cond_42
    const/16 v4, 0x10

    if-ne v3, v4, :cond_39

    or-int/lit8 v5, v5, 0x30

    .line 257
    :goto_48
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v1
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

    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v0, v0, Ljavax/microedition/lcdui/Alert;

    if-nez v0, :cond_17

    .line 283
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 284
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void

    .line 281
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Item is owned by Alert"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract clearItemContentView()V
.end method

.method public clearItemView()V
    .registers 2

    const/4 v0, 0x0

    .line 263
    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    .line 264
    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    .line 265
    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->contentview:Landroid/view/View;

    .line 267
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Item;->clearItemContentView()V

    return-void
.end method

.method public contextMenuItemSelected(Landroid/view/MenuItem;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 358
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 362
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 364
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/lcdui/Command;

    .line 365
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Command;->hashCode()I

    move-result v3

    if-ne v3, p1, :cond_10

    .line 366
    iget-object p1, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    if-eqz p1, :cond_2f

    .line 367
    iget-object p1, p0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    invoke-static {p1, v2, p0}, Ljavax/microedition/lcdui/event/CommandActionEvent;->getInstance(Ljavax/microedition/lcdui/ItemCommandListener;Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Item;)Ljavax/microedition/lcdui/event/Event;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_2f
    const/4 p1, 0x1

    return p1

    :cond_31
    return v1
.end method

.method public fireDefaultCommandAction()V
    .registers 3

    .line 376
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->defaultCommand:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_d

    .line 377
    iget-object v1, p0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    invoke-static {v1, v0, p0}, Ljavax/microedition/lcdui/event/CommandActionEvent;->getInstance(Ljavax/microedition/lcdui/ItemCommandListener;Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Item;)Ljavax/microedition/lcdui/event/Event;

    move-result-object v0

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->postEvent(Ljavax/microedition/lcdui/event/Event;)V

    :cond_d
    return-void
.end method

.method protected abstract getItemContentView()Landroid/view/View;
.end method

.method public getItemView()Landroid/view/View;
    .registers 4

    .line 185
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5f

    .line 186
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 188
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 189
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    const v2, 0x1030044

    .line 192
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 193
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    iget-object v1, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    if-eqz v0, :cond_36

    .line 196
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;->getLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    :cond_36
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Item;->getItemContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Item;->contentview:Landroid/view/View;

    .line 200
    iget-object v1, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;->getLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    if-eqz v0, :cond_54

    .line 203
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 204
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->contentview:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    goto :goto_5f

    .line 206
    :cond_54
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->labelview:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 207
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->contentview:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 211
    :cond_5f
    :goto_5f
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .registers 2

    .line 140
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getLayout()I
    .registers 2

    .line 176
    iget v0, p0, Ljavax/microedition/lcdui/Item;->layoutmode:I

    return v0
.end method

.method public getMinimumHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMinimumWidth()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getOwner()Ljavax/microedition/lcdui/Screen;
    .registers 3

    .line 149
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    if-eqz v0, :cond_5

    return-object v0

    .line 150
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call setOwnerForm() before calling getOwnerForm()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPreferredHeight()I
    .registers 2

    .line 337
    iget v0, p0, Ljavax/microedition/lcdui/Item;->height:I

    return v0
.end method

.method public getPreferredWidth()I
    .registers 2

    .line 333
    iget v0, p0, Ljavax/microedition/lcdui/Item;->width:I

    return v0
.end method

.method public hasOwner()Z
    .registers 2

    .line 157
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public notifyStateChanged()V
    .registers 3

    .line 161
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v1, v0, Ljavax/microedition/lcdui/Form;

    if-eqz v1, :cond_c

    check-cast v0, Ljavax/microedition/lcdui/Form;

    .line 162
    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Form;->notifyItemStateChanged(Ljavax/microedition/lcdui/Item;)V

    return-void

    .line 164
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Item is not owned by a Form"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "menu",
            "v",
            "menuInfo"
        }
    .end annotation

    .line 350
    invoke-interface {p1}, Landroid/view/ContextMenu;->clear()V

    .line 352
    iget-object p2, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_29

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljavax/microedition/lcdui/Command;

    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Command;->hashCode()I

    move-result v1

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Command;->getPriority()I

    move-result v2

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v0, v1, v2, p3}, Landroid/view/ContextMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_9

    :cond_29
    return-void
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

    .line 289
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 290
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->defaultCommand:Ljavax/microedition/lcdui/Command;

    if-ne v0, p1, :cond_c

    const/4 p1, 0x0

    .line 291
    iput-object p1, p0, Ljavax/microedition/lcdui/Item;->defaultCommand:Ljavax/microedition/lcdui/Command;

    :cond_c
    return-void
.end method

.method public setDefaultCommand(Ljavax/microedition/lcdui/Command;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 296
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v0, v0, Ljavax/microedition/lcdui/Alert;

    if-nez v0, :cond_17

    .line 299
    iput-object p1, p0, Ljavax/microedition/lcdui/Item;->defaultCommand:Ljavax/microedition/lcdui/Command;

    if-nez p1, :cond_b

    return-void

    .line 303
    :cond_b
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 304
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->commands:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    .line 297
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Item is owned by Alert"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setItemCommandListener(Ljavax/microedition/lcdui/ItemCommandListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 308
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v0, v0, Ljavax/microedition/lcdui/Alert;

    if-nez v0, :cond_12

    .line 311
    iput-object p1, p0, Ljavax/microedition/lcdui/Item;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    .line 313
    iget-object p1, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_11

    .line 314
    iget-object p1, p0, Ljavax/microedition/lcdui/Item;->msgSetContextMenuListener:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_11
    return-void

    .line 309
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Item is owned by Alert"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLabel(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v0, v0, Ljavax/microedition/lcdui/Alert;

    if-nez v0, :cond_26

    .line 124
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    .line 125
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    if-nez v0, :cond_14

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    .line 126
    iput v0, p0, Ljavax/microedition/lcdui/Item;->labelmode:I

    goto :goto_1b

    :cond_14
    if-eqz v0, :cond_1b

    if-nez p1, :cond_1b

    const/4 v0, 0x2

    .line 128
    iput v0, p0, Ljavax/microedition/lcdui/Item;->labelmode:I

    .line 131
    :cond_1b
    :goto_1b
    iput-object p1, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    .line 133
    iget-object p1, p0, Ljavax/microedition/lcdui/Item;->msgSetLabel:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void

    .line 135
    :cond_23
    iput-object p1, p0, Ljavax/microedition/lcdui/Item;->label:Ljava/lang/String;

    return-void

    .line 122
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Item is owned by Alert"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLayout(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v0, v0, Ljavax/microedition/lcdui/Alert;

    if-nez v0, :cond_9

    .line 172
    iput p1, p0, Ljavax/microedition/lcdui/Item;->layoutmode:I

    return-void

    .line 170
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Item is owned by Alert"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOwner(Ljavax/microedition/lcdui/Screen;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "owner"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    .line 145
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Item;->clearItemView()V

    return-void
.end method

.method public setPreferredSize(II)V
    .registers 5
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

    const/4 v0, -0x1

    if-lt p1, v0, :cond_23

    if-lt p2, v0, :cond_23

    .line 321
    iget-object v1, p0, Ljavax/microedition/lcdui/Item;->owner:Ljavax/microedition/lcdui/Screen;

    instance-of v1, v1, Ljavax/microedition/lcdui/Alert;

    if-nez v1, :cond_1b

    .line 324
    iput p1, p0, Ljavax/microedition/lcdui/Item;->preferredWidth:I

    .line 325
    iput p2, p0, Ljavax/microedition/lcdui/Item;->preferredHeight:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    move p1, v1

    .line 328
    :cond_13
    iput p1, p0, Ljavax/microedition/lcdui/Item;->width:I

    if-ne p2, v0, :cond_18

    move p2, v1

    .line 329
    :cond_18
    iput p2, p0, Ljavax/microedition/lcdui/Item;->height:I

    return-void

    .line 322
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Item is owned by Alert"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 320
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
