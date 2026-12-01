.class public final Lcom/pengyou/cloneapp/PageGrabberCoreKt$pgSorted$$inlined$sortedBy$3;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/PageGrabberCoreKt;->pgSorted(Ljava/util/List;Lcom/pengyou/cloneapp/PgSort;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 PageGrabberCore.kt\ncom/pengyou/cloneapp/PageGrabberCoreKt\n*L\n1#1,328:1\n370#2:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/pengyou/cloneapp/PgFile;

    .line 329
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgFile;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide v4, 0x7fffffffffffffffL

    if-gez v0, :cond_13

    move-wide v0, v4

    goto :goto_17

    :cond_13
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/PgFile;->getSize()J

    move-result-wide v0

    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lcom/pengyou/cloneapp/PgFile;

    .line 329
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgFile;->getSize()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p2}, Lcom/pengyou/cloneapp/PgFile;->getSize()J

    move-result-wide v4

    :goto_2c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
