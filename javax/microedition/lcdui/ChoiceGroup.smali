.class public Ljavax/microedition/lcdui/ChoiceGroup;
.super Ljavax/microedition/lcdui/Item;
.source "ChoiceGroup.java"

# interfaces
.implements Ljavax/microedition/lcdui/Choice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;
    }
.end annotation


# instance fields
.field private final adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

.field private final choiceType:I

.field private fitPolicy:I

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/lcdui/list/CompoundItem;",
            ">;"
        }
    .end annotation
.end field

.field private final msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private spinnerInitialized:Z

.field private view:Landroid/widget/AdapterView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/AdapterView<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetadapter(Ljavax/microedition/lcdui/ChoiceGroup;)Ljavax/microedition/lcdui/list/CompoundAdapter;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetitems(Ljavax/microedition/lcdui/ChoiceGroup;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetspinnerInitialized(Ljavax/microedition/lcdui/ChoiceGroup;)Z
    .registers 1

    iget-boolean p0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->spinnerInitialized:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetview(Ljavax/microedition/lcdui/ChoiceGroup;)Landroid/widget/AdapterView;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputspinnerInitialized(Ljavax/microedition/lcdui/ChoiceGroup;Z)V
    .registers 2

    iput-boolean p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->spinnerInitialized:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "label",
            "choiceType"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    .line 48
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup$1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/ChoiceGroup$1;-><init>(Ljavax/microedition/lcdui/ChoiceGroup;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3b

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3b

    const/4 v1, 0x4

    if-ne p2, v1, :cond_22

    .line 65
    new-instance v1, Ljavax/microedition/lcdui/list/CompoundSpinnerAdapter;

    invoke-direct {v1, v0}, Ljavax/microedition/lcdui/list/CompoundSpinnerAdapter;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    goto :goto_42

    .line 68
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "choice type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_3b
    new-instance v1, Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-direct {v1, p2, v0}, Ljavax/microedition/lcdui/list/CompoundListAdapter;-><init>(ILjava/util/ArrayList;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    .line 71
    :goto_42
    iput p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    .line 72
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/ChoiceGroup;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "choiceType",
            "stringElements",
            "imageElements"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_4c

    if-eqz p4, :cond_14

    .line 79
    array-length p1, p4

    array-length v0, p3

    if-ne p1, v0, :cond_c

    goto :goto_14

    .line 80
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String and image arrays have different length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    move v0, p1

    .line 83
    :goto_16
    array-length v1, p3

    if-ge v0, v1, :cond_39

    .line 84
    aget-object v1, p3, v0

    if-eqz v1, :cond_30

    if-eqz p4, :cond_22

    .line 88
    aget-object v2, p4, v0

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    .line 89
    :goto_23
    iget-object v3, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    new-instance v4, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-direct {v4, v1, v2}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 86
    :cond_30
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "stringElements contains NULL value"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    const/4 p4, 0x2

    if-eq p2, p4, :cond_4b

    .line 92
    array-length p2, p3

    if-lez p2, :cond_4b

    .line 93
    iget-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    :cond_4b
    return-void

    .line 78
    :cond_4c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "String elements array is NULL"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stringPart",
            "imagePart"
        }
    .end annotation

    if-eqz p1, :cond_39

    .line 104
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 105
    :try_start_5
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 106
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    new-instance v3, Ljavax/microedition/lcdui/list/CompoundItem;

    if-nez v1, :cond_18

    iget v4, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_18

    const/4 v4, 0x1

    goto :goto_19

    :cond_18
    const/4 v4, 0x0

    :goto_19
    invoke-direct {v3, p1, p2, v4}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 108
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_36

    if-nez v1, :cond_35

    .line 109
    iget p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_35

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-eqz p1, :cond_35

    .line 110
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_35
    return v1

    :catchall_36
    move-exception p1

    .line 108
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p1

    .line 100
    :cond_39
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "stringPart is NULL"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearItemContentView()V
    .registers 2

    const/4 v0, 0x0

    .line 381
    iput-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    return-void
.end method

.method public delete(I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation

    const-string v0, "elementNum = "

    .line 119
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    .line 120
    :try_start_5
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ltz p1, :cond_2c

    if-ge p1, v2, :cond_2c

    .line 124
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 126
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_46

    const/4 p1, 0x1

    if-ne v2, p1, :cond_2b

    .line 127
    iget p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2b

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-eqz p1, :cond_2b

    .line 128
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_2b
    return-void

    .line 122
    :cond_2c
    :try_start_2c
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_46
    move-exception p1

    .line 126
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_2c .. :try_end_48} :catchall_46

    throw p1
.end method

.method public deleteAll()V
    .registers 3

    .line 134
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 135
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 136
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 137
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1d

    .line 138
    iget v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-eqz v0, :cond_1c

    .line 139
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_1c
    return-void

    :catchall_1d
    move-exception v1

    .line 137
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public getFitPolicy()I
    .registers 2

    .line 338
    iget v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->fitPolicy:I

    return v0
.end method

.method public getFont(I)Ljavax/microedition/lcdui/Font;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation

    .line 326
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 327
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_11
    move-exception p1

    .line 328
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public getImage(I)Ljavax/microedition/lcdui/Image;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation

    const-string v0, "elementNum = "

    .line 145
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_1d

    .line 146
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1d

    .line 150
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object p1

    monitor-exit v1

    return-object p1

    .line 147
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 148
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3d
    move-exception p1

    .line 151
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public getItemContentView()Landroid/view/View;
    .registers 4

    .line 350
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 352
    iget v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x4

    if-ne v1, v2, :cond_37

    .line 364
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-nez v1, :cond_34

    .line 365
    new-instance v1, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    .line 366
    iput-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    .line 367
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    check-cast v0, Landroid/widget/SpinnerAdapter;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 369
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/event/SimpleEvent;->run()V

    const/4 v0, 0x0

    .line 370
    iput-boolean v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->spinnerInitialized:Z

    .line 371
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljavax/microedition/lcdui/ChoiceGroup$ItemSelectedListener;-><init>(Ljavax/microedition/lcdui/ChoiceGroup;Ljavax/microedition/lcdui/ChoiceGroup-IA;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 373
    :cond_34
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    return-object v0

    .line 375
    :cond_37
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0

    .line 354
    :cond_3d
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-nez v1, :cond_57

    .line 355
    new-instance v1, Ljavax/microedition/lcdui/list/ChoiceGroupView;

    invoke-direct {v1, v0}, Ljavax/microedition/lcdui/list/ChoiceGroupView;-><init>(Landroid/content/Context;)V

    .line 356
    iput-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    .line 357
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/list/ChoiceGroupView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 359
    new-instance v0, Ljavax/microedition/lcdui/ChoiceGroup$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/ChoiceGroup$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/ChoiceGroup;)V

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/list/ChoiceGroupView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 361
    :cond_57
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    return-object v0
.end method

.method public getSelectedFlags([Z)I
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedArray"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 159
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 160
    array-length v2, p1

    if-lt v2, v1, :cond_32

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_f
    if-ge v3, v1, :cond_27

    .line 168
    iget-object v5, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result v5

    add-int/lit8 v6, v3, 0x1

    .line 169
    aput-boolean v5, p1, v3

    if-eqz v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    :cond_25
    move v3, v6

    goto :goto_f

    .line 174
    :cond_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_3a

    .line 176
    :goto_28
    array-length v0, p1

    if-ge v3, v0, :cond_31

    add-int/lit8 v0, v3, 0x1

    .line 177
    aput-boolean v2, p1, v3

    move v3, v0

    goto :goto_28

    :cond_31
    return v4

    .line 161
    :cond_32
    :try_start_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "return array is too short"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3a
    move-exception p1

    .line 174
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_32 .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public getSelectedIndex()I
    .registers 5

    .line 185
    iget v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_7

    return v2

    .line 188
    :cond_7
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    .line 189
    :goto_b
    :try_start_b
    iget-object v3, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_26

    .line 190
    iget-object v3, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 191
    monitor-exit v0

    return v1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 194
    :cond_26
    monitor-exit v0

    return v2

    :catchall_28
    move-exception v1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_b .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public getString(I)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation

    const-string v0, "elementNum = "

    .line 200
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_1d

    .line 201
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1d

    .line 205
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v1

    return-object p1

    .line 202
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 203
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3d
    move-exception p1

    .line 206
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "stringPart",
            "imagePart"
        }
    .end annotation

    const-string v0, "elementNum = "

    if-eqz p2, :cond_59

    .line 215
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    .line 216
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ltz p1, :cond_3c

    if-gt p1, v2, :cond_3c

    if-nez v2, :cond_1a

    .line 221
    iget v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    .line 222
    :goto_1b
    iget-object v3, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    new-instance v4, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-direct {v4, p2, p3, v0}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;Z)V

    invoke-virtual {v3, p1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 223
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 224
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_56

    if-nez v2, :cond_3b

    .line 225
    iget p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3b

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-eqz p1, :cond_3b

    .line 226
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_3b
    return-void

    .line 218
    :cond_3c
    :try_start_3c
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_56
    move-exception p1

    .line 224
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_3c .. :try_end_58} :catchall_56

    throw p1

    .line 212
    :cond_59
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "stringPart is NULL"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isSelected(I)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation

    const-string v0, "elementNum = "

    .line 232
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_1d

    .line 233
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1d

    .line 236
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p1

    monitor-exit v1

    return p1

    .line 234
    :cond_1d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_3d
    move-exception p1

    .line 237
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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

    .line 385
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter p1

    .line 386
    :try_start_3
    iget-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/microedition/lcdui/list/CompoundItem;

    .line 387
    iget p3, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 p4, 0x2

    const/4 p5, 0x1

    if-ne p3, p4, :cond_23

    .line 388
    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p3

    xor-int/2addr p3, p5

    invoke-virtual {p2, p3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 389
    iget-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 390
    invoke-virtual {p0}, Ljavax/microedition/lcdui/ChoiceGroup;->notifyStateChanged()V

    .line 391
    monitor-exit p1

    return-void

    .line 393
    :cond_23
    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p3

    if-nez p3, :cond_4b

    .line 394
    iget-object p3, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_40

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 v0, 0x0

    .line 395
    invoke-virtual {p4, v0}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_2f

    .line 397
    :cond_40
    invoke-virtual {p2, p5}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 398
    iget-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 399
    invoke-virtual {p0}, Ljavax/microedition/lcdui/ChoiceGroup;->notifyStateChanged()V

    .line 401
    :cond_4b
    monitor-exit p1

    return-void

    :catchall_4d
    move-exception p2

    monitor-exit p1
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_4d

    throw p2
.end method

.method public set(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "stringPart",
            "imagePart"
        }
    .end annotation

    const-string v0, "elementNum = "

    if-eqz p2, :cond_46

    .line 245
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_23

    .line 246
    :try_start_9
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_23

    .line 251
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1, p2, p3}, Ljavax/microedition/lcdui/list/CompoundItem;->set(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)V

    .line 252
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 253
    monitor-exit v1

    return-void

    .line 247
    :cond_23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 248
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_43
    move-exception p1

    .line 253
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_43

    throw p1

    .line 243
    :cond_46
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "stringPart is NULL"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFitPolicy(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fitPolicy"
        }
    .end annotation

    .line 333
    iput p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->fitPolicy:I

    return-void
.end method

.method public setFont(ILjavax/microedition/lcdui/Font;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "font"
        }
    .end annotation

    const-string v0, "elementNum = "

    .line 314
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_21

    .line 315
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    .line 319
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 320
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 321
    monitor-exit v1

    return-void

    .line 316
    :cond_21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 317
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_41
    move-exception p1

    .line 321
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_7 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public setSelectedFlags([Z)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedArray"
        }
    .end annotation

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 263
    :try_start_6
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 264
    array-length v2, p1

    if-lt v2, v1, :cond_47

    if-nez v1, :cond_13

    .line 268
    monitor-exit v0

    return-void

    .line 271
    :cond_13
    iget v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_32

    :goto_19
    if-ge v4, v1, :cond_2b

    .line 273
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/lcdui/list/CompoundItem;

    aget-boolean v3, p1, v4

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 275
    :cond_2b
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 276
    monitor-exit v0

    return-void

    :cond_32
    move v2, v4

    :goto_33
    const/4 v3, 0x1

    if-ge v2, v1, :cond_42

    .line 280
    aget-boolean v5, p1, v2

    if-eqz v5, :cond_3f

    .line 281
    invoke-virtual {p0, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 282
    monitor-exit v0

    return-void

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 285
    :cond_42
    invoke-virtual {p0, v4, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 286
    monitor-exit v0

    return-void

    .line 265
    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array is too short"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_4f
    move-exception p1

    .line 286
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_6 .. :try_end_51} :catchall_4f

    throw p1
.end method

.method public setSelectedIndex(IZ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "selected"
        }
    .end annotation

    const-string v0, "elementNum = "

    .line 291
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_4f

    .line 292
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_4f

    .line 296
    iget v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2f

    if-nez p2, :cond_18

    .line 298
    monitor-exit v1

    return-void

    .line 300
    :cond_18
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 v3, 0x0

    .line 301
    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_1e

    .line 304
    :cond_2f
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 305
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->adapter:Ljavax/microedition/lcdui/list/CompoundAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyDataSetChanged()V

    .line 306
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_7 .. :try_end_40} :catchall_6f

    .line 307
    iget p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4e

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->view:Landroid/widget/AdapterView;

    if-eqz p1, :cond_4e

    .line 308
    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_4e
    return-void

    .line 293
    :cond_4f
    :try_start_4f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 294
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_6f
    move-exception p1

    .line 306
    monitor-exit v1
    :try_end_71
    .catchall {:try_start_4f .. :try_end_71} :catchall_6f

    throw p1
.end method

.method public size()I
    .registers 3

    .line 343
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 344
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 345
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method
