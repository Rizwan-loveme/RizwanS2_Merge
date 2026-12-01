.class Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;
.super Ljava/lang/Object;
.source "JakartaJsonProvider.java"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Ljakarta/json/JsonValue;",
        ">;"
    }
.end annotation


# instance fields
.field final it:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Ljakarta/json/JsonValue;",
            ">;"
        }
    .end annotation
.end field

.field final refArr:Ljakarta/json/JsonArray;

.field final synthetic this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;I)V
    .registers 4

    .line 737
    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    iput p2, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 739
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v0

    iput-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    .line 740
    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object p1

    invoke-interface {p1, p2}, Ljakarta/json/JsonArray;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public add(Ljakarta/json/JsonValue;)V
    .registers 3

    .line 808
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .registers 2

    .line 737
    check-cast p1, Ljakarta/json/JsonValue;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->add(Ljakarta/json/JsonValue;)V

    return-void
.end method

.method public hasNext()Z
    .registers 3

    .line 744
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 745
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    return v0

    .line 747
    :cond_11
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public hasPrevious()Z
    .registers 3

    .line 762
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 763
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0

    .line 765
    :cond_11
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljakarta/json/JsonValue;
    .registers 3

    .line 753
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_13

    .line 754
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    return-object v0

    .line 756
    :cond_13
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 737
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->next()Ljakarta/json/JsonValue;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .registers 3

    .line 780
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 781
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    .line 783
    :cond_11
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public previous()Ljakarta/json/JsonValue;
    .registers 3

    .line 771
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_13

    .line 772
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljakarta/json/JsonValue;

    return-object v0

    .line 774
    :cond_13
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .registers 2

    .line 737
    invoke-virtual {p0}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->previous()Ljakarta/json/JsonValue;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .registers 3

    .line 789
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->refArr:Ljakarta/json/JsonArray;

    iget-object v1, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->this$0:Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;

    # getter for: Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->arr:Ljakarta/json/JsonArray;
    invoke-static {v1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;->access$000(Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy;)Ljakarta/json/JsonArray;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 790
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0

    .line 792
    :cond_11
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 2

    .line 798
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method

.method public set(Ljakarta/json/JsonValue;)V
    .registers 3

    .line 803
    iget-object v0, p0, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->it:Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .registers 2

    .line 737
    check-cast p1, Ljakarta/json/JsonValue;

    invoke-virtual {p0, p1}, Lcom/jayway/jsonpath/spi/json/JakartaJsonProvider$JsonArrayProxy$2;->set(Ljakarta/json/JsonValue;)V

    return-void
.end method
