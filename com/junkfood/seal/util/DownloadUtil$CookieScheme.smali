.class public final Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;
.super Ljava/lang/Object;
.source "DownloadUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/util/DownloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CookieScheme"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;",
        "",
        "<init>",
        "()V",
        "NAME",
        "",
        "VALUE",
        "SECURE",
        "EXPIRY",
        "HOST",
        "PATH",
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
.field public static final $stable:I = 0x0

.field public static final EXPIRY:Ljava/lang/String; = "expires_utc"

.field public static final HOST:Ljava/lang/String; = "host_key"

.field public static final INSTANCE:Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final PATH:Ljava/lang/String; = "path"

.field public static final SECURE:Ljava/lang/String; = "is_secure"

.field public static final VALUE:Ljava/lang/String; = "value"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;

    invoke-direct {v0}, Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil$CookieScheme;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
