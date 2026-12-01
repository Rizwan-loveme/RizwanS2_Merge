.class public Ljavax/microedition/lcdui/StringItem;
.super Ljavax/microedition/lcdui/Item;
.source "StringItem.java"


# instance fields
.field private final appearanceMode:I

.field private final msgSetText:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private text:Ljava/lang/String;

.field private textview:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$UiwOcyN4TF2VthzaXVIdEfdbfzw(Ljavax/microedition/lcdui/StringItem;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/StringItem;->lambda$getItemContentView$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetappearanceMode(Ljavax/microedition/lcdui/StringItem;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/StringItem;->appearanceMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettext(Ljavax/microedition/lcdui/StringItem;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettextview(Ljavax/microedition/lcdui/StringItem;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "label",
            "text"
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Ljavax/microedition/lcdui/StringItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "text",
            "appearanceMode"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 38
    new-instance v0, Ljavax/microedition/lcdui/StringItem$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/StringItem$1;-><init>(Ljavax/microedition/lcdui/StringItem;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/StringItem;->msgSetText:Ljavax/microedition/lcdui/event/SimpleEvent;

    .line 56
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/StringItem;->setLabel(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/StringItem;->setText(Ljava/lang/String;)V

    .line 58
    iput p3, p0, Ljavax/microedition/lcdui/StringItem;->appearanceMode:I

    return-void
.end method

.method private synthetic lambda$getItemContentView$0(Landroid/view/View;)V
    .registers 2

    .line 103
    invoke-virtual {p0}, Ljavax/microedition/lcdui/StringItem;->fireDefaultCommandAction()V

    return-void
.end method


# virtual methods
.method public clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    return-void
.end method

.method public getAppearanceMode()I
    .registers 2

    .line 81
    iget v0, p0, Ljavax/microedition/lcdui/StringItem;->appearanceMode:I

    return v0
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .registers 2

    .line 74
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    return-object v0
.end method

.method public getItemContentView()Landroid/view/View;
    .registers 6

    .line 86
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    if-nez v0, :cond_5c

    .line 87
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 89
    iget v1, p0, Ljavax/microedition/lcdui/StringItem;->appearanceMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    .line 90
    new-instance v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    goto :goto_1c

    .line 92
    :cond_15
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    .line 95
    :goto_1c
    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    const v2, 0x1030046

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 96
    iget v0, p0, Ljavax/microedition/lcdui/StringItem;->appearanceMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4b

    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    if-eqz v0, :cond_4b

    .line 97
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 98
    new-instance v1, Landroid/text/style/URLSpan;

    iget-object v2, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_52

    .line 101
    :cond_4b
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :goto_52
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    new-instance v1, Ljavax/microedition/lcdui/StringItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/StringItem$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/StringItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_5c
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    .line 70
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    return-object v0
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

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    .line 64
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->textview:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    .line 65
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->msgSetText:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method
