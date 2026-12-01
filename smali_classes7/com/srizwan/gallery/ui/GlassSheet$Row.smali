.class public final Lcom/srizwan/gallery/ui/GlassSheet$Row;
.super Ljava/lang/Object;
.source "GlassSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/gallery/ui/GlassSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Row"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/gallery/ui/GlassSheet$Row;",
        "",
        "icon",
        "",
        "label",
        "",
        "selected",
        "",
        "<init>",
        "(ILjava/lang/String;Z)V",
        "getIcon",
        "()I",
        "getLabel",
        "()Ljava/lang/String;",
        "getSelected",
        "()Z",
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


# instance fields
.field private final icon:I

.field private final label:Ljava/lang/String;

.field private final selected:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/srizwan/gallery/ui/GlassSheet$Row;->icon:I

    iput-object p2, p0, Lcom/srizwan/gallery/ui/GlassSheet$Row;->label:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/srizwan/gallery/ui/GlassSheet$Row;->selected:Z

    return-void
.end method


# virtual methods
.method public final getIcon()I
    .registers 2

    .line 31
    iget v0, p0, Lcom/srizwan/gallery/ui/GlassSheet$Row;->icon:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/srizwan/gallery/ui/GlassSheet$Row;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelected()Z
    .registers 2

    .line 31
    iget-boolean v0, p0, Lcom/srizwan/gallery/ui/GlassSheet$Row;->selected:Z

    return v0
.end method
