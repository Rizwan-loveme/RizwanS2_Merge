.class public Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;
.super Ljava/lang/Object;
.source "XMLPrefsEntry.java"


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->key:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 18
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;

    if-eqz v0, :cond_a

    if-ne p0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1

    .line 19
    :cond_a
    instance-of v0, p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->key:Ljava/lang/String;

    check-cast p1, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    invoke-interface {p1}, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;->label()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 20
    :cond_1b
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsEntry;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
