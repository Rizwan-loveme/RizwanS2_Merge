.class public final Lcom/pengyou/cloneapp/VibPattern;
.super Ljava/lang/Object;
.source "NotificationSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/VibPattern;",
        "",
        "id",
        "",
        "label",
        "timings",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;[J)V",
        "getId",
        "()Ljava/lang/String;",
        "getLabel",
        "getTimings",
        "()[J",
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
.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final timings:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[J)V
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/VibPattern;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/pengyou/cloneapp/VibPattern;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/pengyou/cloneapp/VibPattern;->timings:[J

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/pengyou/cloneapp/VibPattern;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/pengyou/cloneapp/VibPattern;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimings()[J
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/pengyou/cloneapp/VibPattern;->timings:[J

    return-object v0
.end method
