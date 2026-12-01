.class public final Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;
.super Ljava/lang/Object;
.source "DialogSaveProfileBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cbConfig:Landroid/widget/CheckBox;

.field public final cbDefault:Landroid/widget/CheckBox;

.field public final cbKeyboard:Landroid/widget/CheckBox;

.field public final editText:Landroid/widget/EditText;

.field public final negativeButton:Landroid/widget/Button;

.field public final positiveButton:Landroid/widget/Button;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "cbConfig",
            "cbDefault",
            "cbKeyboard",
            "editText",
            "negativeButton",
            "positiveButton"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->rootView:Landroid/widget/LinearLayout;

    .line 46
    iput-object p2, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->cbConfig:Landroid/widget/CheckBox;

    .line 47
    iput-object p3, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->cbDefault:Landroid/widget/CheckBox;

    .line 48
    iput-object p4, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->cbKeyboard:Landroid/widget/CheckBox;

    .line 49
    iput-object p5, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->editText:Landroid/widget/EditText;

    .line 50
    iput-object p6, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->negativeButton:Landroid/widget/Button;

    .line 51
    iput-object p7, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->positiveButton:Landroid/widget/Button;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 81
    sget v0, Lru/playsoftware/j2meloader/R$id;->cbConfig:I

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_4b

    .line 87
    sget v0, Lru/playsoftware/j2meloader/R$id;->cbDefault:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_4b

    .line 93
    sget v0, Lru/playsoftware/j2meloader/R$id;->cbKeyboard:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    if-eqz v6, :cond_4b

    .line 99
    sget v0, Lru/playsoftware/j2meloader/R$id;->editText:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_4b

    .line 105
    sget v0, Lru/playsoftware/j2meloader/R$id;->negative_button:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_4b

    .line 111
    sget v0, Lru/playsoftware/j2meloader/R$id;->positive_button:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_4b

    .line 117
    new-instance v2, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;)V

    return-object v2

    .line 120
    :cond_4b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 121
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v1}, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .line 68
    sget v0, Lru/playsoftware/j2meloader/R$layout;->dialog_save_profile:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    :cond_c
    invoke-static {p0}, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->bind(Landroid/view/View;)Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 2

    .line 20
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 57
    iget-object v0, p0, Lru/playsoftware/j2meloader/databinding/DialogSaveProfileBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
