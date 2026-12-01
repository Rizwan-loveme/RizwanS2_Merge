.class public final Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;
.super Ljava/lang/Object;
.source "ReceiveSaver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/receive/ReceiveSaver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;",
        "",
        "dir",
        "Ljava/io/File;",
        "shared",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/io/File;ZLjava/lang/String;)V",
        "getDir",
        "()Ljava/io/File;",
        "getShared",
        "()Z",
        "getLabel",
        "()Ljava/lang/String;",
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
.field private final dir:Ljava/io/File;

.field private final label:Ljava/lang/String;

.field private final shared:Z


# direct methods
.method public constructor <init>(Ljava/io/File;ZLjava/lang/String;)V
    .registers 5

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->dir:Ljava/io/File;

    iput-boolean p2, p0, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->shared:Z

    iput-object p3, p0, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->label:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDir()Ljava/io/File;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->dir:Ljava/io/File;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getShared()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->shared:Z

    return v0
.end method
