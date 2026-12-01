.class final Lcom/srizwan/video/home/VideoHomeActivity$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VideoHomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/video/home/VideoHomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/srizwan/video/home/VideoHomeActivity$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "root",
        "Landroid/widget/LinearLayout;",
        "thumb",
        "Landroid/widget/ImageView;",
        "duration",
        "resolution",
        "resume",
        "name",
        "Lcom/srizwan/video/ui/VectorText;",
        "meta",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/video/ui/VectorText;Lcom/srizwan/video/ui/VectorText;)V",
        "getRoot",
        "()Landroid/widget/LinearLayout;",
        "getThumb",
        "()Landroid/widget/ImageView;",
        "getDuration",
        "getResolution",
        "getResume",
        "getName",
        "()Lcom/srizwan/video/ui/VectorText;",
        "getMeta",
        "video_release"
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
.field private final duration:Landroid/widget/ImageView;

.field private final meta:Lcom/srizwan/video/ui/VectorText;

.field private final name:Lcom/srizwan/video/ui/VectorText;

.field private final resolution:Landroid/widget/ImageView;

.field private final resume:Landroid/widget/ImageView;

.field private final root:Landroid/widget/LinearLayout;

.field private final thumb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/srizwan/video/ui/VectorText;Lcom/srizwan/video/ui/VectorText;)V
    .registers 9

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resume"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 208
    iput-object p1, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->root:Landroid/widget/LinearLayout;

    .line 209
    iput-object p2, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->thumb:Landroid/widget/ImageView;

    .line 210
    iput-object p3, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->duration:Landroid/widget/ImageView;

    .line 211
    iput-object p4, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->resolution:Landroid/widget/ImageView;

    .line 212
    iput-object p5, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->resume:Landroid/widget/ImageView;

    .line 213
    iput-object p6, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->name:Lcom/srizwan/video/ui/VectorText;

    .line 214
    iput-object p7, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->meta:Lcom/srizwan/video/ui/VectorText;

    return-void
.end method


# virtual methods
.method public final getDuration()Landroid/widget/ImageView;
    .registers 2

    .line 210
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->duration:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMeta()Lcom/srizwan/video/ui/VectorText;
    .registers 2

    .line 214
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->meta:Lcom/srizwan/video/ui/VectorText;

    return-object v0
.end method

.method public final getName()Lcom/srizwan/video/ui/VectorText;
    .registers 2

    .line 213
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->name:Lcom/srizwan/video/ui/VectorText;

    return-object v0
.end method

.method public final getResolution()Landroid/widget/ImageView;
    .registers 2

    .line 211
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->resolution:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getResume()Landroid/widget/ImageView;
    .registers 2

    .line 212
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->resume:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRoot()Landroid/widget/LinearLayout;
    .registers 2

    .line 208
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getThumb()Landroid/widget/ImageView;
    .registers 2

    .line 209
    iget-object v0, p0, Lcom/srizwan/video/home/VideoHomeActivity$Holder;->thumb:Landroid/widget/ImageView;

    return-object v0
.end method
