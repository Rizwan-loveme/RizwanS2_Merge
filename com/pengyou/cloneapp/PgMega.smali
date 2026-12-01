.class public final Lcom/pengyou/cloneapp/PgMega;
.super Ljava/lang/Object;
.source "PageGrabberCore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/PgMega;",
        "",
        "kind",
        "Lcom/pengyou/cloneapp/PgMegaKind;",
        "id",
        "",
        "hasKey",
        "",
        "<init>",
        "(Lcom/pengyou/cloneapp/PgMegaKind;Ljava/lang/String;Z)V",
        "getKind",
        "()Lcom/pengyou/cloneapp/PgMegaKind;",
        "getId",
        "()Ljava/lang/String;",
        "getHasKey",
        "()Z",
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
.field private final hasKey:Z

.field private final id:Ljava/lang/String;

.field private final kind:Lcom/pengyou/cloneapp/PgMegaKind;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/PgMegaKind;Ljava/lang/String;Z)V
    .registers 5

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/PgMega;->kind:Lcom/pengyou/cloneapp/PgMegaKind;

    iput-object p2, p0, Lcom/pengyou/cloneapp/PgMega;->id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/pengyou/cloneapp/PgMega;->hasKey:Z

    return-void
.end method


# virtual methods
.method public final getHasKey()Z
    .registers 2

    .line 290
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/PgMega;->hasKey:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 290
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgMega;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/pengyou/cloneapp/PgMegaKind;
    .registers 2

    .line 290
    iget-object v0, p0, Lcom/pengyou/cloneapp/PgMega;->kind:Lcom/pengyou/cloneapp/PgMegaKind;

    return-object v0
.end method
