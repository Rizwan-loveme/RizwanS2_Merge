.class public final Lcom/pengyou/cloneapp/GlassMenu$Entry;
.super Ljava/lang/Object;
.source "GlassUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/GlassMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
        "",
        "groupId",
        "",
        "itemId",
        "order",
        "title",
        "",
        "<init>",
        "(IIILjava/lang/CharSequence;)V",
        "getGroupId",
        "()I",
        "getItemId",
        "getOrder",
        "getTitle",
        "()Ljava/lang/CharSequence;",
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
.field private final groupId:I

.field private final itemId:I

.field private final order:I

.field private final title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(IIILjava/lang/CharSequence;)V
    .registers 6

    const-string/jumbo v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->groupId:I

    iput p2, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->itemId:I

    iput p3, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->order:I

    iput-object p4, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->title:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final getGroupId()I
    .registers 2

    .line 42
    iget v0, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->groupId:I

    return v0
.end method

.method public final getItemId()I
    .registers 2

    .line 42
    iget v0, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->itemId:I

    return v0
.end method

.method public final getOrder()I
    .registers 2

    .line 42
    iget v0, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->order:I

    return v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu$Entry;->title:Ljava/lang/CharSequence;

    return-object v0
.end method
