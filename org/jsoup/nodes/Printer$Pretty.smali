.class Lorg/jsoup/nodes/Printer$Pretty;
.super Lorg/jsoup/nodes/Printer;
.source "Printer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Printer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Pretty"
.end annotation


# static fields
.field private static final maxScan:I = 0x5


# instance fields
.field preserveWhitespace:Z


# direct methods
.method constructor <init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 4

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lorg/jsoup/nodes/Printer;-><init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    const/4 p2, 0x0

    .line 59
    iput-boolean p2, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    :goto_6
    if-eqz p1, :cond_19

    .line 66
    sget p2, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    invoke-static {p2, p1}, Lorg/jsoup/nodes/Printer$Pretty;->tagIs(ILorg/jsoup/nodes/Node;)Z

    move-result p2

    if-eqz p2, :cond_14

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    return-void

    .line 65
    :cond_14
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->parentNode()Lorg/jsoup/nodes/Node;

    move-result-object p1

    goto :goto_6

    :cond_19
    return-void
.end method

.method static hasChildBlocks(Lorg/jsoup/nodes/Element;)Z
    .registers 4

    .line 175
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->firstElementChild()Lorg/jsoup/nodes/Element;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    const/4 v2, 0x5

    if-ge v1, v2, :cond_23

    if-eqz p0, :cond_23

    .line 177
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, p0, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_21

    .line 178
    :cond_1a
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->nextElementSibling()Lorg/jsoup/nodes/Element;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0

    :cond_23
    return v0
.end method

.method static hasNonTextNodes(Lorg/jsoup/nodes/Element;)Z
    .registers 4

    .line 185
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->firstChild()Lorg/jsoup/nodes/Node;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    const/4 v2, 0x5

    if-ge v1, v2, :cond_18

    if-eqz p0, :cond_18

    .line 187
    instance-of v2, p0, Lorg/jsoup/nodes/TextNode;

    if-nez v2, :cond_11

    const/4 p0, 0x1

    return p0

    .line 188
    :cond_11
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_18
    return v0
.end method

.method static isBlankText(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    .line 205
    instance-of v0, p0, Lorg/jsoup/nodes/TextNode;

    if-eqz v0, :cond_e

    check-cast p0, Lorg/jsoup/nodes/TextNode;

    invoke-virtual {p0}, Lorg/jsoup/nodes/TextNode;->isBlank()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method static nextNonBlank(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;
    .registers 2

    .line 200
    :goto_0
    invoke-static {p0}, Lorg/jsoup/nodes/Printer$Pretty;->isBlankText(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    goto :goto_0

    :cond_b
    return-object p0
.end method

.method static previousNonblank(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;
    .registers 2

    .line 194
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    .line 195
    :goto_4
    invoke-static {p0}, Lorg/jsoup/nodes/Printer$Pretty;->isBlankText(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object p0

    goto :goto_4

    :cond_f
    return-object p0
.end method

.method static tagIs(ILorg/jsoup/nodes/Node;)Z
    .registers 3

    .line 209
    instance-of v0, p1, Lorg/jsoup/nodes/Element;

    if-eqz v0, :cond_10

    check-cast p1, Lorg/jsoup/nodes/Element;

    iget-object p1, p1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method addHead(Lorg/jsoup/nodes/Element;I)V
    .registers 4

    .line 75
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->shouldIndent(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 76
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->indent(I)V

    .line 77
    :cond_9
    invoke-super {p0, p1, p2}, Lorg/jsoup/nodes/Printer;->addHead(Lorg/jsoup/nodes/Element;I)V

    .line 78
    sget p2, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    invoke-static {p2, p1}, Lorg/jsoup/nodes/Printer$Pretty;->tagIs(ILorg/jsoup/nodes/Node;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    :cond_17
    return-void
.end method

.method addNode(Lorg/jsoup/nodes/LeafNode;I)V
    .registers 4

    .line 99
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->shouldIndent(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 100
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->indent(I)V

    .line 101
    :cond_9
    invoke-super {p0, p1, p2}, Lorg/jsoup/nodes/Printer;->addNode(Lorg/jsoup/nodes/LeafNode;I)V

    return-void
.end method

.method addTail(Lorg/jsoup/nodes/Element;I)V
    .registers 4

    .line 83
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->firstChild()Lorg/jsoup/nodes/Node;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/nodes/Printer$Pretty;->nextNonBlank(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Printer$Pretty;->shouldIndent(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 84
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Printer$Pretty;->indent(I)V

    .line 86
    :cond_11
    invoke-super {p0, p1, p2}, Lorg/jsoup/nodes/Printer;->addTail(Lorg/jsoup/nodes/Element;I)V

    .line 89
    iget-boolean p2, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    if-eqz p2, :cond_36

    iget-object p2, p1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    sget v0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    invoke-virtual {p2, v0}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result p2

    if-eqz p2, :cond_36

    .line 90
    :cond_22
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parent()Lorg/jsoup/nodes/Element;

    move-result-object p1

    if-eqz p1, :cond_33

    .line 91
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jsoup/parser/Tag;->preserveWhitespace()Z

    move-result p2

    if-eqz p2, :cond_22

    goto :goto_36

    :cond_33
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    :cond_36
    :goto_36
    return-void
.end method

.method addText(Lorg/jsoup/nodes/TextNode;II)V
    .registers 5

    .line 106
    iget-boolean v0, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    if-nez v0, :cond_21

    or-int/lit8 p2, p2, 0x4

    .line 108
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/nodes/Printer$Pretty;->textTrim(Lorg/jsoup/nodes/TextNode;I)I

    move-result p2

    .line 110
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->isBlank()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p1, Lorg/jsoup/nodes/TextNode;->parentNode:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->shouldIndent(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 111
    invoke-virtual {p0, p3}, Lorg/jsoup/nodes/Printer$Pretty;->indent(I)V

    .line 114
    :cond_21
    invoke-super {p0, p1, p2, p3}, Lorg/jsoup/nodes/Printer;->addText(Lorg/jsoup/nodes/TextNode;II)V

    return-void
.end method

.method isBlockEl(Lorg/jsoup/nodes/Node;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 160
    :cond_4
    instance-of v1, p1, Lorg/jsoup/nodes/Element;

    if-eqz v1, :cond_31

    .line 161
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 162
    const-string v1, "br"

    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->nameIs(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    return v2

    .line 163
    :cond_14
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->isBlock()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, p1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 164
    invoke-virtual {v1}, Lorg/jsoup/parser/Tag;->isKnownTag()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, p1, Lorg/jsoup/nodes/Element;->parentNode:Lorg/jsoup/nodes/Element;

    instance-of v1, v1, Lorg/jsoup/nodes/Document;

    if-nez v1, :cond_30

    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->hasChildBlocks(Lorg/jsoup/nodes/Element;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_30

    :cond_2f
    return v0

    :cond_30
    :goto_30
    return v2

    :cond_31
    return v0
.end method

.method shouldIndent(Lorg/jsoup/nodes/Node;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_53

    .line 141
    iget-object v1, p0, Lorg/jsoup/nodes/Printer$Pretty;->root:Lorg/jsoup/nodes/Node;

    if-eq p1, v1, :cond_53

    iget-boolean v1, p0, Lorg/jsoup/nodes/Printer$Pretty;->preserveWhitespace:Z

    if-nez v1, :cond_53

    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->isBlankText(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_53

    .line 143
    :cond_12
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    return v2

    .line 146
    :cond_1a
    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->previousNonblank(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;

    move-result-object v1

    .line 147
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result v3

    if-eqz v3, :cond_25

    return v2

    .line 149
    :cond_25
    iget-object p1, p1, Lorg/jsoup/nodes/Node;->parentNode:Lorg/jsoup/nodes/Element;

    .line 150
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->tag()Lorg/jsoup/parser/Tag;

    move-result-object v3

    sget v4, Lorg/jsoup/parser/Tag;->InlineContainer:I

    invoke-virtual {v3, v4}, Lorg/jsoup/parser/Tag;->is(I)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->hasNonTextNodes(Lorg/jsoup/nodes/Element;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_53

    :cond_40
    if-eqz v1, :cond_52

    .line 153
    instance-of p1, v1, Lorg/jsoup/nodes/TextNode;

    if-nez p1, :cond_51

    .line 155
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result p1

    if-nez p1, :cond_52

    instance-of p1, v1, Lorg/jsoup/nodes/Element;

    if-nez p1, :cond_51

    goto :goto_52

    :cond_51
    return v0

    :cond_52
    :goto_52
    return v2

    :cond_53
    :goto_53
    return v0
.end method

.method textTrim(Lorg/jsoup/nodes/TextNode;I)I
    .registers 5

    .line 118
    iget-object v0, p1, Lorg/jsoup/nodes/TextNode;->parentNode:Lorg/jsoup/nodes/Element;

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-nez v0, :cond_9

    return p2

    .line 119
    :cond_9
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object v0

    .line 120
    invoke-virtual {p1}, Lorg/jsoup/nodes/TextNode;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p1

    .line 123
    instance-of v1, v0, Lorg/jsoup/nodes/Element;

    if-eqz v1, :cond_1b

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Printer$Pretty;->isBlockEl(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_1b
    if-eqz v0, :cond_27

    .line 125
    instance-of v1, v0, Lorg/jsoup/nodes/TextNode;

    if-nez v1, :cond_29

    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Printer$Pretty;->shouldIndent(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    or-int/lit8 p2, p2, 0x8

    :cond_29
    if-eqz p1, :cond_51

    .line 129
    instance-of v0, p1, Lorg/jsoup/nodes/TextNode;

    if-nez v0, :cond_36

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Printer$Pretty;->shouldIndent(Lorg/jsoup/nodes/Node;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_51

    .line 132
    :cond_36
    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Pretty;->nextNonBlank(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Node;

    move-result-object p1

    .line 133
    instance-of v0, p1, Lorg/jsoup/nodes/TextNode;

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nodeValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p1

    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result p1

    if-eqz p1, :cond_50

    or-int/lit8 p1, p2, 0x10

    return p1

    :cond_50
    return p2

    :cond_51
    :goto_51
    or-int/lit8 p1, p2, 0x10

    return p1
.end method
