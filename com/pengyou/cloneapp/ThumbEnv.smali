.class public final Lcom/pengyou/cloneapp/ThumbEnv;
.super Ljava/lang/Object;
.source "ApkAudioPdfThumbs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/ThumbEnv;",
        "",
        "<init>",
        "()V",
        "app",
        "Landroid/content/Context;",
        "getApp",
        "()Landroid/content/Context;",
        "setApp",
        "(Landroid/content/Context;)V",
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


# static fields
.field public static final INSTANCE:Lcom/pengyou/cloneapp/ThumbEnv;

.field private static volatile app:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/ThumbEnv;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/ThumbEnv;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/ThumbEnv;->INSTANCE:Lcom/pengyou/cloneapp/ThumbEnv;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApp()Landroid/content/Context;
    .registers 2

    .line 42
    sget-object v0, Lcom/pengyou/cloneapp/ThumbEnv;->app:Landroid/content/Context;

    return-object v0
.end method

.method public final setApp(Landroid/content/Context;)V
    .registers 2

    .line 42
    sput-object p1, Lcom/pengyou/cloneapp/ThumbEnv;->app:Landroid/content/Context;

    return-void
.end method
