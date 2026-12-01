.class public final Lcom/pengyou/cloneapp/SmsItem$Loading;
.super Lcom/pengyou/cloneapp/SmsItem;
.source "SmsUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/SmsItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/SmsItem$Loading;",
        "Lcom/pengyou/cloneapp/SmsItem;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/pengyou/cloneapp/SmsItem$Loading;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/pengyou/cloneapp/SmsItem$Loading;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/SmsItem$Loading;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/SmsItem$Loading;->INSTANCE:Lcom/pengyou/cloneapp/SmsItem$Loading;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 360
    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/SmsItem;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
