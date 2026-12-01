.class public final Lcom/pengyou/cloneapp/GlassMenu$Items;
.super Ljava/lang/Object;
.source "GlassUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/GlassMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Items"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010R$\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GlassMenu$Items;",
        "",
        "<init>",
        "()V",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
        "Lkotlin/collections/ArrayList;",
        "getList$app_release",
        "()Ljava/util/ArrayList;",
        "add",
        "groupId",
        "",
        "itemId",
        "order",
        "title",
        "",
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
.field private final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu$Items;->list:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final add(IIILjava/lang/CharSequence;)Lcom/pengyou/cloneapp/GlassMenu$Entry;
    .registers 6

    const-string/jumbo v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/pengyou/cloneapp/GlassMenu$Entry;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/GlassMenu$Entry;-><init>(IIILjava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/pengyou/cloneapp/GlassMenu$Items;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getList$app_release()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/pengyou/cloneapp/GlassMenu$Entry;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/pengyou/cloneapp/GlassMenu$Items;->list:Ljava/util/ArrayList;

    return-object v0
.end method
