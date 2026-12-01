.class final Lorg/objectweb/asm/SymbolTable$LabelEntry;
.super Ljava/lang/Object;
.source "SymbolTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/objectweb/asm/SymbolTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LabelEntry"
.end annotation


# instance fields
.field final index:I

.field final label:Lorg/objectweb/asm/Label;

.field next:Lorg/objectweb/asm/SymbolTable$LabelEntry;


# direct methods
.method constructor <init>(ILorg/objectweb/asm/Label;)V
    .registers 3

    .line 1482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1483
    iput p1, p0, Lorg/objectweb/asm/SymbolTable$LabelEntry;->index:I

    .line 1484
    iput-object p2, p0, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    return-void
.end method
