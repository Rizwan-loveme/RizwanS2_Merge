.class public Lorg/jdom2/filter/AttributeFilter;
.super Lorg/jdom2/filter/AbstractFilter;
.source "AttributeFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jdom2/filter/AbstractFilter<",
        "Lorg/jdom2/Attribute;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field private final name:Ljava/lang/String;

.field private final namespace:Lorg/jdom2/Namespace;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, v0, v0}, Lorg/jdom2/filter/AttributeFilter;-><init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Lorg/jdom2/filter/AttributeFilter;-><init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V
    .registers 3

    .line 109
    invoke-direct {p0}, Lorg/jdom2/filter/AbstractFilter;-><init>()V

    .line 110
    iput-object p1, p0, Lorg/jdom2/filter/AttributeFilter;->name:Ljava/lang/String;

    .line 111
    iput-object p2, p0, Lorg/jdom2/filter/AttributeFilter;->namespace:Lorg/jdom2/Namespace;

    return-void
.end method

.method public constructor <init>(Lorg/jdom2/Namespace;)V
    .registers 3

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, v0, p1}, Lorg/jdom2/filter/AttributeFilter;-><init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 153
    :cond_4
    instance-of v1, p1, Lorg/jdom2/filter/AttributeFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 155
    :cond_a
    check-cast p1, Lorg/jdom2/filter/AttributeFilter;

    .line 157
    iget-object v1, p0, Lorg/jdom2/filter/AttributeFilter;->name:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v3, p1, Lorg/jdom2/filter/AttributeFilter;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1d

    :cond_19
    iget-object v1, p1, Lorg/jdom2/filter/AttributeFilter;->name:Ljava/lang/String;

    if-eqz v1, :cond_1e

    :goto_1d
    return v2

    .line 158
    :cond_1e
    iget-object v1, p0, Lorg/jdom2/filter/AttributeFilter;->namespace:Lorg/jdom2/Namespace;

    iget-object p1, p1, Lorg/jdom2/filter/AttributeFilter;->namespace:Lorg/jdom2/Namespace;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, p1}, Lorg/jdom2/Namespace;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_2d

    :cond_2b
    if-eqz p1, :cond_2e

    :goto_2d
    return v2

    :cond_2e
    return v0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 65
    invoke-virtual {p0, p1}, Lorg/jdom2/filter/AttributeFilter;->filter(Ljava/lang/Object;)Lorg/jdom2/Attribute;

    move-result-object p1

    return-object p1
.end method

.method public filter(Ljava/lang/Object;)Lorg/jdom2/Attribute;
    .registers 5

    .line 123
    instance-of v0, p1, Lorg/jdom2/Attribute;

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    .line 124
    check-cast p1, Lorg/jdom2/Attribute;

    .line 125
    iget-object v0, p0, Lorg/jdom2/filter/AttributeFilter;->name:Ljava/lang/String;

    if-nez v0, :cond_1c

    .line 126
    iget-object v0, p0, Lorg/jdom2/filter/AttributeFilter;->namespace:Lorg/jdom2/Namespace;

    if-nez v0, :cond_10

    goto :goto_36

    .line 129
    :cond_10
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getNamespace()Lorg/jdom2/Namespace;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/jdom2/Namespace;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_36

    :cond_1b
    return-object v1

    .line 131
    :cond_1c
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return-object v1

    .line 134
    :cond_27
    iget-object v0, p0, Lorg/jdom2/filter/AttributeFilter;->namespace:Lorg/jdom2/Namespace;

    if-nez v0, :cond_2c

    goto :goto_36

    .line 137
    :cond_2c
    invoke-virtual {p1}, Lorg/jdom2/Attribute;->getNamespace()Lorg/jdom2/Namespace;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/jdom2/Namespace;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_36
    return-object p1

    :cond_37
    return-object v1
.end method

.method public hashCode()I
    .registers 4

    .line 166
    iget-object v0, p0, Lorg/jdom2/filter/AttributeFilter;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1d

    .line 167
    iget-object v2, p0, Lorg/jdom2/filter/AttributeFilter;->namespace:Lorg/jdom2/Namespace;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lorg/jdom2/Namespace;->hashCode()I

    move-result v1

    :cond_15
    add-int/2addr v0, v1

    return v0
.end method
