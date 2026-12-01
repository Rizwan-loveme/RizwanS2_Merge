.class Lru/playsoftware/j2meloader/config/ConfigActivity$5;
.super Ljava/lang/Object;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/playsoftware/j2meloader/config/ConfigActivity;->initShaderSpinner()V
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

    .line 489
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$5;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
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

    .line 492
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/playsoftware/j2meloader/config/ShaderInfo;

    .line 493
    iget-object p2, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->settings:[Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;

    .line 494
    iget-object p3, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    const/4 p4, 0x0

    if-nez p3, :cond_20

    move p5, p4

    :goto_e
    const/4 v0, 0x4

    if-ge p5, v0, :cond_20

    .line 497
    aget-object v1, p2, p5

    if-eqz v1, :cond_1d

    if-nez p3, :cond_19

    .line 499
    new-array p3, v0, [F

    .line 501
    :cond_19
    iget v0, v1, Lru/playsoftware/j2meloader/config/ShaderInfo$Setting;->def:F

    aput v0, p3, p5

    :cond_1d
    add-int/lit8 p5, p5, 0x1

    goto :goto_e

    :cond_20
    if-nez p3, :cond_30

    .line 506
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$5;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p1

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->tuneSelectedShader:Landroid/widget/ImageButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    .line 508
    :cond_30
    iput-object p3, p1, Lru/playsoftware/j2meloader/config/ShaderInfo;->values:[F

    .line 509
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$5;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p1

    iget-object p1, p1, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->tuneSelectedShader:Landroid/widget/ImageButton;

    invoke-virtual {p1, p4}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
