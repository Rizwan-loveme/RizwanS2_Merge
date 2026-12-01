.class public final Lcom/srizwan/chooser/data/Target;
.super Ljava/lang/Object;
.source "Target.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\rR\u0011\u0010\u0015\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/chooser/data/Target;",
        "",
        "label",
        "",
        "component",
        "Landroid/content/ComponentName;",
        "icon",
        "Landroid/graphics/drawable/Drawable;",
        "isSelf",
        "",
        "<init>",
        "(Ljava/lang/String;Landroid/content/ComponentName;Landroid/graphics/drawable/Drawable;Z)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getComponent",
        "()Landroid/content/ComponentName;",
        "getIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "()Z",
        "packageName",
        "getPackageName",
        "key",
        "getKey",
        "chooser_release"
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
.field private final component:Landroid/content/ComponentName;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final isSelf:Z

.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/graphics/drawable/Drawable;Z)V
    .registers 6

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/srizwan/chooser/data/Target;->label:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/srizwan/chooser/data/Target;->component:Landroid/content/ComponentName;

    .line 18
    iput-object p3, p0, Lcom/srizwan/chooser/data/Target;->icon:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-boolean p4, p0, Lcom/srizwan/chooser/data/Target;->isSelf:Z

    return-void
.end method


# virtual methods
.method public final getComponent()Landroid/content/ComponentName;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/srizwan/chooser/data/Target;->component:Landroid/content/ComponentName;

    return-object v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/srizwan/chooser/data/Target;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 3

    .line 24
    iget-object v0, p0, Lcom/srizwan/chooser/data/Target;->component:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "flattenToString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/srizwan/chooser/data/Target;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 3

    .line 21
    iget-object v0, p0, Lcom/srizwan/chooser/data/Target;->component:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isSelf()Z
    .registers 2

    .line 19
    iget-boolean v0, p0, Lcom/srizwan/chooser/data/Target;->isSelf:Z

    return v0
.end method
