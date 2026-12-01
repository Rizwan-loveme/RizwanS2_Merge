.class public final Lcom/pengyou/cloneapp/W11Dialog$Companion;
.super Ljava/lang/Object;
.source "Win11Dialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pengyou/cloneapp/W11Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/W11Dialog$Companion;",
        "",
        "<init>",
        "()V",
        "confirm",
        "",
        "ctx",
        "Landroid/content/Context;",
        "title",
        "",
        "message",
        "yes",
        "no",
        "onYes",
        "Lkotlin/Function0;",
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


# direct methods
.method public static synthetic $r8$lambda$6qKDr6c42IU0YIvTnkX2XwyRbMw(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/pengyou/cloneapp/W11Dialog$Companion;->confirm$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/W11Dialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic confirm$default(Lcom/pengyou/cloneapp/W11Dialog$Companion;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_8

    .line 378
    const-string p4, "Yes"

    check-cast p4, Ljava/lang/CharSequence;

    :cond_8
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_12

    const-string p4, "Cancel"

    move-object p5, p4

    check-cast p5, Ljava/lang/CharSequence;

    :cond_12
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 376
    invoke-virtual/range {v0 .. v6}, Lcom/pengyou/cloneapp/W11Dialog$Companion;->confirm(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final confirm$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 381
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final confirm(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "yes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "no"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onYes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    new-instance v0, Lcom/pengyou/cloneapp/W11Dialog$Builder;

    invoke-direct {v0, p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 381
    new-instance p2, Lcom/pengyou/cloneapp/W11Dialog$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2, p6}, Lcom/pengyou/cloneapp/W11Dialog$Companion$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p4, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 382
    invoke-virtual {p1, p5, p2}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/pengyou/cloneapp/W11Dialog$Builder;

    move-result-object p1

    .line 383
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/W11Dialog$Builder;->show()Lcom/pengyou/cloneapp/W11Dialog;

    return-void
.end method
