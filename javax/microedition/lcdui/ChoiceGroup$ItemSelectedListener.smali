.class Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;
.super Ljava/lang/Object;
.source "ChoiceGroup.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/ChoiceGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemSelectedListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/ChoiceGroup;


# direct methods
.method private constructor <init>(Ljavax/microedition/lcdui/ChoiceGroup;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 404
    iput-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/ChoiceGroup;Ljavax/microedition/lcdui/ChoiceGroup-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;-><init>(Ljavax/microedition/lcdui/ChoiceGroup;)V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7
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

    .line 407
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetspinnerInitialized(Ljavax/microedition/lcdui/ChoiceGroup;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_f

    .line 408
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p1, p2}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fputspinnerInitialized(Ljavax/microedition/lcdui/ChoiceGroup;Z)V

    return-void

    .line 413
    :cond_f
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/ChoiceGroup;)Ljava/util/ArrayList;

    move-result-object p1

    monitor-enter p1

    if-ltz p3, :cond_69

    .line 414
    :try_start_18
    iget-object p4, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p4}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/ChoiceGroup;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lt p3, p4, :cond_25

    goto :goto_69

    .line 417
    :cond_25
    iget-object p4, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p4}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/ChoiceGroup;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljavax/microedition/lcdui/list/CompoundItem;

    .line 418
    invoke-virtual {p3}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p4

    const/4 p5, 0x0

    if-nez p4, :cond_5f

    .line 419
    iget-object p4, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p4}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/ChoiceGroup;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_42
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/list/CompoundItem;

    .line 420
    invoke-virtual {v0, p5}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_42

    .line 422
    :cond_52
    invoke-virtual {p3, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 423
    iget-object p3, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-static {p3}, Ljavax/microedition/lcdui/ChoiceGroup;->-$$Nest$fgetadapter(Ljavax/microedition/lcdui/ChoiceGroup;)Ljavax/microedition/lcdui/list/CompoundAdapter;

    move-result-object p3

    invoke-virtual {p3}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    goto :goto_60

    :cond_5f
    move p2, p5

    .line 426
    :goto_60
    monitor-exit p1
    :try_end_61
    .catchall {:try_start_18 .. :try_end_61} :catchall_6b

    if-eqz p2, :cond_68

    .line 428
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/ChoiceGroup;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->notifyStateChanged()V

    :cond_68
    return-void

    .line 415
    :cond_69
    :goto_69
    :try_start_69
    monitor-exit p1

    return-void

    :catchall_6b
    move-exception p2

    .line 426
    monitor-exit p1
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_6b

    throw p2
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
