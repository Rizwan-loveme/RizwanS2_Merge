.class final Lorg/objectweb/asm/Edge;
.super Ljava/lang/Object;
.source "Edge.java"


# instance fields
.field nextEdge:Lorg/objectweb/asm/Edge;

.field final stackSizeDelta:I

.field final successor:Lorg/objectweb/asm/Label;


# direct methods
.method constructor <init>(ILorg/objectweb/asm/Label;Lorg/objectweb/asm/Edge;)V
    .registers 4

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p1, p0, Lorg/objectweb/asm/Edge;->stackSizeDelta:I

    .line 65
    iput-object p2, p0, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 66
    iput-object p3, p0, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    return-void
.end method
