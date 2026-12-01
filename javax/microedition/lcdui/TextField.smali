.class public Ljavax/microedition/lcdui/TextField;
.super Ljavax/microedition/lcdui/Item;
.source "TextField.java"


# static fields
.field public static final ANY:I = 0x0

.field public static final CONSTRAINT_MASK:I = 0xffff

.field public static final DECIMAL:I = 0x5

.field public static final EMAILADDR:I = 0x1

.field public static final INITIAL_CAPS_SENTENCE:I = 0x200000

.field public static final INITIAL_CAPS_WORD:I = 0x100000

.field public static final NON_PREDICTIVE:I = 0x80000

.field public static final NUMERIC:I = 0x2

.field public static final PASSWORD:I = 0x10000

.field public static final PHONENUMBER:I = 0x3

.field public static final SENSITIVE:I = 0x40000

.field public static final UNEDITABLE:I = 0x20000

.field public static final URL:I = 0x4


# instance fields
.field private final textField:Ljavax/microedition/lcdui/TextFieldImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "text",
            "maxSize",
            "constraints"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 44
    new-instance v0, Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-direct {v0}, Ljavax/microedition/lcdui/TextFieldImpl;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    .line 45
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextField;->setLabel(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/TextField;->setMaxSize(I)I

    .line 47
    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/TextField;->setConstraints(I)V

    .line 48
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/TextField;->setString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearItemContentView()V
    .registers 2

    .line 114
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->clearScreenView()V

    return-void
.end method

.method public delete(II)V
    .registers 4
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

    .line 103
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1, p2}, Ljavax/microedition/lcdui/TextFieldImpl;->delete(II)V

    return-void
.end method

.method public getCaretPosition()I
    .registers 2

    .line 99
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->getCaretPosition()I

    move-result v0

    return v0
.end method

.method public getChars([C)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->getChars([C)I

    move-result p1

    return p1
.end method

.method public getConstraints()I
    .registers 2

    .line 84
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->getConstraints()I

    move-result v0

    return v0
.end method

.method public getItemContentView()Landroid/view/View;
    .registers 3

    .line 108
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 109
    iget-object v1, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v1, v0, p0}, Ljavax/microedition/lcdui/TextFieldImpl;->getView(Landroid/content/Context;Ljavax/microedition/lcdui/Item;)Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public getMaxSize()I
    .registers 2

    .line 76
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->getMaxSize()I

    move-result v0

    return v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 64
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public insert(Ljava/lang/String;I)V
    .registers 4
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

    .line 56
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1, p2}, Ljavax/microedition/lcdui/TextFieldImpl;->insert(Ljava/lang/String;I)V

    return-void
.end method

.method public insert([CIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length",
            "position"
        }
    .end annotation

    .line 60
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0, p4}, Ljavax/microedition/lcdui/TextField;->insert(Ljava/lang/String;I)V

    return-void
.end method

.method public setChars([CII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/TextField;->setString(Ljava/lang/String;)V

    return-void
.end method

.method public setConstraints(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "constraints"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setConstraints(I)V

    return-void
.end method

.method public setInitialInputMode(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "characterSubset"
        }
    .end annotation

    return-void
.end method

.method public setMaxSize(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxSize"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setMaxSize(I)I

    move-result p1

    return p1
.end method

.method public setString(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setString(Ljava/lang/String;)V

    return-void
.end method

.method public size()I
    .registers 2

    .line 68
    invoke-virtual {p0}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
