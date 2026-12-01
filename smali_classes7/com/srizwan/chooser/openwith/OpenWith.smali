.class public final Lcom/srizwan/chooser/openwith/OpenWith;
.super Ljava/lang/Object;
.source "OpenWith.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/openwith/OpenWith$Outcome;,
        Lcom/srizwan/chooser/openwith/OpenWith$Result;,
        Lcom/srizwan/chooser/openwith/OpenWith$Start;,
        Lcom/srizwan/chooser/openwith/OpenWith$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOpenWith.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenWith.kt\ncom/srizwan/chooser/openwith/OpenWith\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,262:1\n1#2:263\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003*+,B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JZ\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0012Jf\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0012JV\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0002JF\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0002JV\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0002J\u001a\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J \u0010#\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0005H\u0002J8\u0010%\u001a\u00020&2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\"2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0002J0\u0010(\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0012H\u0002J\u001c\u0010)\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/srizwan/chooser/openwith/OpenWith;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "show",
        "",
        "activity",
        "Landroid/app/Activity;",
        "file",
        "Ljava/io/File;",
        "mime",
        "includeSelf",
        "",
        "forceSheet",
        "authority",
        "onResult",
        "Lkotlin/Function1;",
        "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
        "uri",
        "Landroid/net/Uri;",
        "fileName",
        "run",
        "name",
        "type",
        "makeUri",
        "Lkotlin/Function0;",
        "systemChooser",
        "chosen",
        "target",
        "Lcom/srizwan/chooser/data/Target;",
        "always",
        "savedApp",
        "Landroid/content/ComponentName;",
        "forgetApp",
        "key",
        "start",
        "Lcom/srizwan/chooser/openwith/OpenWith$Start;",
        "component",
        "fileMissing",
        "typeOf",
        "Outcome",
        "Result",
        "Start",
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


# static fields
.field public static final INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

.field private static final TAG:Ljava/lang/String; = "OpenWith"


# direct methods
.method public static synthetic $r8$lambda$5-cvkgMkgc00WulU0ImIsbcGPm8(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/openwith/OpenWith;->run$lambda$3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TQA9xRLUC4_3T3PgpVjYE7CWvq4(Landroid/net/Uri;Ljava/lang/String;Landroid/app/Activity;)Landroid/net/Uri;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/openwith/OpenWith;->show$lambda$1(Landroid/net/Uri;Ljava/lang/String;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xoGhPEeFha4OTXBZytlNU5W_v58(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/srizwan/chooser/data/Target;Z)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/srizwan/chooser/openwith/OpenWith;->run$lambda$4(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/srizwan/chooser/data/Target;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKQqnf0tnCVoAFZie1e7kdBuwsg(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/openwith/OpenWith;->run$lambda$2(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ypfvYda2KNlkKXHmHkmp0puvaPY(Ljava/lang/String;Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/srizwan/chooser/openwith/OpenWith;->show$lambda$0(Ljava/lang/String;Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith;

    invoke-direct {v0}, Lcom/srizwan/chooser/openwith/OpenWith;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/openwith/OpenWith;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final chosen(Landroid/app/Activity;Lcom/srizwan/chooser/data/Target;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/srizwan/chooser/data/Target;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    move-object v8, p6

    .line 195
    invoke-virtual {p2}, Lcom/srizwan/chooser/data/Target;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/openwith/OpenWith;->start(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/srizwan/chooser/openwith/OpenWith$Start;

    move-result-object v2

    sget-object v0, Lcom/srizwan/chooser/openwith/OpenWith$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/srizwan/chooser/openwith/OpenWith$Start;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_55

    const/4 v2, 0x2

    if-eq v0, v2, :cond_51

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4b

    .line 203
    invoke-virtual {p2}, Lcom/srizwan/chooser/data/Target;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p5, v0}, Lcom/srizwan/chooser/openwith/OpenWith;->forgetApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget-object v0, Lcom/srizwan/chooser/ui/GlassToast;->INSTANCE:Lcom/srizwan/chooser/ui/GlassToast;

    sget v2, Lcom/srizwan/chooser/R$drawable;->ch_ic_error:I

    sget v3, Lcom/srizwan/chooser/R$string;->ch_toast_open_failed:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/srizwan/chooser/ui/GlassToast;->showOn$default(Lcom/srizwan/chooser/ui/GlassToast;Landroid/app/Activity;ILjava/lang/String;JILjava/lang/Object;)V

    if-eqz v8, :cond_78

    .line 205
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-virtual {p2}, Lcom/srizwan/chooser/data/Target;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 195
    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 201
    :cond_51
    invoke-direct {p0, p1, p4, p6}, Lcom/srizwan/chooser/openwith/OpenWith;->fileMissing(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 197
    :cond_55
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v0, v1, v2, p5, p2}, Lcom/srizwan/chooser/data/ChooserPrefs;->recordChoice(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;Lcom/srizwan/chooser/data/Target;)V

    if-eqz p3, :cond_68

    .line 198
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    sget-object v2, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v0, v1, v2, p5, p2}, Lcom/srizwan/chooser/data/ChooserPrefs;->setAlways(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;Lcom/srizwan/chooser/data/Target;)V

    :cond_68
    if-eqz v8, :cond_78

    .line 199
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->STARTED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-virtual {p2}, Lcom/srizwan/chooser/data/Target;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    return-void
.end method

.method private final fileMissing(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file not available: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OpenWith"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    sget-object v1, Lcom/srizwan/chooser/ui/GlassToast;->INSTANCE:Lcom/srizwan/chooser/ui/GlassToast;

    sget v3, Lcom/srizwan/chooser/R$drawable;->ch_ic_error:I

    sget p2, Lcom/srizwan/chooser/R$string;->ch_toast_file_missing:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/srizwan/chooser/ui/GlassToast;->showOn$default(Lcom/srizwan/chooser/ui/GlassToast;Landroid/app/Activity;ILjava/lang/String;JILjava/lang/Object;)V

    if-eqz p3, :cond_34

    .line 256
    new-instance p1, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object p2, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    return-void
.end method

.method private final forgetApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 223
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    check-cast p1, Landroid/content/Context;

    sget-object v1, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/srizwan/chooser/data/ChooserPrefs;->forget(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    sget-object v1, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v0, p1, v1, p2}, Lcom/srizwan/chooser/data/ChooserPrefs;->always(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1e

    sget-object p3, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    sget-object v0, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {p3, p1, v0, p2}, Lcom/srizwan/chooser/data/ChooserPrefs;->clearAlways(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method private final run(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p6

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-nez v0, :cond_dd

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_dd

    :cond_12
    if-nez p5, :cond_80

    move-object v4, p3

    .line 118
    invoke-direct {p0, p1, p3}, Lcom/srizwan/chooser/openwith/OpenWith;->savedApp(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_7e

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p7

    move-object v5, v4

    move-object v4, p2

    .line 120
    invoke-direct/range {v1 .. v6}, Lcom/srizwan/chooser/openwith/OpenWith;->start(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/srizwan/chooser/openwith/OpenWith$Start;

    move-result-object v0

    move-object v11, v5

    sget-object v2, Lcom/srizwan/chooser/openwith/OpenWith$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/srizwan/chooser/openwith/OpenWith$Start;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const-string v4, "flattenToString(...)"

    if-eq v0, v2, :cond_60

    if-eq v0, v9, :cond_5c

    const/4 v2, 0x3

    if-ne v0, v2, :cond_56

    .line 132
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/srizwan/chooser/openwith/OpenWith;->forgetApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    sget-object v0, Lcom/srizwan/chooser/ui/GlassToast;->INSTANCE:Lcom/srizwan/chooser/ui/GlassToast;

    sget v2, Lcom/srizwan/chooser/R$drawable;->ch_ic_error:I

    sget v3, Lcom/srizwan/chooser/R$string;->ch_toast_open_failed:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/srizwan/chooser/ui/GlassToast;->showOn$default(Lcom/srizwan/chooser/ui/GlassToast;Landroid/app/Activity;ILjava/lang/String;JILjava/lang/Object;)V

    goto :goto_81

    .line 120
    :cond_56
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 127
    :cond_5c
    invoke-direct {p0, p1, p2, v8}, Lcom/srizwan/chooser/openwith/OpenWith;->fileMissing(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 122
    :cond_60
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p3, v5}, Lcom/srizwan/chooser/data/ChooserPrefs;->recordChoice(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_ea

    .line 123
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->STARTED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-direct {v0, v1, v3}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7e
    move-object v11, v4

    goto :goto_81

    :cond_80
    move-object v11, p3

    .line 141
    :goto_81
    :try_start_81
    sget-object v6, Lcom/srizwan/chooser/openwith/OpenWithSheet;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWithSheet;

    new-instance v7, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda2;

    invoke-direct {v7, v8}, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda3;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_8a} :catch_c6

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p7

    move-object v4, v8

    move-object v3, v11

    :try_start_90
    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_c3

    move-object v8, v6

    move-object v6, v0

    :try_start_95
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda4;
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_97} :catch_bf

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    :try_start_9e
    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a1} :catch_c3

    move-object v11, v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object v5, v7

    move-object v7, v0

    move-object v0, v8

    :try_start_aa
    invoke-virtual/range {v0 .. v7}, Lcom/srizwan/chooser/openwith/OpenWithSheet;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Landroid/app/Dialog;

    move-result-object v0
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ae} :catch_bd

    if-nez v0, :cond_ea

    if-eqz v11, :cond_ea

    .line 151
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-direct {v0, v1, v10, v9, v10}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_bd
    move-exception v0

    goto :goto_c8

    :catch_bf
    move-exception v0

    move-object/from16 v11, p6

    goto :goto_c8

    :catch_c3
    move-exception v0

    move-object v11, v4

    goto :goto_c8

    :catch_c6
    move-exception v0

    move-object v11, v8

    .line 147
    :goto_c8
    const-string/jumbo v1, "the Open with sheet could not be built"

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "OpenWith"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p7

    move-object v5, v11

    .line 148
    invoke-direct/range {v1 .. v6}, Lcom/srizwan/chooser/openwith/OpenWith;->systemChooser(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_dd
    :goto_dd
    move-object v4, v8

    if-eqz v4, :cond_ea

    .line 112
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-direct {v0, v1, v10, v9, v10}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ea
    return-void
.end method

.method private static final run$lambda$2(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 5

    if-eqz p0, :cond_e

    .line 143
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->CANCELLED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final run$lambda$3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 11

    .line 144
    sget-object v0, Lcom/srizwan/chooser/openwith/OpenWith;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/openwith/OpenWith;->systemChooser(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final run$lambda$4(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/srizwan/chooser/data/Target;Z)Lkotlin/Unit;
    .registers 16

    const-string/jumbo v0, "target"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v3, p5

    move v4, p6

    invoke-direct/range {v1 .. v8}, Lcom/srizwan/chooser/openwith/OpenWith;->chosen(Landroid/app/Activity;Lcom/srizwan/chooser/data/Target;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final savedApp(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/ComponentName;
    .registers 8

    .line 212
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-virtual {v0, v1, v2, p2}, Lcom/srizwan/chooser/data/ChooserPrefs;->always(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_f

    return-object v2

    .line 213
    :cond_f
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 214
    sget-object v4, Lcom/srizwan/chooser/data/AppFinder;->INSTANCE:Lcom/srizwan/chooser/data/AppFinder;

    invoke-virtual {v4, v1, v3, p2}, Lcom/srizwan/chooser/data/AppFinder;->canStartView(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1f

    :cond_1e
    return-object v3

    .line 215
    :cond_1f
    :goto_1f
    invoke-direct {p0, p1, p2, v0}, Lcom/srizwan/chooser/openwith/OpenWith;->forgetApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic show$default(Lcom/srizwan/chooser/openwith/OpenWith;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 12

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_b

    move-object p4, v0

    :cond_b
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_10

    const/4 p5, 0x1

    :cond_10
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_15

    const/4 p6, 0x0

    :cond_15
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1a

    move-object p7, v0

    :cond_1a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1f

    move-object p8, v0

    .line 78
    :cond_1f
    invoke-virtual/range {p0 .. p8}, Lcom/srizwan/chooser/openwith/OpenWith;->show(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/srizwan/chooser/openwith/OpenWith;Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 11

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_b

    const/4 p4, 0x1

    :cond_b
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_10

    const/4 p5, 0x0

    :cond_10
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_15

    move-object p6, v0

    :cond_15
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1a

    move-object p7, v0

    .line 58
    :cond_1a
    invoke-virtual/range {p0 .. p7}, Lcom/srizwan/chooser/openwith/OpenWith;->show(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final show$lambda$0(Ljava/lang/String;Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;
    .registers 3

    if-nez p0, :cond_b

    .line 73
    sget-object p0, Lcom/srizwan/chooser/data/ChooserFileProvider;->Companion:Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;->uriFor(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p0, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "getUriForFile(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final show$lambda$1(Landroid/net/Uri;Ljava/lang/String;Landroid/app/Activity;)Landroid/net/Uri;
    .registers 5

    .line 91
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 92
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3a

    .line 93
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez p1, :cond_28

    .line 95
    sget-object p0, Lcom/srizwan/chooser/data/ChooserFileProvider;->Companion:Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p2, v0}, Lcom/srizwan/chooser/data/ChooserFileProvider$Companion;->uriFor(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_28
    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "getUriForFile(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 94
    :cond_34
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 92
    :cond_3a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "file uri without a path"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    return-object p0
.end method

.method private final start(Landroid/app/Activity;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/srizwan/chooser/openwith/OpenWith$Start;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/srizwan/chooser/openwith/OpenWith$Start;"
        }
    .end annotation

    .line 229
    const-string v0, "OpenWith"

    .line 230
    :try_start_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/net/Uri;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_5a

    .line 235
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v1, p5, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-nez p3, :cond_19

    .line 238
    const-string p3, "file"

    :cond_19
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3, p5}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p3, 0x1

    .line 239
    invoke-virtual {v1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 242
    :try_start_26
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 243
    sget-object p1, Lcom/srizwan/chooser/openwith/OpenWith$Start;->OK:Lcom/srizwan/chooser/openwith/OpenWith$Start;
    :try_end_2b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_26 .. :try_end_2b} :catch_43
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2b} :catch_2c

    return-object p1

    :catch_2c
    move-exception p1

    .line 248
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "could not start "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    sget-object p1, Lcom/srizwan/chooser/openwith/OpenWith$Start;->APP_ERROR:Lcom/srizwan/chooser/openwith/OpenWith$Start;

    goto :goto_59

    :catch_43
    move-exception p1

    .line 245
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "app not found: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    sget-object p1, Lcom/srizwan/chooser/openwith/OpenWith$Start;->APP_ERROR:Lcom/srizwan/chooser/openwith/OpenWith$Start;

    :goto_59
    return-object p1

    :catch_5a
    move-exception p1

    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "no uri for "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    sget-object p1, Lcom/srizwan/chooser/openwith/OpenWith$Start;->FILE_ERROR:Lcom/srizwan/chooser/openwith/OpenWith$Start;

    return-object p1
.end method

.method private final systemChooser(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 160
    const-string v2, "OpenWith"

    .line 0
    const-string/jumbo v3, "using the system chooser for "

    .line 160
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v4, :cond_88

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_88

    .line 165
    :cond_15
    :try_start_15
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1b} :catch_84

    .line 170
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v5, v4, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_2a

    .line 172
    const-string v6, "file"

    goto :goto_2b

    :cond_2a
    move-object v6, p2

    :goto_2b
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v4}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v4, 0x1

    .line 173
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    :try_start_38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-static {v5, v9}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz p4, :cond_94

    .line 178
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v3, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->STARTED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-direct {v0, v3, v9, v8, v9}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5a} :catch_5b

    return-void

    :catch_5b
    move-exception v0

    .line 180
    const-string/jumbo v3, "the system chooser could not be started"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    sget-object v0, Lcom/srizwan/chooser/ui/GlassToast;->INSTANCE:Lcom/srizwan/chooser/ui/GlassToast;

    sget v2, Lcom/srizwan/chooser/R$drawable;->ch_ic_error:I

    sget v3, Lcom/srizwan/chooser/R$string;->ch_toast_open_failed:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/srizwan/chooser/ui/GlassToast;->showOn$default(Lcom/srizwan/chooser/ui/GlassToast;Landroid/app/Activity;ILjava/lang/String;JILjava/lang/Object;)V

    if-eqz p4, :cond_94

    .line 182
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-direct {v0, v1, v9, v8, v9}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_94

    .line 167
    :catch_84
    invoke-direct {p0, p1, p2, p4}, Lcom/srizwan/chooser/openwith/OpenWith;->fileMissing(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_88
    :goto_88
    if-eqz p4, :cond_94

    .line 161
    new-instance v0, Lcom/srizwan/chooser/openwith/OpenWith$Result;

    sget-object v1, Lcom/srizwan/chooser/openwith/OpenWith$Outcome;->FAILED:Lcom/srizwan/chooser/openwith/OpenWith$Outcome;

    invoke-direct {v0, v1, v9, v8, v9}, Lcom/srizwan/chooser/openwith/OpenWith$Result;-><init>(Lcom/srizwan/chooser/openwith/OpenWith$Outcome;Landroid/content/ComponentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    :goto_94
    return-void
.end method

.method private final typeOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    .line 260
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1e

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_19

    goto :goto_1a

    :cond_19
    move-object p1, v0

    :goto_1a
    if-nez p1, :cond_1d

    goto :goto_1e

    :cond_1d
    return-object p1

    :cond_1e
    :goto_1e
    if-eqz p2, :cond_34

    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object p2, v0

    :goto_2b
    if-eqz p2, :cond_34

    sget-object p1, Lcom/srizwan/chooser/data/MimeTypes;->INSTANCE:Lcom/srizwan/chooser/data/MimeTypes;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/data/MimeTypes;->forName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_34
    const-string p1, "*/*"

    return-object p1
.end method


# virtual methods
.method public final show(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_11

    .line 88
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p3

    :cond_11
    move-object v2, p3

    .line 89
    invoke-direct {p0, p4, v2}, Lcom/srizwan/chooser/openwith/OpenWith;->typeOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 90
    new-instance v7, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;

    invoke-direct {v7, p2, p7, p1}, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda1;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/app/Activity;)V

    move-object v0, p0

    move-object v1, p1

    move v4, p5

    move v5, p6

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lcom/srizwan/chooser/openwith/OpenWith;->run(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/srizwan/chooser/openwith/OpenWith$Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "activity"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "file"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p3, v3}, Lcom/srizwan/chooser/openwith/OpenWith;->typeOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_20

    .line 69
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2, p7}, Lcom/srizwan/chooser/openwith/OpenWith;->fileMissing(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 72
    :cond_20
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda0;

    invoke-direct {v7, p6, p1, p2}, Lcom/srizwan/chooser/openwith/OpenWith$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/io/File;)V

    move-object v0, p0

    move-object v1, p1

    move v5, p5

    move-object v6, p7

    move-object v2, v4

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/srizwan/chooser/openwith/OpenWith;->run(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
