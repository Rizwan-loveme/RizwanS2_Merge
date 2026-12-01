.class public Lorg/jsoup/nodes/NodeIterator;
.super Ljava/lang/Object;
.source "NodeIterator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/jsoup/nodes/Node;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private current:Lorg/jsoup/nodes/Node;

.field private currentParent:Lorg/jsoup/nodes/Node;

.field private next:Lorg/jsoup/nodes/Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private previous:Lorg/jsoup/nodes/Node;

.field private root:Lorg/jsoup/nodes/Node;

.field private final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/Node;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Node;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 33
    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 34
    iput-object p2, p0, Lorg/jsoup/nodes/NodeIterator;->type:Ljava/lang/Class;

    .line 36
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/NodeIterator;->restart(Lorg/jsoup/nodes/Node;)V

    return-void
.end method

.method private findNextNode()Lorg/jsoup/nodes/Node;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    .line 95
    :cond_2
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->childNodeSize()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_f

    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    move-result-object v0

    goto :goto_3d

    .line 97
    :cond_f
    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->root:Lorg/jsoup/nodes/Node;

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Node;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v0, v2

    goto :goto_3d

    .line 99
    :cond_19
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 100
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v0

    goto :goto_3d

    .line 103
    :cond_24
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object v0

    if-eqz v0, :cond_49

    .line 104
    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->root:Lorg/jsoup/nodes/Node;

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Node;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_49

    .line 106
    :cond_33
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 107
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v0

    :goto_3d
    if-nez v0, :cond_40

    return-object v2

    .line 115
    :cond_40
    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->type:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_49
    :goto_49
    return-object v2
.end method

.method public static from(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/NodeIterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Node;",
            ")",
            "Lorg/jsoup/nodes/NodeIterator<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Lorg/jsoup/nodes/NodeIterator;

    const-class v1, Lorg/jsoup/nodes/Node;

    invoke-direct {v0, p0, v1}, Lorg/jsoup/nodes/NodeIterator;-><init>(Lorg/jsoup/nodes/Node;Ljava/lang/Class;)V

    return-object v0
.end method

.method private maybeFindNext()V
    .registers 2

    .line 83
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->next:Lorg/jsoup/nodes/Node;

    if-eqz v0, :cond_5

    return-void

    .line 86
    :cond_5
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->currentParent:Lorg/jsoup/nodes/Node;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->hasParent()Z

    move-result v0

    if-nez v0, :cond_15

    .line 87
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->previous:Lorg/jsoup/nodes/Node;

    iput-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    .line 89
    :cond_15
    invoke-direct {p0}, Lorg/jsoup/nodes/NodeIterator;->findNextNode()Lorg/jsoup/nodes/Node;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->next:Lorg/jsoup/nodes/Node;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 63
    invoke-direct {p0}, Lorg/jsoup/nodes/NodeIterator;->maybeFindNext()V

    .line 64
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->next:Lorg/jsoup/nodes/Node;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 17
    invoke-virtual {p0}, Lorg/jsoup/nodes/NodeIterator;->next()Lorg/jsoup/nodes/Node;

    move-result-object v0

    return-object v0
.end method

.method public next()Lorg/jsoup/nodes/Node;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Lorg/jsoup/nodes/NodeIterator;->maybeFindNext()V

    .line 69
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->next:Lorg/jsoup/nodes/Node;

    if-eqz v0, :cond_17

    .line 72
    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    iput-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->previous:Lorg/jsoup/nodes/Node;

    .line 73
    iput-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    .line 74
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object v1

    iput-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->currentParent:Lorg/jsoup/nodes/Node;

    const/4 v1, 0x0

    .line 75
    iput-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->next:Lorg/jsoup/nodes/Node;

    return-object v0

    .line 69
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 2

    .line 122
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->remove()V

    return-void
.end method

.method public restart(Lorg/jsoup/nodes/Node;)V
    .registers 3

    .line 54
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->type:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 56
    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->next:Lorg/jsoup/nodes/Node;

    .line 58
    :cond_a
    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->current:Lorg/jsoup/nodes/Node;

    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->previous:Lorg/jsoup/nodes/Node;

    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->root:Lorg/jsoup/nodes/Node;

    .line 59
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->currentParent:Lorg/jsoup/nodes/Node;

    return-void
.end method
