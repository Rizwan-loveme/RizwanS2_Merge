.class final Lcom/pengyou/cloneapp/GlassToast$Pal;
.super Ljava/lang/Object;
.source "GlassToast.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/GlassToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pal"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GlassToast$Pal;",
        "",
        "bg",
        "",
        "stroke",
        "name",
        "title",
        "body",
        "close",
        "<init>",
        "(IIIIII)V",
        "getBg",
        "()I",
        "getStroke",
        "getName",
        "getTitle",
        "getBody",
        "getClose",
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
.field private final bg:I

.field private final body:I

.field private final close:I

.field private final name:I

.field private final stroke:I

.field private final title:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 7

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->bg:I

    iput p2, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->stroke:I

    iput p3, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->name:I

    iput p4, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->title:I

    iput p5, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->body:I

    iput p6, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->close:I

    return-void
.end method


# virtual methods
.method public final getBg()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->bg:I

    return v0
.end method

.method public final getBody()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->body:I

    return v0
.end method

.method public final getClose()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->close:I

    return v0
.end method

.method public final getName()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->name:I

    return v0
.end method

.method public final getStroke()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->stroke:I

    return v0
.end method

.method public final getTitle()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/pengyou/cloneapp/GlassToast$Pal;->title:I

    return v0
.end method
