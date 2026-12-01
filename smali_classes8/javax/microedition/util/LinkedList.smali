.class public Ljavax/microedition/util/LinkedList;
.super Ljava/lang/Object;
.source "LinkedList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final head:Ljavax/microedition/util/LinkedEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final pool:Ljavax/microedition/util/ArrayStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/ArrayStack<",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final tail:Ljavax/microedition/util/LinkedEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljavax/microedition/util/ArrayStack;

    invoke-direct {v0}, Ljavax/microedition/util/ArrayStack;-><init>()V

    iput-object v0, p0, Ljavax/microedition/util/LinkedList;->pool:Ljavax/microedition/util/ArrayStack;

    .line 27
    new-instance v0, Ljavax/microedition/util/LinkedEntry;

    invoke-direct {v0}, Ljavax/microedition/util/LinkedEntry;-><init>()V

    iput-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    .line 28
    new-instance v1, Ljavax/microedition/util/LinkedEntry;

    invoke-direct {v1}, Ljavax/microedition/util/LinkedEntry;-><init>()V

    iput-object v1, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    .line 31
    invoke-virtual {v0, v1}, Ljavax/microedition/util/LinkedEntry;->insertBefore(Ljavax/microedition/util/LinkedEntry;)V

    return-void
.end method


# virtual methods
.method public addLast(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 106
    invoke-virtual {p0, p1}, Ljavax/microedition/util/LinkedList;->getEntryInstance(Ljava/lang/Object;)Ljavax/microedition/util/LinkedEntry;

    move-result-object p1

    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {p1, v0}, Ljavax/microedition/util/LinkedEntry;->insertBefore(Ljavax/microedition/util/LinkedEntry;)V

    return-void
.end method

.method public clear()V
    .registers 3

    .line 51
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->remove()V

    .line 52
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->remove()V

    .line 54
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    iget-object v1, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0, v1}, Ljavax/microedition/util/LinkedEntry;->insertBefore(Ljavax/microedition/util/LinkedEntry;)V

    return-void
.end method

.method public firstEntry()Ljavax/microedition/util/LinkedEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->nextEntry()Ljavax/microedition/util/LinkedEntry;

    move-result-object v0

    return-object v0
.end method

.method public getEntryInstance(Ljava/lang/Object;)Ljavax/microedition/util/LinkedEntry;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->pool:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v0}, Ljavax/microedition/util/ArrayStack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/util/LinkedEntry;

    if-nez v0, :cond_f

    .line 123
    new-instance v0, Ljavax/microedition/util/LinkedEntry;

    invoke-direct {v0}, Ljavax/microedition/util/LinkedEntry;-><init>()V

    .line 126
    :cond_f
    invoke-virtual {v0, p1}, Ljavax/microedition/util/LinkedEntry;->setElement(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getFirst()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->nextEntry()Ljavax/microedition/util/LinkedEntry;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->getElement()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLast()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->prevEntry()Ljavax/microedition/util/LinkedEntry;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->getElement()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .registers 3

    .line 40
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->nextEntry()Ljavax/microedition/util/LinkedEntry;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public lastEntry()Ljavax/microedition/util/LinkedEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->prevEntry()Ljavax/microedition/util/LinkedEntry;

    move-result-object v0

    return-object v0
.end method

.method public recycleEntry(Ljavax/microedition/util/LinkedEntry;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 140
    invoke-virtual {p1}, Ljavax/microedition/util/LinkedEntry;->getElement()Ljava/lang/Object;

    move-result-object v0

    .line 142
    invoke-virtual {p1}, Ljavax/microedition/util/LinkedEntry;->remove()V

    const/4 v1, 0x0

    .line 143
    invoke-virtual {p1, v1}, Ljavax/microedition/util/LinkedEntry;->setElement(Ljava/lang/Object;)V

    .line 145
    iget-object v1, p0, Ljavax/microedition/util/LinkedList;->pool:Ljavax/microedition/util/ArrayStack;

    invoke-virtual {v1, p1}, Ljavax/microedition/util/ArrayStack;->push(Ljava/lang/Object;)V

    return-object v0
.end method

.method public removeFirst()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Ljavax/microedition/util/LinkedList;->head:Ljavax/microedition/util/LinkedEntry;

    invoke-virtual {v0}, Ljavax/microedition/util/LinkedEntry;->nextEntry()Ljavax/microedition/util/LinkedEntry;

    move-result-object v0

    .line 86
    iget-object v1, p0, Ljavax/microedition/util/LinkedList;->tail:Ljavax/microedition/util/LinkedEntry;

    if-eq v0, v1, :cond_f

    .line 87
    invoke-virtual {p0, v0}, Ljavax/microedition/util/LinkedList;->recycleEntry(Ljavax/microedition/util/LinkedEntry;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
