.class public final Lcom/pengyou/cloneapp/NotifApp;
.super Ljava/lang/Object;
.source "NotificationSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/NotifApp;",
        "",
        "id",
        "",
        "label",
        "packages",
        "",
        "color",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V",
        "getId",
        "()Ljava/lang/String;",
        "getLabel",
        "getPackages",
        "()Ljava/util/Set;",
        "getColor",
        "()I",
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
.field private final color:I

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final packages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/pengyou/cloneapp/NotifApp;->id:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/pengyou/cloneapp/NotifApp;->label:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/pengyou/cloneapp/NotifApp;->packages:Ljava/util/Set;

    .line 25
    iput p4, p0, Lcom/pengyou/cloneapp/NotifApp;->color:I

    return-void
.end method


# virtual methods
.method public final getColor()I
    .registers 2

    .line 25
    iget v0, p0, Lcom/pengyou/cloneapp/NotifApp;->color:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifApp;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifApp;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackages()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/pengyou/cloneapp/NotifApp;->packages:Ljava/util/Set;

    return-object v0
.end method
