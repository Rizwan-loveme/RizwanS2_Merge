.class Lohi/andre/consolelauncher/managers/NotesManager$Class;
.super Ljava/lang/Object;
.source "NotesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/NotesManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Class"
.end annotation


# instance fields
.field color:I

.field id:I


# direct methods
.method public constructor <init>(Lohi/andre/consolelauncher/managers/NotesManager;II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 557
    iput p2, p0, Lohi/andre/consolelauncher/managers/NotesManager$Class;->id:I

    .line 558
    iput p3, p0, Lohi/andre/consolelauncher/managers/NotesManager$Class;->color:I

    return-void
.end method
