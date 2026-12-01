.class public Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;
.super Ljava/lang/Object;
.source "TagNodeAttValueCondition.java"

# interfaces
.implements Lorg/htmlcleaner/conditional/ITagNodeCondition;


# instance fields
.field private attName:Ljava/lang/String;

.field private attValue:Ljava/lang/String;

.field private isCaseSensitive:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;->attName:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;->attValue:Ljava/lang/String;

    .line 16
    iput-boolean p3, p0, Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;->isCaseSensitive:Z

    return-void
.end method


# virtual methods
.method public satisfy(Lorg/htmlcleaner/TagNode;)Z
    .registers 5

    if-eqz p1, :cond_21

    .line 20
    iget-object v0, p0, Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;->attName:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v1, p0, Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;->attValue:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_21

    .line 23
    :cond_b
    iget-boolean v2, p0, Lorg/htmlcleaner/conditional/TagNodeAttValueCondition;->isCaseSensitive:Z

    if-eqz v2, :cond_18

    .line 24
    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 25
    :cond_18
    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return p1
.end method
