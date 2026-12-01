.class public final Lcom/srizwan/chooser/picker/PickerAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PickerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/picker/PickerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/chooser/picker/PickerAdapter$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "thumbBox",
        "Landroid/widget/FrameLayout;",
        "icon",
        "Landroid/widget/ImageView;",
        "name",
        "Lcom/srizwan/chooser/ui/VectorText;",
        "meta",
        "check",
        "<init>",
        "(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/srizwan/chooser/ui/VectorText;Lcom/srizwan/chooser/ui/VectorText;Landroid/widget/ImageView;)V",
        "getThumbBox",
        "()Landroid/widget/FrameLayout;",
        "getIcon",
        "()Landroid/widget/ImageView;",
        "getName",
        "()Lcom/srizwan/chooser/ui/VectorText;",
        "getMeta",
        "getCheck",
        "entry",
        "Lcom/srizwan/chooser/picker/PickerEntry;",
        "getEntry",
        "()Lcom/srizwan/chooser/picker/PickerEntry;",
        "setEntry",
        "(Lcom/srizwan/chooser/picker/PickerEntry;)V",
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
.field private final check:Landroid/widget/ImageView;

.field private entry:Lcom/srizwan/chooser/picker/PickerEntry;

.field private final icon:Landroid/widget/ImageView;

.field private final meta:Lcom/srizwan/chooser/ui/VectorText;

.field private final name:Lcom/srizwan/chooser/ui/VectorText;

.field private final thumbBox:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/srizwan/chooser/ui/VectorText;Lcom/srizwan/chooser/ui/VectorText;Landroid/widget/ImageView;)V
    .registers 8

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbBox"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 75
    iput-object p2, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->thumbBox:Landroid/widget/FrameLayout;

    .line 76
    iput-object p3, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->icon:Landroid/widget/ImageView;

    .line 77
    iput-object p4, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->name:Lcom/srizwan/chooser/ui/VectorText;

    .line 78
    iput-object p5, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->meta:Lcom/srizwan/chooser/ui/VectorText;

    .line 79
    iput-object p6, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->check:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getCheck()Landroid/widget/ImageView;
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->check:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getEntry()Lcom/srizwan/chooser/picker/PickerEntry;
    .registers 2

    .line 81
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->entry:Lcom/srizwan/chooser/picker/PickerEntry;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMeta()Lcom/srizwan/chooser/ui/VectorText;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->meta:Lcom/srizwan/chooser/ui/VectorText;

    return-object v0
.end method

.method public final getName()Lcom/srizwan/chooser/ui/VectorText;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->name:Lcom/srizwan/chooser/ui/VectorText;

    return-object v0
.end method

.method public final getThumbBox()Landroid/widget/FrameLayout;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->thumbBox:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setEntry(Lcom/srizwan/chooser/picker/PickerEntry;)V
    .registers 2

    .line 81
    iput-object p1, p0, Lcom/srizwan/chooser/picker/PickerAdapter$Holder;->entry:Lcom/srizwan/chooser/picker/PickerEntry;

    return-void
.end method
