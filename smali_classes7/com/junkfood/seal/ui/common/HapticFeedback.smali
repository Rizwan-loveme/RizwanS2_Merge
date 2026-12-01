.class public final Lcom/junkfood/seal/ui/common/HapticFeedback;
.super Ljava/lang/Object;
.source "HapticFeedback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005*\u00020\u0006J\n\u0010\u0007\u001a\u00020\u0005*\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/common/HapticFeedback;",
        "",
        "<init>",
        "()V",
        "slightHapticFeedback",
        "",
        "Landroid/view/View;",
        "longPressHapticFeedback",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/junkfood/seal/ui/common/HapticFeedback;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/ui/common/HapticFeedback;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/common/HapticFeedback;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/common/HapticFeedback;->INSTANCE:Lcom/junkfood/seal/ui/common/HapticFeedback;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final longPressHapticFeedback(Landroid/view/View;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    move-result p1

    return p1
.end method

.method public final slightHapticFeedback(Landroid/view/View;)Z
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    move-result p1

    return p1
.end method
