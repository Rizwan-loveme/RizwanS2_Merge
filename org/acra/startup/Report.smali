.class public final Lorg/acra/startup/Report;
.super Ljava/lang/Object;
.source "Report.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000b\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000b\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/acra/startup/Report;",
        "",
        "file",
        "Ljava/io/File;",
        "approved",
        "",
        "<init>",
        "(Ljava/io/File;Z)V",
        "getFile",
        "()Ljava/io/File;",
        "getApproved",
        "()Z",
        "delete",
        "getDelete",
        "setDelete",
        "(Z)V",
        "approve",
        "getApprove",
        "setApprove",
        "acra-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private approve:Z

.field private final approved:Z

.field private delete:Z

.field private final file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .registers 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/startup/Report;->file:Ljava/io/File;

    iput-boolean p2, p0, Lorg/acra/startup/Report;->approved:Z

    return-void
.end method


# virtual methods
.method public final getApprove()Z
    .registers 2

    .line 26
    iget-boolean v0, p0, Lorg/acra/startup/Report;->approve:Z

    return v0
.end method

.method public final getApproved()Z
    .registers 2

    .line 24
    iget-boolean v0, p0, Lorg/acra/startup/Report;->approved:Z

    return v0
.end method

.method public final getDelete()Z
    .registers 2

    .line 25
    iget-boolean v0, p0, Lorg/acra/startup/Report;->delete:Z

    return v0
.end method

.method public final getFile()Ljava/io/File;
    .registers 2

    .line 24
    iget-object v0, p0, Lorg/acra/startup/Report;->file:Ljava/io/File;

    return-object v0
.end method

.method public final setApprove(Z)V
    .registers 2

    .line 26
    iput-boolean p1, p0, Lorg/acra/startup/Report;->approve:Z

    return-void
.end method

.method public final setDelete(Z)V
    .registers 2

    .line 25
    iput-boolean p1, p0, Lorg/acra/startup/Report;->delete:Z

    return-void
.end method
