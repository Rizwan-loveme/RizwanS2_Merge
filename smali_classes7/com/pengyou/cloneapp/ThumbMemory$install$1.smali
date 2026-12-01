.class public final Lcom/pengyou/cloneapp/ThumbMemory$install$1;
.super Ljava/lang/Object;
.source "ThumbCache.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/ThumbMemory;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/pengyou/cloneapp/ThumbMemory$install$1",
        "Landroid/content/ComponentCallbacks2;",
        "onTrimMemory",
        "",
        "level",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onLowMemory",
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


# direct methods
.method constructor <init>()V
    .registers 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .registers 2

    .line 109
    sget-object v0, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 3

    const/16 v0, 0x28

    if-lt p1, v0, :cond_e

    .line 102
    sget-object p1, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    return-void

    :cond_e
    const/16 v0, 0x14

    if-lt p1, v0, :cond_22

    .line 103
    sget-object p1, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object p1

    # getter for: Lcom/pengyou/cloneapp/ThumbMemory;->maxBytes:I
    invoke-static {}, Lcom/pengyou/cloneapp/ThumbMemory;->access$getMaxBytes$p()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    return-void

    :cond_22
    const/16 v0, 0xf

    if-lt p1, v0, :cond_36

    .line 104
    sget-object p1, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object p1

    # getter for: Lcom/pengyou/cloneapp/ThumbMemory;->maxBytes:I
    invoke-static {}, Lcom/pengyou/cloneapp/ThumbMemory;->access$getMaxBytes$p()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    return-void

    :cond_36
    const/16 v0, 0xa

    if-lt p1, v0, :cond_49

    .line 105
    sget-object p1, Lcom/pengyou/cloneapp/ThumbMemory;->INSTANCE:Lcom/pengyou/cloneapp/ThumbMemory;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/ThumbMemory;->getBitmaps()Landroid/util/LruCache;

    move-result-object p1

    # getter for: Lcom/pengyou/cloneapp/ThumbMemory;->maxBytes:I
    invoke-static {}, Lcom/pengyou/cloneapp/ThumbMemory;->access$getMaxBytes$p()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_49
    return-void
.end method
