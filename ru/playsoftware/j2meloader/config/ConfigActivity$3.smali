.class Lru/playsoftware/j2meloader/config/ConfigActivity$3;
.super Ljava/lang/Object;
.source "ConfigActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    .line 262
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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

    const/16 p1, 0x8

    if-eqz p3, :cond_36

    const/4 p2, 0x1

    if-eq p3, p2, :cond_25

    const/4 p2, 0x2

    if-eq p3, p2, :cond_e

    const/4 p2, 0x3

    if-eq p3, p2, :cond_36

    return-void

    .line 276
    :cond_e
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->parallelScreenRedrawingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p2, p1}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setVisibility(I)V

    .line 277
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderRoot:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 272
    :cond_25
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->parallelScreenRedrawingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p2, p1}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setVisibility(I)V

    .line 273
    iget-object p1, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p1}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$minitShaderSpinner(Lru/playsoftware/j2meloader/config/ConfigActivity;)V

    return-void

    .line 268
    :cond_36
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->parallelScreenRedrawingToggle:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->setVisibility(I)V

    .line 269
    iget-object p2, p0, Lru/playsoftware/j2meloader/config/ConfigActivity$3;->this$0:Lru/playsoftware/j2meloader/config/ConfigActivity;

    invoke-static {p2}, Lru/playsoftware/j2meloader/config/ConfigActivity;->-$$Nest$fgetbinding(Lru/playsoftware/j2meloader/config/ConfigActivity;)Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;

    move-result-object p2

    iget-object p2, p2, Lru/playsoftware/j2meloader/databinding/ActivityConfigBinding;->shaderRoot:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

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
