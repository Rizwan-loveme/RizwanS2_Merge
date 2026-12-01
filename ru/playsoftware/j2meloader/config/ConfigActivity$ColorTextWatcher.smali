.class Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;
.super Ljava/lang/Object;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ConfigActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ColorTextWatcher"
.end annotation


# instance fields
.field private final drawable:Landroid/graphics/drawable/ColorDrawable;

.field private final editText:Landroid/widget/EditText;


# direct methods
.method public static synthetic $r8$lambda$z9H0nrqI0otLnbQQ_RojfMs8QOM(Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/widget/EditText;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editText"
        }
    .end annotation

    .line 1132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1133
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->editText:Landroid/widget/EditText;

    .line 1135
    invoke-virtual {p1}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42000000    # 32.0f

    .line 1134
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 1136
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    const/4 v3, 0x0

    .line 1137
    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    const/4 v0, 0x0

    .line 1138
    invoke-static {p1, v0, v0, v2, v0}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawablesRelative(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1139
    iput-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->drawable:Landroid/graphics/drawable/ColorDrawable;

    .line 1140
    new-array v0, v1, [Landroid/text/InputFilter;

    new-instance v1, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;)V

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method private filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "src",
            "ss",
            "se",
            "dst",
            "ds",
            "de"
        }
    .end annotation

    .line 1144
    new-instance p4, Ljava/lang/StringBuilder;

    sub-int p5, p3, p2

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_7
    if-ge p2, p3, :cond_32

    .line 1146
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    const/16 p6, 0x30

    if-lt p5, p6, :cond_15

    const/16 p6, 0x39

    if-le p5, p6, :cond_1d

    :cond_15
    const/16 p6, 0x41

    if-lt p5, p6, :cond_21

    const/16 p6, 0x46

    if-gt p5, p6, :cond_21

    .line 1148
    :cond_1d
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_21
    const/16 p6, 0x61

    if-lt p5, p6, :cond_2f

    const/16 p6, 0x66

    if-gt p5, p6, :cond_2f

    add-int/lit8 p5, p5, -0x20

    int-to-char p5, p5

    .line 1150
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2f
    :goto_2f
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_32
    return-object p4
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 1174
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/high16 v0, -0x1000000

    .line 1176
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 1177
    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->drawable:Landroid/graphics/drawable/ColorDrawable;

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_19} :catch_1a

    return-void

    .line 1179
    :catch_1a
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->drawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 1180
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 1162
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_2d

    if-lt p2, v1, :cond_17

    .line 1163
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->editText:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p2, v1, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    :cond_17
    add-int/2addr p2, p4

    if-nez p3, :cond_1b

    move p3, p4

    :cond_1b
    add-int/2addr p3, p2

    .line 1167
    iget-object p4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ColorTextWatcher;->editText:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p4, p2, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2d
    return-void
.end method
