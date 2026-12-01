.class final Lcom/pengyou/cloneapp/Win11Shell$TaskItem;
.super Ljava/lang/Object;
.source "Win11Shell.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/Win11Shell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TaskItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/Win11Shell$TaskItem;",
        "",
        "frame",
        "Landroid/widget/FrameLayout;",
        "indicator",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/widget/FrameLayout;Landroid/view/View;)V",
        "getFrame",
        "()Landroid/widget/FrameLayout;",
        "getIndicator",
        "()Landroid/view/View;",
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

.field private final indicator:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .registers 4

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$TaskItem;->frame:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/Win11Shell$TaskItem;->indicator:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getFrame()Landroid/widget/FrameLayout;
    .registers 2

    .line 239
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$TaskItem;->frame:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIndicator()Landroid/view/View;
    .registers 2

    .line 239
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$TaskItem;->indicator:Landroid/view/View;

    return-object v0
.end method
