.class public final Lio/material/utils/StringUtils;
.super Ljava/lang/Object;
.source "StringUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/material/utils/StringUtils;",
        "",
        "<init>",
        "()V",
        "hexFromArgb",
        "",
        "argb",
        "",
        "seal-color_release"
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

.field public static final INSTANCE:Lio/material/utils/StringUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/material/utils/StringUtils;

    invoke-direct {v0}, Lio/material/utils/StringUtils;-><init>()V

    sput-object v0, Lio/material/utils/StringUtils;->INSTANCE:Lio/material/utils/StringUtils;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hexFromArgb(I)Ljava/lang/String;
    .registers 5

    .line 26
    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v0, p1}, Lio/material/utils/ColorUtils;->redFromArgb(I)I

    move-result v0

    .line 27
    sget-object v1, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v1, p1}, Lio/material/utils/ColorUtils;->blueFromArgb(I)I

    move-result v1

    .line 28
    sget-object v2, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v2, p1}, Lio/material/utils/ColorUtils;->greenFromArgb(I)I

    move-result p1

    .line 29
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "#%02x%02x%02x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
