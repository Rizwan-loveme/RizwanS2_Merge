.class final Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;
.super Ljava/lang/Object;
.source "FilePickerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/picker/FilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;",
        "",
        "roots",
        "",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "entries",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;)V",
        "getRoots",
        "()Ljava/util/List;",
        "getEntries",
        "chooser_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final roots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roots"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;->roots:Ljava/util/List;

    iput-object p2, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;->entries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEntries()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getRoots()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/picker/PickerEntry;",
            ">;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lcom/srizwan/chooser/picker/FilePickerActivity$Loaded;->roots:Ljava/util/List;

    return-object v0
.end method
