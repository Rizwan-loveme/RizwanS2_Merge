.class public Ljavax/microedition/lcdui/Alert;
.super Ljavax/microedition/lcdui/Screen;
.source "Alert.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Alert$AlertCommandListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_LISTENER:Ljavax/microedition/lcdui/Alert$AlertCommandListener;

.field public static final DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

.field public static final FOREVER:I = -0x2


# instance fields
.field private alertDialog:Landroidx/appcompat/app/AlertDialog;

.field private commands:[Ljavax/microedition/lcdui/Command;

.field private image:Ljavax/microedition/lcdui/Image;

.field private indicator:Ljavax/microedition/lcdui/Gauge;

.field private final msgCommandsChanged:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private final msgSetImage:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private final msgSetString:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private negative:I

.field private neutral:I

.field private nextDisplayable:Ljavax/microedition/lcdui/Displayable;

.field private positive:I

.field private text:Ljava/lang/String;

.field private timeout:I

.field private type:Ljavax/microedition/lcdui/AlertType;


# direct methods
.method public static synthetic $r8$lambda$zrG5w8fE43fgbkRzmJzpKzqRJP8(Ljavax/microedition/lcdui/Alert;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Alert;->lambda$prepareDialog$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetalertDialog(Ljavax/microedition/lcdui/Alert;)Landroidx/appcompat/app/AlertDialog;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetimage(Ljavax/microedition/lcdui/Alert;)Ljavax/microedition/lcdui/Image;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettext(Ljavax/microedition/lcdui/Alert;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/Alert;->text:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_LISTENER()Ljavax/microedition/lcdui/Alert$AlertCommandListener;
    .registers 1

    sget-object v0, Ljavax/microedition/lcdui/Alert;->DEFAULT_LISTENER:Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 35
    new-instance v0, Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    .line 36
    new-instance v0, Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/Alert$AlertCommandListener;-><init>(Ljavax/microedition/lcdui/Alert-IA;)V

    sput-object v0, Ljavax/microedition/lcdui/Alert;->DEFAULT_LISTENER:Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0, v0, v0}, Ljavax/microedition/lcdui/Alert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/AlertType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/AlertType;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "text",
            "image",
            "type"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 56
    new-instance v0, Ljavax/microedition/lcdui/Alert$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Alert$1;-><init>(Ljavax/microedition/lcdui/Alert;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->msgSetString:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 63
    new-instance v0, Ljavax/microedition/lcdui/Alert$2;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Alert$2;-><init>(Ljavax/microedition/lcdui/Alert;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->msgSetImage:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 71
    new-instance v0, Ljavax/microedition/lcdui/Alert$3;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Alert$3;-><init>(Ljavax/microedition/lcdui/Alert;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->msgCommandsChanged:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 88
    sget-object v0, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    invoke-super {p0, v0}, Ljavax/microedition/lcdui/Screen;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 89
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Screen;->setTitle(Ljava/lang/String;)V

    .line 91
    iput-object p2, p0, Ljavax/microedition/lcdui/Alert;->text:Ljava/lang/String;

    .line 92
    iput-object p3, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    .line 93
    iput-object p4, p0, Ljavax/microedition/lcdui/Alert;->type:Ljavax/microedition/lcdui/AlertType;

    const/4 p1, -0x2

    .line 94
    iput p1, p0, Ljavax/microedition/lcdui/Alert;->timeout:I

    .line 96
    sget-object p1, Ljavax/microedition/lcdui/Alert;->DEFAULT_LISTENER:Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Alert;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    return-void
.end method

.method private synthetic lambda$prepareDialog$0(Landroid/content/DialogInterface;)V
    .registers 3

    .line 186
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->countCommands()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_19

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->getCommands()[Ljavax/microedition/lcdui/Command;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    sget-object v0, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_19

    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz p1, :cond_19

    .line 187
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Alert;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    :cond_19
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

    .line 249
    sget-object v0, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    if-eq p1, v0, :cond_13

    .line 250
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Screen;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 251
    invoke-super {p0, v0}, Ljavax/microedition/lcdui/Screen;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    .line 252
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_13

    .line 253
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->msgCommandsChanged:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public clearDisplayableView()V
    .registers 2

    .line 289
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_7

    .line 290
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_7
    return-void
.end method

.method public clearScreenView()V
    .registers 1

    return-void
.end method

.method dismiss()V
    .registers 4

    .line 328
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 331
    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v2

    if-ne v2, p0, :cond_15

    .line 333
    iget-object v2, p0, Ljavax/microedition/lcdui/Alert;->nextDisplayable:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    .line 334
    :cond_15
    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->nextDisplayable:Ljavax/microedition/lcdui/Displayable;

    .line 335
    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public finiteTimeout()Z
    .registers 5

    .line 176
    iget v0, p0, Ljavax/microedition/lcdui/Alert;->timeout:I

    const/4 v1, 0x0

    if-lez v0, :cond_17

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->countCommands()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->getCommands()[Ljavax/microedition/lcdui/Command;

    move-result-object v0

    aget-object v0, v0, v1

    sget-object v3, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    if-ne v0, v3, :cond_17

    return v2

    :cond_17
    return v1
.end method

.method public getDefaultTimeout()I
    .registers 2

    const/4 v0, -0x2

    return v0
.end method

.method public getDisplayableView()Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImage()Ljavax/microedition/lcdui/Image;
    .registers 2

    .line 128
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getIndicator()Ljavax/microedition/lcdui/Gauge;
    .registers 2

    .line 160
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->indicator:Ljavax/microedition/lcdui/Gauge;

    return-object v0
.end method

.method public getScreenView()Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 116
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeout()I
    .registers 2

    .line 172
    iget v0, p0, Ljavax/microedition/lcdui/Alert;->timeout:I

    return v0
.end method

.method public getType()Ljavax/microedition/lcdui/AlertType;
    .registers 2

    .line 104
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->type:Ljavax/microedition/lcdui/AlertType;

    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    const/4 p1, -0x3

    if-eq p2, p1, :cond_1e

    const/4 p1, -0x2

    if-eq p2, p1, :cond_14

    const/4 p1, -0x1

    if-eq p2, p1, :cond_a

    return-void

    .line 307
    :cond_a
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    iget p2, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Alert;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    return-void

    .line 311
    :cond_14
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    iget p2, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Alert;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    return-void

    .line 315
    :cond_1e
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    iget p2, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Alert;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method public prepareDialog()Landroidx/appcompat/app/AlertDialog;
    .registers 6

    .line 180
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 181
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 183
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 184
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 185
    new-instance v2, Ljavax/microedition/lcdui/Alert$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Ljavax/microedition/lcdui/Alert$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/Alert;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 191
    iget-object v2, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_35

    .line 192
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 195
    :cond_35
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->indicator:Ljavax/microedition/lcdui/Gauge;

    if-eqz v0, :cond_40

    .line 196
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Gauge;->getItemContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 199
    :cond_40
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->getCommands()[Ljavax/microedition/lcdui/Command;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    .line 200
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 202
    iput v0, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    .line 203
    iput v0, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    .line 204
    iput v0, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    const/4 v0, 0x0

    move v2, v0

    .line 206
    :goto_52
    iget-object v3, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    array-length v4, v3

    if-ge v2, v4, :cond_7a

    .line 207
    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Command;->getCommandType()I

    move-result v3

    .line 209
    iget v4, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    if-gez v4, :cond_67

    const/4 v4, 0x4

    if-ne v3, v4, :cond_67

    .line 210
    iput v2, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    goto :goto_77

    .line 211
    :cond_67
    iget v4, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    if-gez v4, :cond_71

    const/4 v4, 0x3

    if-ne v3, v4, :cond_71

    .line 212
    iput v2, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    goto :goto_77

    .line 213
    :cond_71
    iget v3, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    if-gez v3, :cond_77

    .line 214
    iput v2, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    :cond_77
    :goto_77
    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_7a
    move v2, v0

    .line 217
    :goto_7b
    iget-object v3, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    array-length v4, v3

    if-ge v2, v4, :cond_9e

    .line 218
    iget v3, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    if-gez v3, :cond_8f

    iget v4, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    if-eq v4, v2, :cond_8f

    iget v4, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    if-eq v4, v2, :cond_8f

    .line 219
    iput v2, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    goto :goto_9b

    .line 220
    :cond_8f
    iget v4, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    if-gez v4, :cond_9b

    if-eq v3, v2, :cond_9b

    iget v3, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    if-eq v3, v2, :cond_9b

    .line 221
    iput v2, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    :cond_9b
    :goto_9b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7b

    .line 225
    :cond_9e
    iget v2, p0, Ljavax/microedition/lcdui/Alert;->positive:I

    if-ltz v2, :cond_ab

    .line 226
    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 229
    :cond_ab
    iget v2, p0, Ljavax/microedition/lcdui/Alert;->negative:I

    if-ltz v2, :cond_ba

    .line 230
    iget-object v3, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 233
    :cond_ba
    iget v2, p0, Ljavax/microedition/lcdui/Alert;->neutral:I

    if-ltz v2, :cond_c9

    .line 234
    iget-object v3, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 237
    :cond_c9
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 238
    iget-object v1, p0, Ljavax/microedition/lcdui/Alert;->listener:Ljavax/microedition/lcdui/CommandListener;

    sget-object v2, Ljavax/microedition/lcdui/Alert;->DEFAULT_LISTENER:Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_e1

    .line 239
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 240
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_f2

    .line 242
    :cond_e1
    iget-object v1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v2, p0, Ljavax/microedition/lcdui/Alert;->commands:[Ljavax/microedition/lcdui/Command;

    array-length v4, v2

    if-ne v4, v3, :cond_ef

    aget-object v2, v2, v0

    sget-object v4, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    if-ne v2, v4, :cond_ef

    move v0, v3

    :cond_ef
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 244
    :goto_f2
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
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

    .line 260
    sget-object v0, Ljavax/microedition/lcdui/Alert;->DISMISS_COMMAND:Ljavax/microedition/lcdui/Command;

    if-eq p1, v0, :cond_19

    .line 261
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Screen;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    .line 262
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Alert;->countCommands()I

    move-result p1

    if-nez p1, :cond_19

    .line 263
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_16

    .line 264
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->msgCommandsChanged:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    .line 266
    :cond_16
    invoke-super {p0, v0}, Ljavax/microedition/lcdui/Screen;->addCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_19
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

    if-nez p1, :cond_4

    .line 274
    sget-object p1, Ljavax/microedition/lcdui/Alert;->DEFAULT_LISTENER:Ljavax/microedition/lcdui/Alert$AlertCommandListener;

    .line 276
    :cond_4
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Screen;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    .line 277
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_10

    .line 278
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->msgCommandsChanged:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "img"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    .line 122
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_b

    .line 123
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->msgSetImage:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public setIndicator(Ljavax/microedition/lcdui/Gauge;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicator"
        }
    .end annotation

    if-eqz p1, :cond_39

    .line 133
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Gauge;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_33

    .line 134
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Gauge;->hasOwner()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p1, Ljavax/microedition/lcdui/Gauge;->commands:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_33

    iget-object v0, p1, Ljavax/microedition/lcdui/Gauge;->listener:Ljavax/microedition/lcdui/ItemCommandListener;

    if-nez v0, :cond_33

    .line 137
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Gauge;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    iget v0, p1, Ljavax/microedition/lcdui/Gauge;->preferredWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_33

    iget v0, p1, Ljavax/microedition/lcdui/Gauge;->preferredHeight:I

    if-ne v0, v1, :cond_33

    .line 140
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Gauge;->getLayout()I

    move-result v0

    if-nez v0, :cond_33

    .line 143
    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Gauge;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    goto :goto_39

    .line 141
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 145
    :cond_39
    :goto_39
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->indicator:Ljavax/microedition/lcdui/Gauge;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    .line 146
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Gauge;->setOwner(Ljavax/microedition/lcdui/Screen;)V

    :cond_41
    if-nez p1, :cond_4b

    .line 149
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->indicator:Ljavax/microedition/lcdui/Gauge;

    if-eqz v0, :cond_54

    .line 150
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Gauge;->setAlert(Ljavax/microedition/lcdui/Alert;)V

    goto :goto_54

    .line 153
    :cond_4b
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Gauge;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_57

    .line 154
    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Gauge;->setAlert(Ljavax/microedition/lcdui/Alert;)V

    .line 156
    :cond_54
    :goto_54
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->indicator:Ljavax/microedition/lcdui/Gauge;

    return-void

    .line 153
    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method setReturnScreen(Ljavax/microedition/lcdui/Displayable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nextDisplayable"
        }
    .end annotation

    if-eqz p1, :cond_f

    .line 321
    instance-of v0, p1, Ljavax/microedition/lcdui/Alert;

    if-nez v0, :cond_7

    goto :goto_f

    .line 322
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Alert cannot return to Alert"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 324
    :cond_f
    :goto_f
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->nextDisplayable:Ljavax/microedition/lcdui/Displayable;

    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->text:Ljava/lang/String;

    .line 110
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->alertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_b

    .line 111
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->msgSetString:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public setTimeout(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeout"
        }
    .end annotation

    .line 168
    iput p1, p0, Ljavax/microedition/lcdui/Alert;->timeout:I

    return-void
.end method

.method public setType(Ljavax/microedition/lcdui/AlertType;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->type:Ljavax/microedition/lcdui/AlertType;

    return-void
.end method
