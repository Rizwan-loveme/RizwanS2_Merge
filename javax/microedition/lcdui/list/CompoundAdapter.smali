.class public abstract Ljavax/microedition/lcdui/list/CompoundAdapter;
.super Ljava/lang/Object;
.source "CompoundAdapter.java"

# interfaces
.implements Landroid/widget/Adapter;


# static fields
.field private static final TAG:Ljava/lang/String; = "CompoundAdapter"


# instance fields
.field private final dataSetChangedEvent:Ljava/lang/Runnable;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/microedition/lcdui/list/CompoundItem;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/database/DataSetObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$VyNgASxGSPSaisBgmfyMM25JUeA(Ljavax/microedition/lcdui/list/CompoundAdapter;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/lcdui/list/CompoundAdapter;->notifyObservers()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljavax/microedition/lcdui/list/CompoundItem;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->observers:Ljava/util/Set;

    .line 46
    new-instance v0, Ljavax/microedition/lcdui/list/CompoundAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/list/CompoundAdapter$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/lcdui/list/CompoundAdapter;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->dataSetChangedEvent:Ljava/lang/Runnable;

    .line 49
    iput-object p1, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    return-void
.end method

.method private notifyObservers()V
    .registers 5

    .line 135
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->observers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/DataSetObserver;

    .line 137
    :try_start_12
    iget-object v2, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    monitor-enter v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_1d

    .line 138
    :try_start_15
    invoke-virtual {v1}, Landroid/database/DataSetObserver;->onChanged()V

    .line 139
    monitor-exit v2

    goto :goto_6

    :catchall_1a
    move-exception v1

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception v1

    .line 141
    const-string v2, "CompoundAdapter"

    const-string v3, "notifyDataSetChanged: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_26
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 3

    .line 54
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    monitor-enter v0

    .line 55
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "position"
        }
    .end annotation

    .line 41
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->getItem(I)Ljavax/microedition/lcdui/list/CompoundItem;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljavax/microedition/lcdui/list/CompoundItem;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    monitor-enter v0

    .line 69
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/list/CompoundItem;

    monitor-exit v0

    return-object p1

    :catchall_d
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p1
.end method

.method public getItemId(I)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method getView(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent",
            "viewResourceID"
        }
    .end annotation

    .line 96
    instance-of v0, p2, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 97
    check-cast p2, Landroid/widget/TextView;

    goto :goto_16

    .line 99
    :cond_8
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p4, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 102
    :goto_16
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/list/CompoundAdapter;->getItem(I)Ljavax/microedition/lcdui/list/CompoundItem;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object p3

    if-eqz p3, :cond_51

    .line 105
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    .line 106
    iget p4, p3, Landroid/graphics/Paint$FontMetrics;->leading:F

    iget v0, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr p4, v0

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p4, p3

    .line 107
    invoke-virtual {p1, p4}, Ljavax/microedition/lcdui/list/CompoundItem;->getDrawable(F)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 108
    new-instance p4, Landroid/text/SpannableStringBuilder;

    const-string v0, "   "

    invoke-direct {p4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, p3, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 p3, 0x1

    const/16 v2, 0x21

    .line 110
    invoke-virtual {p4, v0, v1, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 111
    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 112
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    .line 114
    :cond_51
    invoke-virtual {p1}, Ljavax/microedition/lcdui/list/CompoundItem;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public hasStableIds()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isEmpty()Z
    .registers 3

    .line 61
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    monitor-enter v0

    .line 62
    :try_start_3
    iget-object v1, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 63
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .line 131
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->dataSetChangedEvent:Ljava/lang/Runnable;

    invoke-static {v0}, Ljavax/microedition/lcdui/ViewHandler;->postEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Ljavax/microedition/lcdui/list/CompoundAdapter;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
