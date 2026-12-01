.class Ljavax/microedition/lcdui/List$ItemSelectedListener;
.super Ljava/lang/Object;
.source "List.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemSelectedListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/List;


# direct methods
.method private constructor <init>(Ljavax/microedition/lcdui/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 416
    iput-object p1, p0, Ljavax/microedition/lcdui/List$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/List;Ljavax/microedition/lcdui/List-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/List$ItemSelectedListener;-><init>(Ljavax/microedition/lcdui/List;)V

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

    .line 419
    iget-object p1, p0, Ljavax/microedition/lcdui/List$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/List;

    invoke-static {p1}, Ljavax/microedition/lcdui/List;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/List;)Ljava/util/ArrayList;

    move-result-object p1

    monitor-enter p1

    .line 420
    :try_start_7
    iget-object p2, p0, Ljavax/microedition/lcdui/List$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/List;

    invoke-static {p2}, Ljavax/microedition/lcdui/List;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/microedition/lcdui/list/CompoundItem;

    .line 421
    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p3

    if-nez p3, :cond_41

    .line 422
    iget-object p3, p0, Ljavax/microedition/lcdui/List$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/List;

    invoke-static {p3}, Ljavax/microedition/lcdui/List;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/List;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_23
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_34

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 p5, 0x0

    .line 423
    invoke-virtual {p4, p5}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_23

    :cond_34
    const/4 p3, 0x1

    .line 425
    invoke-virtual {p2, p3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 426
    iget-object p2, p0, Ljavax/microedition/lcdui/List$ItemSelectedListener;->this$0:Ljavax/microedition/lcdui/List;

    invoke-static {p2}, Ljavax/microedition/lcdui/List;->-$$Nest$fgetadapter(Ljavax/microedition/lcdui/List;)Ljavax/microedition/lcdui/list/CompoundListAdapter;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 428
    :cond_41
    monitor-exit p1

    return-void

    :catchall_43
    move-exception p2

    monitor-exit p1
    :try_end_45
    .catchall {:try_start_7 .. :try_end_45} :catchall_43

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
