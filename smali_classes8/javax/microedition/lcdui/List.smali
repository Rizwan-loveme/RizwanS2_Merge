.class public Ljavax/microedition/lcdui/List;
.super Ljavax/microedition/lcdui/Screen;
.source "List.java"

# interfaces
.implements Ljavax/microedition/lcdui/Choice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/List$ItemSelectedListener;
    }
.end annotation


# static fields
.field public static final SELECT_COMMAND:Ljavax/microedition/lcdui/Command;


# instance fields
.field private final adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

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

.field private final listType:I

.field private final msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

.field private selectCommand:Ljavax/microedition/lcdui/Command;

.field private view:Landroid/widget/ListView;


# direct methods
.method static bridge synthetic -$$Nest$fgetadapter(Ljavax/microedition/lcdui/List;)Ljavax/microedition/lcdui/list/CompoundListAdapter;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetitems(Ljavax/microedition/lcdui/List;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetview(Ljavax/microedition/lcdui/List;)Landroid/widget/ListView;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 35
    new-instance v0, Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljavax/microedition/lcdui/List;->SELECT_COMMAND:Ljavax/microedition/lcdui/Command;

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
            "title",
            "listType"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    .line 43
    sget-object v1, Ljavax/microedition/lcdui/List;->SELECT_COMMAND:Ljavax/microedition/lcdui/Command;

    iput-object v1, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    .line 45
    new-instance v1, Ljavax/microedition/lcdui/List$1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/List$1;-><init>(Ljavax/microedition/lcdui/List;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    const/4 v1, 0x1

    if-lt p2, v1, :cond_28

    const/4 v1, 0x3

    if-gt p2, v1, :cond_28

    .line 59
    iput p2, p0, Ljavax/microedition/lcdui/List;->listType:I

    .line 60
    new-instance v1, Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-direct {v1, p2, v0}, Ljavax/microedition/lcdui/list/CompoundListAdapter;-><init>(ILjava/util/ArrayList;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    .line 61
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/List;->setTitle(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
            "title",
            "listType",
            "stringElements",
            "imageElements"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/List;-><init>(Ljava/lang/String;I)V

    if-eqz p3, :cond_4c

    if-eqz p4, :cond_14

    .line 68
    array-length p1, p4

    array-length v0, p3

    if-ne p1, v0, :cond_c

    goto :goto_14

    .line 69
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String and image arrays have different length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    move v0, p1

    .line 72
    :goto_16
    array-length v1, p3

    if-ge v0, v1, :cond_39

    .line 73
    aget-object v1, p3, v0

    if-eqz v1, :cond_30

    if-eqz p4, :cond_22

    .line 77
    aget-object v2, p4, v0

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    .line 78
    :goto_23
    iget-object v3, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    new-instance v4, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-direct {v4, v1, v2}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 75
    :cond_30
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "stringElements contains NULL value"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    const/4 p4, 0x2

    if-eq p2, p4, :cond_4b

    .line 81
    array-length p2, p3

    if-lez p2, :cond_4b

    .line 82
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    :cond_4b
    return-void

    .line 67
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

    .line 105
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 106
    :try_start_5
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 107
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    new-instance v3, Ljavax/microedition/lcdui/list/CompoundItem;

    if-nez v1, :cond_18

    iget v4, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_18

    const/4 v4, 0x1

    goto :goto_19

    :cond_18
    const/4 v4, 0x0

    :goto_19
    invoke-direct {v3, p1, p2, v4}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 109
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_36

    if-nez v1, :cond_35

    .line 110
    iget p1, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_35

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz p1, :cond_35

    .line 111
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_35
    return v1

    :catchall_36
    move-exception p1

    .line 109
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p1

    .line 101
    :cond_39
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "stringPart is NULL"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearScreenView()V
    .registers 2

    const/4 v0, 0x0

    .line 370
    iput-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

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

    .line 120
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    .line 121
    :try_start_5
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ltz p1, :cond_2c

    if-ge p1, v2, :cond_2c

    .line 125
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 127
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_46

    const/4 p1, 0x1

    if-ne v2, p1, :cond_2b

    .line 128
    iget p1, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2b

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz p1, :cond_2b

    .line 129
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_2b
    return-void

    .line 123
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

    .line 127
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_2c .. :try_end_48} :catchall_46

    throw p1
.end method

.method public deleteAll()V
    .registers 3

    .line 135
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 136
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 137
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 138
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1d

    .line 139
    iget v0, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz v0, :cond_1c

    .line 140
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_1c
    return-void

    :catchall_1d
    move-exception v1

    .line 138
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public getFitPolicy()I
    .registers 2

    .line 339
    iget v0, p0, Ljavax/microedition/lcdui/List;->fitPolicy:I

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

    .line 327
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 328
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_11
    move-exception p1

    .line 329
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

    .line 146
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_1d

    .line 147
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1d

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object p1

    monitor-exit v1

    return-object p1

    .line 148
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 149
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3d
    move-exception p1

    .line 152
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public getScreenView()Landroid/view/View;
    .registers 4

    .line 351
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-nez v0, :cond_3d

    .line 352
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 353
    new-instance v1, Landroid/widget/ListView;

    invoke-direct {v1, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    .line 354
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 356
    iget v0, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_33

    .line 357
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/event/SimpleEvent;->run()V

    .line 358
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    new-instance v1, Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 359
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    new-instance v1, Ljavax/microedition/lcdui/List$ItemSelectedListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljavax/microedition/lcdui/List$ItemSelectedListener;-><init>(Ljavax/microedition/lcdui/List;Ljavax/microedition/lcdui/List-IA;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 362
    :cond_33
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    new-instance v1, Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/List$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/lcdui/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 365
    :cond_3d
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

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

    .line 159
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 160
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 161
    array-length v2, p1

    if-lt v2, v1, :cond_32

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_f
    if-ge v3, v1, :cond_27

    .line 169
    iget-object v5, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result v5

    add-int/lit8 v6, v3, 0x1

    .line 170
    aput-boolean v5, p1, v3

    if-eqz v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    :cond_25
    move v3, v6

    goto :goto_f

    .line 175
    :cond_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_3a

    .line 177
    :goto_28
    array-length v0, p1

    if-ge v3, v0, :cond_31

    add-int/lit8 v0, v3, 0x1

    .line 178
    aput-boolean v2, p1, v3

    move v3, v0

    goto :goto_28

    :cond_31
    return v4

    .line 162
    :cond_32
    :try_start_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "return array is too short"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3a
    move-exception p1

    .line 175
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_32 .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public getSelectedIndex()I
    .registers 5

    .line 186
    iget v0, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_7

    return v2

    .line 189
    :cond_7
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    .line 190
    :goto_b
    :try_start_b
    iget-object v3, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_26

    .line 191
    iget-object v3, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 192
    monitor-exit v0

    return v1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 195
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

    .line 201
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_1d

    .line 202
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1d

    .line 206
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v1

    return-object p1

    .line 203
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 204
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3d
    move-exception p1

    .line 207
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

    .line 216
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    .line 217
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ltz p1, :cond_3c

    if-gt p1, v2, :cond_3c

    if-nez v2, :cond_1a

    .line 222
    iget v0, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    .line 223
    :goto_1b
    iget-object v3, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    new-instance v4, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-direct {v4, p2, p3, v0}, Ljavax/microedition/lcdui/list/CompoundItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;Z)V

    invoke-virtual {v3, p1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 224
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 225
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_56

    if-nez v2, :cond_3b

    .line 226
    iget p1, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3b

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz p1, :cond_3b

    .line 227
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_3b
    return-void

    .line 219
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

    .line 225
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_3c .. :try_end_58} :catchall_56

    throw p1

    .line 213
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

    .line 233
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_1d

    .line 234
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1d

    .line 237
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p1

    monitor-exit v1

    return p1

    .line 235
    :cond_1d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_3d
    move-exception p1

    .line 238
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

    .line 374
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter p1

    .line 375
    :try_start_3
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/microedition/lcdui/list/CompoundItem;

    .line 376
    iget p3, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 p4, 0x2

    const/4 p5, 0x1

    if-ne p3, p4, :cond_20

    .line 377
    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p3

    xor-int/2addr p3, p5

    invoke-virtual {p2, p3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 378
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 379
    monitor-exit p1

    return-void

    .line 381
    :cond_20
    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p3

    if-nez p3, :cond_45

    .line 382
    iget-object p3, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 v0, 0x0

    .line 383
    invoke-virtual {p4, v0}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_2c

    .line 385
    :cond_3d
    invoke-virtual {p2, p5}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 386
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 388
    :cond_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_51

    .line 389
    iget p1, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_50

    .line 390
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/List;->fireCommandAction(Ljavax/microedition/lcdui/Command;)V

    :cond_50
    return-void

    :catchall_51
    move-exception p2

    .line 388
    :try_start_52
    monitor-exit p1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p2
.end method

.method onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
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
            "IJ)Z"
        }
    .end annotation

    .line 395
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter p1

    .line 396
    :try_start_3
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/microedition/lcdui/list/CompoundItem;

    .line 397
    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundItem;->isSelected()Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_31

    .line 398
    iget-object p3, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_18
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_29

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljavax/microedition/lcdui/list/CompoundItem;

    const/4 v0, 0x0

    .line 399
    invoke-virtual {p5, v0}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_18

    .line 401
    :cond_29
    invoke-virtual {p2, p4}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 402
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 404
    :cond_31
    monitor-exit p1
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_64

    .line 405
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->listener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz p1, :cond_63

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->commands:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_63

    const/4 p1, 0x2

    .line 406
    :goto_40
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->commands:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_63

    .line 407
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->commands:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Command;->getCommandType()I

    move-result p2

    const/16 p3, 0x8

    if-ne p2, p3, :cond_60

    .line 408
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->softBar:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    check-cast p1, Ljavax/microedition/lcdui/commands/ScreenSoftBar;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/commands/ScreenSoftBar;->showMenu()V

    goto :goto_63

    :cond_60
    add-int/lit8 p1, p1, 0x1

    goto :goto_40

    :cond_63
    :goto_63
    return p4

    :catchall_64
    move-exception p2

    .line 404
    :try_start_65
    monitor-exit p1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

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

    .line 246
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_23

    .line 247
    :try_start_9
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_23

    .line 252
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1, p2, p3}, Ljavax/microedition/lcdui/list/CompoundItem;->set(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)V

    .line 253
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 254
    monitor-exit v1

    return-void

    .line 248
    :cond_23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 249
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_43
    move-exception p1

    .line 254
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_43

    throw p1

    .line 244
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

    .line 334
    iput p1, p0, Ljavax/microedition/lcdui/List;->fitPolicy:I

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

    .line 315
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_21

    .line 316
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    .line 320
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 321
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 322
    monitor-exit v1

    return-void

    .line 317
    :cond_21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 318
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_41
    move-exception p1

    .line 322
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_7 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public setSelectCommand(Ljavax/microedition/lcdui/Command;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    sget-object v1, Ljavax/microedition/lcdui/List;->SELECT_COMMAND:Ljavax/microedition/lcdui/Command;

    if-eq v0, v1, :cond_9

    .line 88
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/List;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_9
    if-eqz p1, :cond_11

    .line 92
    iput-object p1, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/List;->addCommand(Ljavax/microedition/lcdui/Command;)V

    return-void

    .line 94
    :cond_11
    iput-object v1, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    return-void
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

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 264
    :try_start_6
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 265
    array-length v2, p1

    if-lt v2, v1, :cond_47

    if-nez v1, :cond_13

    .line 269
    monitor-exit v0

    return-void

    .line 272
    :cond_13
    iget v2, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_32

    :goto_19
    if-ge v4, v1, :cond_2b

    .line 274
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/lcdui/list/CompoundItem;

    aget-boolean v3, p1, v4

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 276
    :cond_2b
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 277
    monitor-exit v0

    return-void

    :cond_32
    move v2, v4

    :goto_33
    const/4 v3, 0x1

    if-ge v2, v1, :cond_42

    .line 281
    aget-boolean v5, p1, v2

    if-eqz v5, :cond_3f

    .line 282
    invoke-virtual {p0, v2, v3}, Ljavax/microedition/lcdui/List;->setSelectedIndex(IZ)V

    .line 283
    monitor-exit v0

    return-void

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 286
    :cond_42
    invoke-virtual {p0, v4, v3}, Ljavax/microedition/lcdui/List;->setSelectedIndex(IZ)V

    .line 287
    monitor-exit v0

    return-void

    .line 266
    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array is too short"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_4f
    move-exception p1

    .line 287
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

    .line 292
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v1

    if-ltz p1, :cond_4f

    .line 293
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_4f

    .line 297
    iget v0, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2f

    if-nez p2, :cond_18

    .line 299
    monitor-exit v1

    return-void

    .line 301
    :cond_18
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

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

    .line 302
    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    goto :goto_1e

    .line 305
    :cond_2f
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/list/CompoundItem;->setSelected(Z)V

    .line 306
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->adapter:Ljavax/microedition/lcdui/list/CompoundListAdapter;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundListAdapter;->notifyDataSetChanged()V

    .line 307
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_7 .. :try_end_40} :catchall_6f

    .line 308
    iget p1, p0, Ljavax/microedition/lcdui/List;->listType:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4e

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz p1, :cond_4e

    .line 309
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->msgSetSelection:Ljavax/microedition/lcdui/event/SimpleEvent;

    invoke-static {p1}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    :cond_4e
    return-void

    .line 294
    :cond_4f
    :try_start_4f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but size = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 295
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_6f
    move-exception p1

    .line 307
    monitor-exit v1
    :try_end_71
    .catchall {:try_start_4f .. :try_end_71} :catchall_6f

    throw p1
.end method

.method public size()I
    .registers 3

    .line 344
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    monitor-enter v0

    .line 345
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/List;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 346
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method
