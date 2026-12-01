.class public final Lcom/srizwan/gallery/loader/ImageLoader$ensureInit$2$1$1;
.super Ljava/lang/Object;
.source "ImageLoader.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/loader/ImageLoader;->ensureInit(Landroid/content/Context;)Landroid/content/Context;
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
        "com/srizwan/gallery/loader/ImageLoader$ensureInit$2$1$1",
        "Landroid/content/ComponentCallbacks2;",
        "onTrimMemory",
        "",
        "level",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onLowMemory",
        "gallery_release"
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

    .line 226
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

    .line 234
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    # invokes: Lcom/srizwan/gallery/loader/ImageLoader;->getMemory()Landroid/util/LruCache;
    invoke-static {v0}, Lcom/srizwan/gallery/loader/ImageLoader;->access$getMemory(Lcom/srizwan/gallery/loader/ImageLoader;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 3

    .line 228
    sget-object v0, Lcom/srizwan/gallery/loader/ImageLoader;->INSTANCE:Lcom/srizwan/gallery/loader/ImageLoader;

    invoke-virtual {v0, p1}, Lcom/srizwan/gallery/loader/ImageLoader;->trimMemory(I)V

    return-void
.end method
