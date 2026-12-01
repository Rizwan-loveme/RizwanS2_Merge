.class final Lcom/srizwan/YouTube/ui/GlassNavBar$Def;
.super Ljava/lang/Object;
.source "GlassNavBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/ui/GlassNavBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Def"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/srizwan/YouTube/ui/GlassNavBar$Def;",
        "",
        "tab",
        "Lcom/srizwan/YouTube/ui/YtTab;",
        "icon",
        "",
        "label",
        "",
        "cd",
        "<init>",
        "(Lcom/srizwan/YouTube/ui/YtTab;ILjava/lang/String;I)V",
        "getTab",
        "()Lcom/srizwan/YouTube/ui/YtTab;",
        "getIcon",
        "()I",
        "getLabel",
        "()Ljava/lang/String;",
        "getCd",
        "youtube_release"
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
.field private final cd:I

.field private final icon:I

.field private final label:Ljava/lang/String;

.field private final tab:Lcom/srizwan/YouTube/ui/YtTab;


# direct methods
.method public constructor <init>(Lcom/srizwan/YouTube/ui/YtTab;ILjava/lang/String;I)V
    .registers 6

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->tab:Lcom/srizwan/YouTube/ui/YtTab;

    iput p2, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->icon:I

    iput-object p3, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->label:Ljava/lang/String;

    iput p4, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->cd:I

    return-void
.end method


# virtual methods
.method public final getCd()I
    .registers 2

    .line 26
    iget v0, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->cd:I

    return v0
.end method

.method public final getIcon()I
    .registers 2

    .line 26
    iget v0, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->icon:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getTab()Lcom/srizwan/YouTube/ui/YtTab;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassNavBar$Def;->tab:Lcom/srizwan/YouTube/ui/YtTab;

    return-object v0
.end method
