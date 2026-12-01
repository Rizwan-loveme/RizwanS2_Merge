.class public Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;
.super Ljava/lang/Object;
.source "XMLPrefsList.java"


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 21
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    new-instance v1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    invoke-direct {v1, p1, p2}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public add(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;)V
    .registers 3

    .line 17
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public at(I)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;
    .registers 3

    .line 32
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;
    .registers 5

    .line 25
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->at(I)Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    move-result-object p1

    return-object p1

    .line 27
    :cond_f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    invoke-virtual {v1, p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    return-object v1

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 36
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    .line 50
    iget-object v3, v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->key:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 53
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsList;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->key:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    return-object v0
.end method
