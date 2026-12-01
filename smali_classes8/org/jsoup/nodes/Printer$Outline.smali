.class Lorg/jsoup/nodes/Printer$Outline;
.super Lorg/jsoup/nodes/Printer$Pretty;
.source "Printer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Printer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Outline"
.end annotation


# direct methods
.method constructor <init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V
    .registers 4

    .line 216
    invoke-direct {p0, p1, p2, p3}, Lorg/jsoup/nodes/Printer$Pretty;-><init>(Lorg/jsoup/nodes/Node;Lorg/jsoup/internal/QuietAppendable;Lorg/jsoup/nodes/Document$OutputSettings;)V

    return-void
.end method


# virtual methods
.method isBlockEl(Lorg/jsoup/nodes/Node;)Z
    .registers 2

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method shouldIndent(Lorg/jsoup/nodes/Node;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_26

    .line 226
    iget-object v1, p0, Lorg/jsoup/nodes/Printer$Outline;->root:Lorg/jsoup/nodes/Node;

    if-eq p1, v1, :cond_26

    iget-boolean v1, p0, Lorg/jsoup/nodes/Printer$Outline;->preserveWhitespace:Z

    if-nez v1, :cond_26

    invoke-static {p1}, Lorg/jsoup/nodes/Printer$Outline;->isBlankText(Lorg/jsoup/nodes/Node;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_26

    .line 228
    :cond_12
    instance-of v1, p1, Lorg/jsoup/nodes/TextNode;

    const/4 v2, 0x1

    if-eqz v1, :cond_25

    .line 229
    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->previousSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object p1

    if-eqz p1, :cond_24

    goto :goto_25

    :cond_24
    return v0

    :cond_25
    :goto_25
    return v2

    :cond_26
    :goto_26
    return v0
.end method
