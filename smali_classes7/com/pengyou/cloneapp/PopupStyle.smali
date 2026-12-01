.class public final Lcom/pengyou/cloneapp/PopupStyle;
.super Ljava/lang/Object;
.source "NotificationSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PopupStyle;",
        "",
        "style",
        "",
        "accent",
        "",
        "durationMs",
        "",
        "position",
        "<init>",
        "(Ljava/lang/String;IJLjava/lang/String;)V",
        "getStyle",
        "()Ljava/lang/String;",
        "getAccent",
        "()I",
        "getDurationMs",
        "()J",
        "getPosition",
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
.field private final accent:I

.field private final durationMs:J

.field private final position:Ljava/lang/String;

.field private final style:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 9

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/pengyou/cloneapp/PopupStyle;-><init>(Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .registers 7

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/pengyou/cloneapp/PopupStyle;->style:Ljava/lang/String;

    .line 47
    iput p2, p0, Lcom/pengyou/cloneapp/PopupStyle;->accent:I

    .line 48
    iput-wide p3, p0, Lcom/pengyou/cloneapp/PopupStyle;->durationMs:J

    .line 49
    iput-object p5, p0, Lcom/pengyou/cloneapp/PopupStyle;->position:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    .line 46
    const-string p1, "glass"

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_b

    const/4 p2, 0x0

    :cond_b
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_11

    const-wide/16 p3, 0x1388

    :cond_11
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_18

    .line 49
    const-string/jumbo p5, "top_right"

    :cond_18
    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 45
    invoke-direct/range {p2 .. p7}, Lcom/pengyou/cloneapp/PopupStyle;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAccent()I
    .registers 2

    .line 47
    iget v0, p0, Lcom/pengyou/cloneapp/PopupStyle;->accent:I

    return v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 48
    iget-wide v0, p0, Lcom/pengyou/cloneapp/PopupStyle;->durationMs:J

    return-wide v0
.end method

.method public final getPosition()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/pengyou/cloneapp/PopupStyle;->position:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/pengyou/cloneapp/PopupStyle;->style:Ljava/lang/String;

    return-object v0
.end method
