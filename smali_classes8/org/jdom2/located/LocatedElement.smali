.class public Lorg/jdom2/located/LocatedElement;
.super Lorg/jdom2/Element;
.source "LocatedElement.java"

# interfaces
.implements Lorg/jdom2/located/Located;


# static fields
.field private static final serialVersionUID:J = 0xc8L


# instance fields
.field private col:I

.field private line:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 90
    invoke-direct {p0, p1}, Lorg/jdom2/Element;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 105
    invoke-direct {p0, p1, p2}, Lorg/jdom2/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 121
    invoke-direct {p0, p1, p2, p3}, Lorg/jdom2/Element;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V
    .registers 3

    .line 79
    invoke-direct {p0, p1, p2}, Lorg/jdom2/Element;-><init>(Ljava/lang/String;Lorg/jdom2/Namespace;)V

    return-void
.end method


# virtual methods
.method public getColumn()I
    .registers 2

    .line 138
    iget v0, p0, Lorg/jdom2/located/LocatedElement;->col:I

    return v0
.end method

.method public getLine()I
    .registers 2

    .line 133
    iget v0, p0, Lorg/jdom2/located/LocatedElement;->line:I

    return v0
.end method

.method public setColumn(I)V
    .registers 2

    .line 148
    iput p1, p0, Lorg/jdom2/located/LocatedElement;->col:I

    return-void
.end method

.method public setLine(I)V
    .registers 2

    .line 143
    iput p1, p0, Lorg/jdom2/located/LocatedElement;->line:I

    return-void
.end method
