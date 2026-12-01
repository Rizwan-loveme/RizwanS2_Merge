.class public Lorg/jdom2/input/stax/DefaultStAXFilter;
.super Ljava/lang/Object;
.source "DefaultStAXFilter.java"

# interfaces
.implements Lorg/jdom2/input/stax/StAXFilter;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public includeCDATA(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method

.method public includeComment(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method

.method public includeDocType()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public includeElement(ILjava/lang/String;Lorg/jdom2/Namespace;)Z
    .registers 4

    const/4 p1, 0x1

    return p1
.end method

.method public includeEntityRef(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public includeProcessingInstruction(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public includeText(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method

.method public pruneCDATA(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method

.method public pruneComment(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method

.method public pruneElement(ILjava/lang/String;Lorg/jdom2/Namespace;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public pruneEntityRef(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public pruneProcessingInstruction(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public pruneText(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method
