.class public final Lcom/srizwan/chooser/share/ShareSheet$Header;
.super Ljava/lang/Object;
.source "ShareSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/share/ShareSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Header"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/srizwan/chooser/share/ShareSheet$Header;",
        "",
        "subtitle",
        "",
        "thumb",
        "Ljava/io/File;",
        "icon",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/io/File;I)V",
        "getSubtitle",
        "()Ljava/lang/String;",
        "getThumb",
        "()Ljava/io/File;",
        "getIcon",
        "()I",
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
.field private final icon:I

.field private final subtitle:Ljava/lang/String;

.field private final thumb:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .registers 4

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/chooser/share/ShareSheet$Header;->subtitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/srizwan/chooser/share/ShareSheet$Header;->thumb:Ljava/io/File;

    iput p3, p0, Lcom/srizwan/chooser/share/ShareSheet$Header;->icon:I

    return-void
.end method


# virtual methods
.method public final getIcon()I
    .registers 2

    .line 73
    iget v0, p0, Lcom/srizwan/chooser/share/ShareSheet$Header;->icon:I

    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$Header;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumb()Ljava/io/File;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/srizwan/chooser/share/ShareSheet$Header;->thumb:Ljava/io/File;

    return-object v0
.end method
