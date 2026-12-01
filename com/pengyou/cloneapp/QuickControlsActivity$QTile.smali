.class final Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;
.super Ljava/lang/Object;
.source "QuickControlsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/QuickControlsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "QTile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;",
        "",
        "frame",
        "Landroid/widget/FrameLayout;",
        "icon",
        "Landroid/widget/ImageView;",
        "<init>",
        "(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V",
        "getFrame",
        "()Landroid/widget/FrameLayout;",
        "getIcon",
        "()Landroid/widget/ImageView;",
        "app_release"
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
.field private final frame:Landroid/widget/FrameLayout;

.field private final icon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .registers 4

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->frame:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->icon:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getFrame()Landroid/widget/FrameLayout;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->frame:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$QTile;->icon:Landroid/widget/ImageView;

    return-object v0
.end method
