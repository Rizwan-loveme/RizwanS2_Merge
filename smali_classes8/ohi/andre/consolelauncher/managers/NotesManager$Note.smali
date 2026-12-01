.class Lohi/andre/consolelauncher/managers/NotesManager$Note;
.super Ljava/lang/Object;
.source "NotesManager.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/NotesManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Note"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lohi/andre/consolelauncher/managers/NotesManager$Note;",
        ">;"
    }
.end annotation


# static fields
.field private static final SORTING_ALPHA_DOWNUP:I = 0x3

.field private static final SORTING_ALPHA_UPDOWN:I = 0x2

.field private static final SORTING_LOCK_BEFORE:I = 0x4

.field private static final SORTING_TIME_DOWNUP:I = 0x1

.field private static final SORTING_TIME_UPDOWN:I = 0x0

.field private static final SORTING_UNLOCK_BEFORE:I = 0x5

.field public static sorting:I = 0x7fffffff


# instance fields
.field creationTime:J

.field lock:Z

.field text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Z)V
    .registers 5

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 577
    iput-wide p1, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    .line 578
    iput-object p3, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    .line 579
    iput-boolean p4, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 562
    check-cast p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    invoke-virtual {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager$Note;->compareTo(Lohi/andre/consolelauncher/managers/NotesManager$Note;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lohi/andre/consolelauncher/managers/NotesManager$Note;)I
    .registers 7

    .line 584
    sget v0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->sorting:I

    if-eqz v0, :cond_4f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_36

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_26

    const/4 v2, 0x5

    if-eq v0, v2, :cond_16

    return v1

    .line 602
    :cond_16
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz v0, :cond_20

    .line 603
    iget-boolean p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz p1, :cond_1f

    return v4

    :cond_1f
    return v1

    .line 606
    :cond_20
    iget-boolean p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz p1, :cond_25

    return v3

    :cond_25
    return v4

    .line 594
    :cond_26
    iget-boolean v0, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz v0, :cond_30

    .line 595
    iget-boolean p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz p1, :cond_2f

    return v4

    :cond_2f
    return v3

    .line 598
    :cond_30
    iget-boolean p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz p1, :cond_35

    return v1

    :cond_35
    return v4

    .line 592
    :cond_36
    iget-object p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->alphabeticCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 590
    :cond_3f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->alphabeticCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 588
    :cond_48
    iget-wide v0, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    iget-wide v2, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    .line 586
    :cond_4f
    iget-wide v0, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    iget-wide v2, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
