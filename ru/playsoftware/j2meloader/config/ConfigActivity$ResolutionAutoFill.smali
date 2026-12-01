.class Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;
.super Ljava/lang/Object;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/playsoftware/j2meloader/config/ConfigActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResolutionAutoFill"
.end annotation


# instance fields
.field private final aspect:F

.field private final dst:Landroid/widget/EditText;

.field private final src:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "src",
            "dst",
            "aspect"
        }
    .end annotation

    .line 1190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1191
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->src:Landroid/widget/EditText;

    .line 1192
    iput-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->dst:Landroid/widget/EditText;

    .line 1193
    iput p3, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->aspect:F

    .line 1194
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 1195
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 1211
    :try_start_0
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->src:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_11

    goto :goto_22

    :cond_11
    int-to-float p1, p1

    .line 1213
    iget v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->aspect:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 1214
    iget-object v0, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->dst:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_22} :catch_22

    :catch_22
    :goto_22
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

.method public onFocusChange(Landroid/view/View;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "hasFocus"
        }
    .end annotation

    if-eqz p2, :cond_8

    .line 1220
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->src:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 1222
    :cond_8
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$ResolutionAutoFill;->src:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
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
            "before",
            "count"
        }
    .end annotation

    return-void
.end method
