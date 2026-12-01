.class public interface abstract Lcom/jayway/jsonpath/internal/filter/ValueNodes;
.super Ljava/lang/Object;
.source "ValueNodes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$PathNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$ValueListNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$PredicateNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$ClassNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$OffsetDateTimeNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$NumberNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$StringNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$JsonNode;,
        Lcom/jayway/jsonpath/internal/filter/ValueNodes$PatternNode;
    }
.end annotation


# static fields
.field public static final FALSE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

.field public static final NULL_NODE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

.field public static final TRUE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

.field public static final UNDEFINED:Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 33
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;-><init>(Lcom/jayway/jsonpath/internal/filter/ValueNodes$1;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->NULL_NODE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$NullNode;

    .line 34
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    const-string/jumbo v2, "true"

    invoke-direct {v0, v2, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;-><init>(Ljava/lang/CharSequence;Lcom/jayway/jsonpath/internal/filter/ValueNodes$1;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->TRUE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    .line 35
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    const-string v2, "false"

    invoke-direct {v0, v2, v1}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;-><init>(Ljava/lang/CharSequence;Lcom/jayway/jsonpath/internal/filter/ValueNodes$1;)V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->FALSE:Lcom/jayway/jsonpath/internal/filter/ValueNodes$BooleanNode;

    .line 36
    new-instance v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;-><init>()V

    sput-object v0, Lcom/jayway/jsonpath/internal/filter/ValueNodes;->UNDEFINED:Lcom/jayway/jsonpath/internal/filter/ValueNodes$UndefinedNode;

    return-void
.end method
