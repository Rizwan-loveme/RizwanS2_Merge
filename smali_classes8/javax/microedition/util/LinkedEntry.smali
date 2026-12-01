.class public Ljavax/microedition/util/LinkedEntry;
.super Ljava/lang/Object;
.source "LinkedEntry.java"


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
.field private element:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private next:Ljavax/microedition/util/LinkedEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation
.end field

.field private prev:Ljavax/microedition/util/LinkedEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private updateLinks()V
    .registers 2

    .line 85
    iget-object v0, p0, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    if-eqz v0, :cond_6

    .line 86
    iput-object p0, v0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    .line 89
    :cond_6
    iget-object v0, p0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    if-eqz v0, :cond_c

    .line 90
    iput-object p0, v0, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    :cond_c
    return-void
.end method


# virtual methods
.method public getElement()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Ljavax/microedition/util/LinkedEntry;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public insertBefore(Ljavax/microedition/util/LinkedEntry;)V
    .registers 3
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
            "TE;>;)V"
        }
    .end annotation

    .line 101
    invoke-virtual {p0}, Ljavax/microedition/util/LinkedEntry;->remove()V

    .line 103
    iget-object v0, p1, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    iput-object v0, p0, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    .line 104
    iput-object p1, p0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    .line 106
    invoke-direct {p0}, Ljavax/microedition/util/LinkedEntry;->updateLinks()V

    return-void
.end method

.method public nextEntry()Ljavax/microedition/util/LinkedEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    return-object v0
.end method

.method public prevEntry()Ljavax/microedition/util/LinkedEntry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/microedition/util/LinkedEntry<",
            "TE;>;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    return-object v0
.end method

.method public remove()V
    .registers 3

    .line 66
    iget-object v0, p0, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    if-eqz v0, :cond_8

    .line 67
    iget-object v1, p0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    iput-object v1, v0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    .line 70
    :cond_8
    iget-object v1, p0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    if-eqz v1, :cond_e

    .line 71
    iput-object v0, v1, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    :cond_e
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Ljavax/microedition/util/LinkedEntry;->prev:Ljavax/microedition/util/LinkedEntry;

    .line 75
    iput-object v0, p0, Ljavax/microedition/util/LinkedEntry;->next:Ljavax/microedition/util/LinkedEntry;

    return-void
.end method

.method public setElement(Ljava/lang/Object;)V
    .registers 2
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

    .line 37
    iput-object p1, p0, Ljavax/microedition/util/LinkedEntry;->element:Ljava/lang/Object;

    return-void
.end method
