.class public final Lcom/pengyou/cloneapp/W11Dialog$Builder;
.super Ljava/lang/Object;
.source "Win11Dialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/W11Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0015J%\u0010\u0016\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010\u001bJ-\u0010\u001c\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\u00182\u0006\u0010\u001d\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0018\u0010 \u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0006\u0010!\u001a\u00020\u0007J\u0006\u0010\"\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/W11Dialog$Builder;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "d",
        "Lcom/pengyou/cloneapp/W11Dialog;",
        "setTitle",
        "t",
        "",
        "setIcon",
        "res",
        "",
        "setMessage",
        "m",
        "setView",
        "v",
        "Landroid/view/View;",
        "setCancelable",
        "c",
        "",
        "setItems",
        "items",
        "",
        "l",
        "Landroid/content/DialogInterface$OnClickListener;",
        "([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;",
        "setSingleChoiceItems",
        "checked",
        "([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;",
        "setPositiveButton",
        "setNegativeButton",
        "create",
        "show",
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


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final d:Lcom/pengyou/cloneapp/W11Dialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->ctx:Landroid/content/Context;

    .line 338
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/pengyou/cloneapp/W11Dialog;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method


# virtual methods
.method public final create()Lcom/pengyou/cloneapp/W11Dialog;
    .registers 2

    .line 365
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    return-object v0
.end method

.method public final setCancelable(Z)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 3

    .line 344
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->setCancelable(Z)V

    return-object p0
.end method

.method public final setIcon(I)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 3

    .line 341
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setIconRes$p(Lcom/pengyou/cloneapp/W11Dialog;I)V

    return-object p0
.end method

.method public final setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 4

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setItems$p(Lcom/pengyou/cloneapp/W11Dialog;[Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->access$setItemsListener$p(Lcom/pengyou/cloneapp/W11Dialog;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->access$setSingleChoice$p(Lcom/pengyou/cloneapp/W11Dialog;Z)V

    return-object p0
.end method

.method public final setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 3

    .line 342
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setMessage$p(Lcom/pengyou/cloneapp/W11Dialog;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 4

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setNegText$p(Lcom/pengyou/cloneapp/W11Dialog;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->access$setNegListener$p(Lcom/pengyou/cloneapp/W11Dialog;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p0
.end method

.method public final setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 4

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setPosText$p(Lcom/pengyou/cloneapp/W11Dialog;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->access$setPosListener$p(Lcom/pengyou/cloneapp/W11Dialog;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p0
.end method

.method public final setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 5

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setItems$p(Lcom/pengyou/cloneapp/W11Dialog;[Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {p1, p3}, Lcom/pengyou/cloneapp/W11Dialog;->access$setItemsListener$p(Lcom/pengyou/cloneapp/W11Dialog;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->access$setCheckedItem$p(Lcom/pengyou/cloneapp/W11Dialog;I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/W11Dialog;->access$setSingleChoice$p(Lcom/pengyou/cloneapp/W11Dialog;Z)V

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 3

    .line 340
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setTitle$p(Lcom/pengyou/cloneapp/W11Dialog;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setView(Landroid/view/View;)Lcom/pengyou/cloneapp/W11Dialog$Builder;
    .registers 3

    .line 343
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-static {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog;->access$setCustomView$p(Lcom/pengyou/cloneapp/W11Dialog;Landroid/view/View;)V

    return-object p0
.end method

.method public final show()Lcom/pengyou/cloneapp/W11Dialog;
    .registers 2

    .line 367
    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/W11Dialog;->show()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/W11Dialog$Builder;->d:Lcom/pengyou/cloneapp/W11Dialog;

    return-object v0
.end method
