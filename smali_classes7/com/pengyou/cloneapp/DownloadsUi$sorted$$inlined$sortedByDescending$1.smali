.class public final Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/DownloadsUi;->sorted(Ljava/util/List;)Ljava/util/List;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 DownloadsUi.kt\ncom/pengyou/cloneapp/DownloadsUi\n*L\n1#1,328:1\n573#2:329\n*E\n"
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


# instance fields
.field final synthetic this$0:Lcom/pengyou/cloneapp/DownloadsUi;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/DownloadsUi;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$1;->this$0:Lcom/pengyou/cloneapp/DownloadsUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    check-cast p2, Lcom/pengyou/cloneapp/DlTask;

    .line 329
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$1;->this$0:Lcom/pengyou/cloneapp/DownloadsUi;

    # invokes: Lcom/pengyou/cloneapp/DownloadsUi;->sizeOf(Lcom/pengyou/cloneapp/DlTask;)J
    invoke-static {v0, p2}, Lcom/pengyou/cloneapp/DownloadsUi;->access$sizeOf(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Comparable;

    check-cast p1, Lcom/pengyou/cloneapp/DlTask;

    .line 329
    iget-object v0, p0, Lcom/pengyou/cloneapp/DownloadsUi$sorted$$inlined$sortedByDescending$1;->this$0:Lcom/pengyou/cloneapp/DownloadsUi;

    # invokes: Lcom/pengyou/cloneapp/DownloadsUi;->sizeOf(Lcom/pengyou/cloneapp/DlTask;)J
    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/DownloadsUi;->access$sizeOf(Lcom/pengyou/cloneapp/DownloadsUi;Lcom/pengyou/cloneapp/DlTask;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
