.class Ljavax/microedition/lcdui/TextFieldImpl;
.super Ljava/lang/Object;
.source "TextFieldImpl.java"


# instance fields
.field private constraints:I

.field private maxSize:I

.field private final msgSetText:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private text:Ljava/lang/String;

.field private textview:Landroid/widget/EditText;

.field private userChange:Z


# direct methods
.method static bridge synthetic -$$Nest$fgettext(Ljavax/microedition/lcdui/TextFieldImpl;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettextview(Ljavax/microedition/lcdui/TextFieldImpl;)Landroid/widget/EditText;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetuserChange(Ljavax/microedition/lcdui/TextFieldImpl;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->userChange:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputtext(Ljavax/microedition/lcdui/TextFieldImpl;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputuserChange(Ljavax/microedition/lcdui/TextFieldImpl;Z)V
    .registers 2

    iput-boolean p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->userChange:Z

    return-void
.end method

.method constructor <init>()V
    .registers 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->userChange:Z

    .line 45
    new-instance v0, Ljavax/microedition/lcdui/TextFieldImpl$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/TextFieldImpl$1;-><init>(Ljavax/microedition/lcdui/TextFieldImpl;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->msgSetText:Ljavax/microedition/lcdui/event/SimpleEvent;

    return-void
.end method


# virtual methods
.method clearScreenView()V
    .registers 2

    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    return-void
.end method

.method delete(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offset",
            "length"
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr p2, p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setString(Ljava/lang/String;)V

    return-void
.end method

.method getCaretPosition()I
    .registers 2

    .line 170
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    .line 171
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method getChars([C)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 166
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1
.end method

.method getConstraints()I
    .registers 2

    .line 161
    iget v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->constraints:I

    return v0
.end method

.method getMaxSize()I
    .registers 2

    .line 101
    iget v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->maxSize:I

    return v0
.end method

.method getString()Ljava/lang/String;
    .registers 2

    .line 79
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    return-object v0
.end method

.method getView(Landroid/content/Context;Ljavax/microedition/lcdui/Item;)Landroid/widget/EditText;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "item"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    if-nez v0, :cond_39

    .line 184
    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    .line 186
    iget p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->maxSize:I

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setMaxSize(I)I

    .line 187
    iget p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->constraints:I

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setConstraints(I)V

    .line 188
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setString(Ljava/lang/String;)V

    .line 190
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    new-instance v0, Ljavax/microedition/lcdui/TextFieldImpl$2;

    invoke-direct {v0, p0, p2}, Ljavax/microedition/lcdui/TextFieldImpl$2;-><init>(Ljavax/microedition/lcdui/TextFieldImpl;Ljavax/microedition/lcdui/Item;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-nez p2, :cond_39

    .line 207
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setGravity(I)V

    .line 212
    :cond_39
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    return-object p1
.end method

.method insert(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "src",
            "pos"
        }
    .end annotation

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setString(Ljava/lang/String;)V

    return-void
.end method

.method setConstraints(I)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "constraints"
        }
    .end annotation

    .line 105
    iput p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->constraints:I

    .line 107
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    if-eqz v0, :cond_74

    const v1, 0xffff

    and-int/2addr v1, p1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_24

    const/4 v3, 0x2

    if-eq v1, v3, :cond_21

    const/4 v3, 0x3

    if-eq v1, v3, :cond_26

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1e

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1b

    move v3, v2

    goto :goto_26

    :cond_1b
    const/16 v3, 0x3002

    goto :goto_26

    :cond_1e
    const/16 v3, 0x11

    goto :goto_26

    :cond_21
    const/16 v3, 0x1002

    goto :goto_26

    :cond_24
    const/16 v3, 0x21

    :cond_26
    :goto_26
    const/high16 v1, 0x80000

    and-int v4, p1, v1

    const/high16 v5, 0x10000

    if-nez v4, :cond_37

    const/high16 v4, 0x40000

    and-int/2addr v4, p1

    if-nez v4, :cond_37

    and-int v4, p1, v5

    if-eqz v4, :cond_38

    :cond_37
    or-int/2addr v3, v1

    :cond_38
    const/high16 v1, 0x100000

    and-int/2addr v1, p1

    if-eqz v1, :cond_3f

    or-int/lit16 v3, v3, 0x2000

    :cond_3f
    const/high16 v1, 0x200000

    and-int/2addr v1, p1

    if-eqz v1, :cond_46

    or-int/lit16 v3, v3, 0x4000

    .line 148
    :cond_46
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 149
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 150
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 152
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    const/high16 v3, 0x20000

    and-int/2addr v3, p1

    if-nez v3, :cond_63

    goto :goto_64

    :cond_63
    move v2, v1

    :goto_64
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    and-int/2addr p1, v5

    if-eqz p1, :cond_74

    .line 155
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_74
    return-void
.end method

.method setMaxSize(I)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxSize"
        }
    .end annotation

    if-lez p1, :cond_17

    .line 91
    iput p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->maxSize:I

    .line 93
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    .line 94
    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_16
    return p1

    .line 88
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "max size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method setString(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    if-eqz p1, :cond_14

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->maxSize:I

    if-gt v0, v1, :cond_b

    goto :goto_14

    .line 59
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "text length exceeds max size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_14
    if-eqz p1, :cond_19

    .line 63
    iput-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    goto :goto_1d

    .line 65
    :cond_19
    const-string p1, ""

    iput-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    .line 68
    :goto_1d
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->textview:Landroid/widget/EditText;

    if-eqz p1, :cond_26

    .line 69
    iget-object p1, p0, Ljavax/microedition/lcdui/TextFieldImpl;->msgSetText:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_26
    return-void
.end method

.method size()I
    .registers 2

    .line 83
    iget-object v0, p0, Ljavax/microedition/lcdui/TextFieldImpl;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
