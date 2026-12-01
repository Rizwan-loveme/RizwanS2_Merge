.class public abstract Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;
.super Ljava/lang/Object;
.source "AbstractSoftKeysBar.java"


# instance fields
.field private adapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljavax/microedition/lcdui/Command;",
            ">;"
        }
    .end annotation
.end field

.field protected final commands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/microedition/lcdui/Command;",
            ">;"
        }
    .end annotation
.end field

.field protected menuStartIndex:I

.field protected middle:Ljavax/microedition/lcdui/Command;

.field protected middleSoft:Z

.field private popup:Landroid/widget/PopupWindow;

.field protected right:Ljavax/microedition/lcdui/Command;

.field protected final target:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method public static synthetic $r8$lambda$LnTSDYXJn8mn-QJpOANjWSr9GOM(Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->onMenuItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$V8hX58k7f8QuVfvI7jYAnqzoxTg(Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->lambda$prepareMenu$0()V

    return-void
.end method

.method protected constructor <init>(Ljavax/microedition/lcdui/Displayable;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "middleSoft"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    .line 48
    iput-object p1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->target:Ljavax/microedition/lcdui/Displayable;

    .line 49
    iput-boolean p2, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middleSoft:Z

    return-void
.end method

.method private synthetic lambda$prepareMenu$0()V
    .registers 2

    .line 71
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    return-void
.end method

.method private onMenuItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "view",
            "position",
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 123
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/Command;

    .line 124
    iget-object p2, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->target:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Displayable;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    .line 125
    iget-object p1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public closeMenu()V
    .registers 2

    .line 117
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 118
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_f
    return-void
.end method

.method public notifyChanged()V
    .registers 2

    .line 53
    new-instance v0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda2;-><init>(Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;)V

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCommandsChanged()V
    .registers 9

    .line 78
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->target:Ljavax/microedition/lcdui/Displayable;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getCommands()[Ljavax/microedition/lcdui/Command;

    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 81
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    .line 82
    iput-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middle:Ljavax/microedition/lcdui/Command;

    .line 83
    iput-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->right:Ljavax/microedition/lcdui/Command;

    .line 84
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1f
    if-ge v4, v2, :cond_4d

    aget-object v5, v0, v4

    .line 85
    invoke-virtual {v5}, Ljavax/microedition/lcdui/Command;->getCommandType()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3e

    const/4 v7, 0x4

    if-eq v6, v7, :cond_31

    const/4 v7, 0x7

    if-eq v6, v7, :cond_3e

    goto :goto_4a

    .line 88
    :cond_31
    iget-object v6, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middle:Ljavax/microedition/lcdui/Command;

    if-eqz v6, :cond_36

    goto :goto_4a

    .line 89
    :cond_36
    iput-object v5, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middle:Ljavax/microedition/lcdui/Command;

    .line 90
    iget-object v6, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 94
    :cond_3e
    iget-object v6, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->right:Ljavax/microedition/lcdui/Command;

    if-eqz v6, :cond_43

    goto :goto_4a

    .line 95
    :cond_43
    iput-object v5, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->right:Ljavax/microedition/lcdui/Command;

    .line 96
    iget-object v6, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 101
    :cond_4d
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middle:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_65

    .line 102
    iget-object v2, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_63

    iget-boolean v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middleSoft:Z

    if-nez v0, :cond_66

    .line 104
    :cond_63
    iput-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->middle:Ljavax/microedition/lcdui/Command;

    :cond_65
    move v2, v3

    .line 109
    :cond_66
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->right:Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_71

    .line 110
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    .line 113
    :cond_71
    iput v2, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->menuStartIndex:I

    return-void
.end method

.method protected prepareMenu(I)Landroid/widget/PopupWindow;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skip"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    if-nez v0, :cond_50

    .line 58
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 59
    new-instance v1, Landroid/widget/PopupWindow;

    sget v2, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    .line 61
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 63
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 64
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 65
    new-instance v1, Landroid/widget/ListView;

    invoke-direct {v1, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 66
    iget-object v3, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 67
    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090003

    invoke-direct {v3, v0, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->adapter:Landroid/widget/ArrayAdapter;

    .line 68
    invoke-virtual {v3, v2}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 69
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 70
    new-instance v0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 71
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    new-instance v1, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 73
    :cond_50
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->adapter:Landroid/widget/ArrayAdapter;

    if-nez p1, :cond_57

    iget-object p1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    goto :goto_61

    :cond_57
    iget-object v1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->commands:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :goto_61
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 74
    iget-object p1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->popup:Landroid/widget/PopupWindow;

    return-object p1
.end method
