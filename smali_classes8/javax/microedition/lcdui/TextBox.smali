.class public Ljavax/microedition/lcdui/TextBox;
.super Ljavax/microedition/lcdui/Screen;
.source "TextBox.java"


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
            "title",
            "text",
            "maxSize",
            "constraints"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 29
    new-instance v0, Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-direct {v0}, Ljavax/microedition/lcdui/TextFieldImpl;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    .line 30
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextBox;->setTitle(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/TextBox;->setMaxSize(I)I

    .line 32
    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/TextBox;->setConstraints(I)V

    .line 33
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/TextBox;->setString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearScreenView()V
    .registers 2

    .line 99
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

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

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1, p2}, Ljavax/microedition/lcdui/TextFieldImpl;->delete(II)V

    return-void
.end method

.method public getCaretPosition()I
    .registers 2

    .line 84
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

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

    .line 80
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->getChars([C)I

    move-result p1

    return p1
.end method

.method public getConstraints()I
    .registers 2

    .line 69
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->getConstraints()I

    move-result v0

    return v0
.end method

.method public getMaxSize()I
    .registers 2

    .line 61
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->getMaxSize()I

    move-result v0

    return v0
.end method

.method public getScreenView()Landroid/view/View;
    .registers 4

    .line 93
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 94
    iget-object v1, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljavax/microedition/lcdui/TextFieldImpl;->getView(Landroid/content/Context;Ljavax/microedition/lcdui/Item;)Landroid/widget/EditText;

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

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

    .line 41
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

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

    .line 45
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0, p4}, Ljavax/microedition/lcdui/TextBox;->insert(Ljava/lang/String;I)V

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

    .line 76
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/TextBox;->setString(Ljava/lang/String;)V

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

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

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

    .line 57
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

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

    .line 37
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/TextFieldImpl;->setString(Ljava/lang/String;)V

    return-void
.end method

.method public size()I
    .registers 2

    .line 53
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textField:Ljavax/microedition/lcdui/TextFieldImpl;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextFieldImpl;->size()I

    move-result v0

    return v0
.end method
