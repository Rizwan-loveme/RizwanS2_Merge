.class Lcom/seleuco/mame4droid/helpers/DirEntries;
.super Ljava/lang/Object;
.source "SAFHelper.java"


# static fields
.field private static final lastId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field dirEntIdx:I

.field dirEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;"
        }
    .end annotation
.end field

.field final id:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/seleuco/mame4droid/helpers/DirEntries;->lastId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntIdx:I

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntries:Ljava/util/ArrayList;

    .line 97
    sget-object v0, Lcom/seleuco/mame4droid/helpers/DirEntries;->lastId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/seleuco/mame4droid/helpers/DirEntries;->id:I

    return-void
.end method
