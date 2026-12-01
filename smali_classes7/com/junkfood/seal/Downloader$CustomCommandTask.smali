.class public final Lcom/junkfood/seal/Downloader$CustomCommandTask;
.super Ljava/lang/Object;
.source "Downloader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomCommandTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/Downloader$CustomCommandTask$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001(B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0005J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001bJ\u000e\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010 \u001a\u00020\u001bJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J;\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
        "",
        "template",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "url",
        "",
        "output",
        "state",
        "Lcom/junkfood/seal/Downloader$CustomCommandTask$State;",
        "currentLine",
        "<init>",
        "(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;)V",
        "getTemplate",
        "()Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "getUrl",
        "()Ljava/lang/String;",
        "getOutput",
        "getState",
        "()Lcom/junkfood/seal/Downloader$CustomCommandTask$State;",
        "getCurrentLine",
        "toKey",
        "hashCode",
        "",
        "equals",
        "",
        "other",
        "onCopyLog",
        "",
        "clipboardManager",
        "Landroidx/compose/ui/platform/ClipboardManager;",
        "onRestart",
        "onCopyError",
        "onCancel",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "toString",
        "State",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final currentLine:Ljava/lang/String;

.field private final output:Ljava/lang/String;

.field private final state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

.field private final template:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;)V
    .registers 7

    const-string/jumbo v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentLine"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    .line 76
    iput-object p2, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    .line 78
    iput-object p4, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    .line 79
    iput-object p5, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/Downloader$CustomCommandTask;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    :cond_1e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->copy(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/junkfood/seal/Downloader$CustomCommandTask$State;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;
    .registers 13

    const-string/jumbo v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentLine"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/Downloader$CustomCommandTask;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/Downloader$CustomCommandTask$State;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 99
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    return v2

    .line 101
    :cond_18
    const-string v1, "null cannot be cast to non-null type com.junkfood.seal.Downloader.CustomCommandTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    .line 103
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    .line 104
    :cond_2a
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    .line 105
    :cond_35
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    .line 106
    :cond_40
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    iget-object v3, p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    .line 107
    :cond_4b
    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    iget-object p1, p1, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_56

    return v2

    :cond_56
    return v0
.end method

.method public final getCurrentLine()Ljava/lang/String;
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutput()Ljava/lang/String;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/junkfood/seal/Downloader$CustomCommandTask$State;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    return-object v0
.end method

.method public final getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    .line 94
    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v2}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getTemplate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onCancel()V
    .registers 3

    .line 128
    invoke-virtual {p0}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->toKey()Ljava/lang/String;

    move-result-object v0

    .line 129
    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    invoke-virtual {v1, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z

    .line 130
    sget-object v1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v1, v0}, Lcom/junkfood/seal/Downloader;->onProcessCanceled(Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    return-void
.end method

.method public final onCopyError(Landroidx/compose/ui/platform/ClipboardManager;)V
    .registers 6

    const-string v0, "clipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/platform/ClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 124
    sget-object p1, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    sget v0, Lcom/junkfood/seal/R$string;->sl_error_copied:I

    invoke-virtual {p1, v0}, Lcom/junkfood/seal/util/ToastUtil;->makeToast(I)V

    return-void
.end method

.method public final onCopyLog(Landroidx/compose/ui/platform/ClipboardManager;)V
    .registers 6

    const-string v0, "clipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/platform/ClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    return-void
.end method

.method public final onRestart()V
    .registers 8

    .line 117
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/Downloader$CustomCommandTask$onRestart$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/junkfood/seal/Downloader$CustomCommandTask$onRestart$1;-><init>(Lcom/junkfood/seal/Downloader$CustomCommandTask;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toKey()Ljava/lang/String;
    .registers 4

    .line 81
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v2}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/junkfood/seal/Downloader;->makeKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->output:Ljava/lang/String;

    iget-object v3, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->state:Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    iget-object v4, p0, Lcom/junkfood/seal/Downloader$CustomCommandTask;->currentLine:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CustomCommandTask(template="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", output="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLine="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
