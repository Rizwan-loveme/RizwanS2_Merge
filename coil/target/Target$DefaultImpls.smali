.class public final Lcoil/target/Target$DefaultImpls;
.super Ljava/lang/Object;
.source "Target.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/target/Target;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onError(Lcoil/target/Target;Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    # invokes: Lcoil/target/Target;->onError(Landroid/graphics/drawable/Drawable;)V
    invoke-static {p0, p1}, Lcoil/target/Target;->access$onError$jd(Lcoil/target/Target;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static onStart(Lcoil/target/Target;Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16
    # invokes: Lcoil/target/Target;->onStart(Landroid/graphics/drawable/Drawable;)V
    invoke-static {p0, p1}, Lcoil/target/Target;->access$onStart$jd(Lcoil/target/Target;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static onSuccess(Lcoil/target/Target;Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    # invokes: Lcoil/target/Target;->onSuccess(Landroid/graphics/drawable/Drawable;)V
    invoke-static {p0, p1}, Lcoil/target/Target;->access$onSuccess$jd(Lcoil/target/Target;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
