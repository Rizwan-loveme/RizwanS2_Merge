.class final Lcom/pengyou/cloneapp/DlEngine$StoragePoint;
.super Ljava/lang/Object;
.source "DlEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/DlEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "StoragePoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/DlEngine$StoragePoint;",
        "",
        "exists",
        "",
        "name",
        "",
        "size",
        "",
        "path",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V",
        "getExists",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getName",
        "()Ljava/lang/String;",
        "getSize",
        "()J",
        "getPath",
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
.field private final exists:Ljava/lang/Boolean;

.field private final name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V
    .registers 6

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->exists:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->size:J

    iput-object p5, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_c

    const-wide/16 p3, -0x1

    :cond_c
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_12

    move-object p6, v0

    goto :goto_13

    :cond_12
    move-object p6, p5

    :goto_13
    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 646
    invoke-direct/range {p1 .. p6}, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getExists()Ljava/lang/Boolean;
    .registers 2

    .line 646
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->exists:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 646
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 2

    .line 646
    iget-object v0, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    .line 646
    iget-wide v0, p0, Lcom/pengyou/cloneapp/DlEngine$StoragePoint;->size:J

    return-wide v0
.end method
