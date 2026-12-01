.class final Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;
.super Ljava/lang/Object;
.source "QuickControlsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/QuickControlsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SRow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;",
        "",
        "row",
        "Landroid/widget/LinearLayout;",
        "icon",
        "Landroid/widget/ImageView;",
        "slider",
        "Lcom/pengyou/cloneapp/GlassSlider;",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/pengyou/cloneapp/GlassSlider;)V",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "getIcon",
        "()Landroid/widget/ImageView;",
        "getSlider",
        "()Lcom/pengyou/cloneapp/GlassSlider;",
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
.field private final icon:Landroid/widget/ImageView;

.field private final row:Landroid/widget/LinearLayout;

.field private final slider:Lcom/pengyou/cloneapp/GlassSlider;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/pengyou/cloneapp/GlassSlider;)V
    .registers 5

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->row:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->icon:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->slider:Lcom/pengyou/cloneapp/GlassSlider;

    return-void
.end method


# virtual methods
.method public final getIcon()Landroid/widget/ImageView;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSlider()Lcom/pengyou/cloneapp/GlassSlider;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/pengyou/cloneapp/QuickControlsActivity$SRow;->slider:Lcom/pengyou/cloneapp/GlassSlider;

    return-object v0
.end method
