.class public final Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;
.super Ljava/lang/Object;
.source "SurfaceControlCompat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0007J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0007H\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;",
        "parent",
        "Landroid/view/SurfaceView;",
        "format",
        "",
        "width",
        "height",
        "name",
        "",
        "wrap",
        "surfaceView",
        "viewfinder-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;

    invoke-direct {v0}, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;-><init>()V

    sput-object v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;->$$INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/view/SurfaceView;IIILjava/lang/String;)Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;
    .registers 14
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1d

    .line 77
    new-instance v2, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlApi29Impl;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlApi29Impl;-><init>(Landroid/view/SurfaceView;IIILjava/lang/String;)V

    check-cast v2, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;

    return-object v2

    .line 79
    :cond_1d
    sget-object p1, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;->INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;

    check-cast p1, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;

    return-object p1
.end method

.method public final create(Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;IILjava/lang/String;)Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_18

    .line 102
    new-instance v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlApi29Impl;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlApi29Impl;-><init>(Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;IILjava/lang/String;)V

    check-cast v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;

    return-object v0

    .line 104
    :cond_18
    sget-object p1, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;->INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;

    check-cast p1, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;

    return-object p1
.end method

.method public final wrap(Landroid/view/SurfaceView;)Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1d

    .line 120
    new-instance v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlApi29Impl;

    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Api30Compat$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    move-result-object p1

    const-string v1, "getSurfaceControl(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlApi29Impl;-><init>(Landroid/view/SurfaceControl;)V

    check-cast v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;

    return-object v0

    .line 122
    :cond_1d
    sget-object p1, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;->INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;

    check-cast p1, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;

    return-object p1
.end method
