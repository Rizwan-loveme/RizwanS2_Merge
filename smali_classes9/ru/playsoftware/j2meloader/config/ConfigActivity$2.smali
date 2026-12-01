.class Lru/playsoftware/j2meloader/config/ConfigActivity$2;
.super Ljava/lang/Object;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/config/ConfigActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;


# direct methods
.method constructor <init>(Lru/playsoftware/j2meloader/config/ConfigActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 230
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$2;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    .line 251
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1d

    .line 253
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_1d

    .line 255
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const-string v1, "1000"

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_1d} :catch_1e

    :cond_1d
    :goto_1d
    return-void

    .line 258
    :catch_1e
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
    .registers 6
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

    .line 237
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_31

    if-lt p2, v0, :cond_19

    .line 240
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$2;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleRatio:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2, v0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    :cond_19
    add-int/2addr p2, p4

    if-nez p3, :cond_1d

    move p3, p4

    :cond_1d
    add-int/2addr p3, p2

    .line 244
    iget-object p4, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$2;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p4}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p4

    iget-object p4, p4, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->scaleRatio:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p4, p2, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_31
    return-void
.end method
