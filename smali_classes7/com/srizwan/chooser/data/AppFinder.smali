.class public final Lcom/srizwan/chooser/data/AppFinder;
.super Ljava/lang/Object;
.source "AppFinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/data/AppFinder$QueryFailedException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppFinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFinder.kt\ncom/srizwan/chooser/data/AppFinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,243:1\n1761#2,3:244\n1878#2,3:249\n18#3:247\n1#4:248\n*S KotlinDebug\n*F\n+ 1 AppFinder.kt\ncom/srizwan/chooser/data/AppFinder\n*L\n110#1:244,3\n237#1:249,3\n120#1:247\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005J\u001a\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011J2\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J2\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J&\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J2\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J2\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J,\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u0005H\u0002J \u0010\"\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010#\u001a\u00020$2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005J:\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010&J:\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010&J:\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010)J.\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010+J:\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010)J&\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u000201H\u0002J4\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u00104\u001a\u0002052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/srizwan/chooser/data/AppFinder;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "RECEIVE_CLASS",
        "BLOCKED_PACKAGES",
        "",
        "PROBE_URI",
        "Landroid/net/Uri;",
        "viewIntent",
        "Landroid/content/Intent;",
        "uri",
        "mime",
        "sendIntent",
        "count",
        "",
        "queryView",
        "",
        "Lcom/srizwan/chooser/data/Target;",
        "context",
        "Landroid/content/Context;",
        "includeSelf",
        "",
        "queryViewStrict",
        "queryViewName",
        "fileName",
        "querySend",
        "querySendStrict",
        "withBluetooth",
        "base",
        "isBluetooth",
        "pkg",
        "canStartView",
        "component",
        "Landroid/content/ComponentName;",
        "findView",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findViewStrict",
        "findSendStrict",
        "(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findViewName",
        "(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findSend",
        "query",
        "intent",
        "isReceiver",
        "ai",
        "Landroid/content/pm/ActivityInfo;",
        "sorted",
        "list",
        "kind",
        "Lcom/srizwan/chooser/data/ChooserKind;",
        "QueryFailedException",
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
.field private static final BLOCKED_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/srizwan/chooser/data/AppFinder;

.field private static final PROBE_URI:Landroid/net/Uri;

.field private static final RECEIVE_CLASS:Ljava/lang/String; = "com.srizwan.chooser.receive.ReceiveActivity"

.field private static final TAG:Ljava/lang/String; = "AppFinder"


# direct methods
.method public static synthetic $r8$lambda$H9XmbIIdcwz951Z2cDca1Xb7zO0(Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/data/AppFinder;->sorted$lambda$5(Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gEfa0BOnQwfaB0kZ3xiR5_dircs(Ljava/util/HashMap;Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/data/AppFinder;->sorted$lambda$4(Ljava/util/HashMap;Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/srizwan/chooser/data/AppFinder;

    invoke-direct {v0}, Lcom/srizwan/chooser/data/AppFinder;-><init>()V

    sput-object v0, Lcom/srizwan/chooser/data/AppFinder;->INSTANCE:Lcom/srizwan/chooser/data/AppFinder;

    .line 53
    const-string v0, "com.google.android.intentresolver"

    .line 54
    const-string v1, "com.transsion.resolver"

    const-string v2, "android"

    const-string v3, "com.android.intentresolver"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/srizwan/chooser/data/AppFinder;->BLOCKED_PACKAGES:Ljava/util/Set;

    .line 61
    const-string v0, "content://com.srizwan.chooser.probe/file"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/srizwan/chooser/data/AppFinder;->PROBE_URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic findSend$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_6

    move p3, v0

    :cond_6
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_b

    move p4, v0

    .line 182
    :cond_b
    invoke-virtual/range {p0 .. p5}, Lcom/srizwan/chooser/data/AppFinder;->findSend(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic findSendStrict$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_6

    move p3, v0

    :cond_6
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_b

    move p4, v0

    .line 176
    :cond_b
    invoke-virtual/range {p0 .. p5}, Lcom/srizwan/chooser/data/AppFinder;->findSendStrict(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic findView$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p4, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 169
    invoke-virtual/range {v0 .. v5}, Lcom/srizwan/chooser/data/AppFinder;->findView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic findViewName$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x1

    .line 179
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->findViewName(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic findViewStrict$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p4, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 173
    invoke-virtual/range {v0 .. v5}, Lcom/srizwan/chooser/data/AppFinder;->findViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isBluetooth(Ljava/lang/String;)Z
    .registers 4

    .line 142
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "bluetooth"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method private final isReceiver(Landroid/content/pm/ActivityInfo;)Z
    .registers 8

    .line 232
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.srizwan.chooser.receive.ReceiveActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    if-eqz p1, :cond_1e

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v5, :cond_1e

    goto :goto_1f

    :cond_1e
    return v2

    :cond_1f
    :goto_1f
    return v5
.end method

.method private final query(Landroid/content/Context;Landroid/content/Intent;Z)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 192
    :try_start_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_16

    const-wide/32 v1, 0x10000

    .line 193
    invoke-static {v1, v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object p2

    goto :goto_1c

    :cond_16
    const/high16 v1, 0x10000

    .line 195
    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1c} :catch_e7

    .line 198
    :goto_1c
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 204
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 205
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 206
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3c
    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 208
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v6, :cond_4d

    goto :goto_3c

    .line 209
    :cond_4d
    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v7, :cond_52

    goto :goto_3c

    .line 210
    :cond_52
    sget-object v8, Lcom/srizwan/chooser/data/AppFinder;->BLOCKED_PACKAGES:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    .line 211
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    if-eqz p3, :cond_3c

    :cond_62
    if-eqz v8, :cond_6a

    .line 213
    invoke-direct {p0, v6}, Lcom/srizwan/chooser/data/AppFinder;->isReceiver(Landroid/content/pm/ActivityInfo;)Z

    move-result v9

    if-nez v9, :cond_3c

    .line 214
    :cond_6a
    iget-boolean v9, v6, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v9, :cond_3c

    .line 215
    iget-boolean v9, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v9, :cond_7a

    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v9, :cond_3c

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v9, p1, :cond_3c

    .line 217
    :cond_7a
    new-instance v9, Landroid/content/ComponentName;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v9, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v9}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v6, 0x0

    .line 220
    :try_start_8c
    invoke-virtual {v5, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v10
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_90} :catch_91

    goto :goto_92

    :catch_91
    move-object v10, v6

    :goto_92
    if-eqz v10, :cond_a4

    .line 221
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a4

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a4
    if-nez v6, :cond_a8

    const-string v6, ""

    :cond_a8
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_b1

    move-object v6, v7

    :cond_b1
    check-cast v6, Ljava/lang/String;

    .line 222
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "|"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 224
    :try_start_ce
    invoke-virtual {v5, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d2} :catch_d3

    goto :goto_d7

    :catch_d3
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 225
    :goto_d7
    new-instance v7, Lcom/srizwan/chooser/data/Target;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v6, v9, v5, v8}, Lcom/srizwan/chooser/data/Target;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    .line 227
    :cond_e4
    check-cast v4, Ljava/util/List;

    return-object v4

    :catch_e7
    move-exception p1

    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "queryIntentActivities failed for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    const-string p3, "AppFinder"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    new-instance p2, Lcom/srizwan/chooser/data/AppFinder$QueryFailedException;

    invoke-direct {p2, p1}, Lcom/srizwan/chooser/data/AppFinder$QueryFailedException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic querySend$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;
    .registers 8

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_6

    move p3, v0

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    move p4, v0

    .line 90
    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->querySend(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic querySendStrict$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;
    .registers 8

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_6

    move p3, v0

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    move p4, v0

    .line 94
    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->querySendStrict(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic queryView$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/List;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x1

    .line 76
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->queryView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic queryViewName$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/List;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x1

    .line 86
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/chooser/data/AppFinder;->queryViewName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic queryViewStrict$default(Lcom/srizwan/chooser/data/AppFinder;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/List;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x1

    .line 80
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->queryViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendIntent$default(Lcom/srizwan/chooser/data/AppFinder;Ljava/lang/String;IILjava/lang/Object;)Landroid/content/Intent;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    .line 70
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/data/AppFinder;->sendIntent(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final sorted(Landroid/content/Context;Ljava/util/List;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;",
            "Lcom/srizwan/chooser/data/ChooserKind;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    .line 236
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 237
    sget-object v1, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    invoke-virtual {v1, p1, p3, p4}, Lcom/srizwan/chooser/data/ChooserPrefs;->recent(Landroid/content/Context;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 250
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move p4, p3

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p4, 0x1

    if-gez p4, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_24
    check-cast v1, Ljava/lang/String;

    .line 237
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p4, v2

    goto :goto_13

    .line 238
    :cond_32
    check-cast p2, Ljava/lang/Iterable;

    const/4 p1, 0x2

    .line 239
    new-array p1, p1, [Lkotlin/jvm/functions/Function1;

    new-instance p4, Lcom/srizwan/chooser/data/AppFinder$$ExternalSyntheticLambda0;

    invoke-direct {p4, v0}, Lcom/srizwan/chooser/data/AppFinder$$ExternalSyntheticLambda0;-><init>(Ljava/util/HashMap;)V

    aput-object p4, p1, p3

    new-instance p3, Lcom/srizwan/chooser/data/AppFinder$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/srizwan/chooser/data/AppFinder$$ExternalSyntheticLambda1;-><init>()V

    const/4 p4, 0x1

    aput-object p3, p1, p4

    invoke-static {p1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p1

    .line 238
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final sorted$lambda$4(Ljava/util/HashMap;Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p1}, Lcom/srizwan/chooser/data/Target;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_14

    check-cast p0, Ljava/lang/Comparable;

    return-object p0

    :cond_14
    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final sorted$lambda$5(Lcom/srizwan/chooser/data/Target;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Lcom/srizwan/chooser/data/Target;->getLabel()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private final withBluetooth(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    .line 110
    const-string v0, "name"

    const-string v1, "AppFinder"

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 244
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_33

    .line 245
    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/srizwan/chooser/data/Target;

    .line 110
    sget-object v4, Lcom/srizwan/chooser/data/AppFinder;->INSTANCE:Lcom/srizwan/chooser/data/AppFinder;

    invoke-virtual {v3}, Lcom/srizwan/chooser/data/Target;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/srizwan/chooser/data/AppFinder;->isBluetooth(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    return-object p2

    .line 111
    :cond_33
    :goto_33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 112
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    :try_start_3c
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 115
    const-string v5, "com.android.bluetooth"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 116
    const-string v5, "com.google.android.bluetooth"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    .line 117
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_54
    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInfo;

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v9, "packageName"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_67} :catch_1a4

    move-object/from16 v9, p0

    :try_start_69
    invoke-direct {v9, v8}, Lcom/srizwan/chooser/data/AppFinder;->isBluetooth(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_54

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_75
    move-object/from16 v9, p0

    .line 118
    invoke-virtual {v4}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_80
    :goto_80
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_187

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_91} :catch_1a2

    const/4 v8, 0x1

    const/4 v10, 0x0

    .line 119
    :try_start_93
    invoke-virtual {v2, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_97} :catch_98

    goto :goto_99

    :catch_98
    move-object v8, v10

    :goto_99
    if-nez v8, :cond_9c

    goto :goto_80

    .line 120
    :cond_9c
    :try_start_9c
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-nez v8, :cond_a2

    .line 247
    new-array v8, v5, [Landroid/content/pm/ActivityInfo;

    .line 120
    :cond_a2
    array-length v11, v8

    move v12, v5

    :goto_a4
    if-ge v12, v11, :cond_80

    aget-object v13, v8, v12

    .line 121
    iget-object v14, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "BluetoothOppLauncherActivity"

    move-object/from16 p1, v6

    const/4 v6, 0x2

    invoke-static {v14, v15, v5, v6, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c5

    iget-object v14, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "OppLauncherActivity"

    invoke-static {v14, v15, v5, v6, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17f

    .line 122
    :cond_c5
    new-instance v6, Landroid/content/ComponentName;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v7, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_cc} :catch_1a2

    .line 123
    :try_start_cc
    invoke-virtual {v2, v6, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v13
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_d0} :catch_d1

    goto :goto_d2

    :catch_d1
    move-object v13, v10

    :goto_d2
    if-eqz v13, :cond_134

    .line 124
    :try_start_d4
    iget-boolean v14, v13, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v14, :cond_134

    iget-boolean v14, v13, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v14, :cond_134

    iget-object v14, v13, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_de} :catch_1a2

    if-eqz v14, :cond_e1

    goto :goto_134

    .line 128
    :cond_e1
    :try_start_e1
    invoke-virtual {v13, v2}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v14
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e5} :catch_e6

    goto :goto_e7

    :catch_e6
    move-object v14, v10

    :goto_e7
    if-eqz v14, :cond_fa

    .line 129
    :try_start_e9
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_fa

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_fb

    :cond_fa
    move-object v14, v10

    :goto_fb
    if-nez v14, :cond_ff

    const-string v14, ""

    :cond_ff
    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_109

    const-string v14, "Bluetooth"

    :cond_109
    check-cast v14, Ljava/lang/String;
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_10b} :catch_1a2

    .line 130
    :try_start_10b
    invoke-virtual {v13, v2}, Landroid/content/pm/ActivityInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_10f} :catch_110

    goto :goto_114

    :catch_110
    :try_start_110
    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 131
    :goto_114
    new-instance v15, Lcom/srizwan/chooser/data/Target;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v15, v14, v6, v13, v5}, Lcom/srizwan/chooser/data/Target;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Bluetooth sender added: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17f

    :cond_134
    :goto_134
    if-eqz v13, :cond_13d

    .line 125
    iget-boolean v14, v13, Landroid/content/pm/ActivityInfo;->enabled:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_13e

    :cond_13d
    move-object v14, v10

    :goto_13e
    if-eqz v13, :cond_147

    iget-boolean v15, v13, Landroid/content/pm/ActivityInfo;->exported:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_148

    :cond_147
    move-object v15, v10

    :goto_148
    if-eqz v13, :cond_14d

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    goto :goto_14e

    :cond_14d
    move-object v13, v10

    :goto_14e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bluetooth sender "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " skipped (enabled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", exported="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", permission="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17f
    :goto_17f
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p1

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto/16 :goto_a4

    .line 135
    :cond_187
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ae

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no Bluetooth sender found in: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_1a1} :catch_1a2

    goto :goto_1ae

    :catch_1a2
    move-exception v0

    goto :goto_1a7

    :catch_1a4
    move-exception v0

    move-object/from16 v9, p0

    .line 137
    :goto_1a7
    const-string v2, "Bluetooth lookup failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    :cond_1ae
    :goto_1ae
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b7

    move-object/from16 v0, p2

    goto :goto_1c5

    :cond_1b7
    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c5
    return-object v0
.end method


# virtual methods
.method public final canStartView(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)Z
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lcom/srizwan/chooser/data/AppFinder;->BLOCKED_PACKAGES:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    return v1

    .line 151
    :cond_18
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getClassName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "com.srizwan.chooser.receive.ReceiveActivity"

    const/4 v4, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    return v1

    .line 152
    :cond_3a
    invoke-virtual {p0, v2, p3}, Lcom/srizwan/chooser/data/AppFinder;->viewIntent(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "setComponent(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    :try_start_47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_5d

    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-wide/32 v3, 0x10000

    invoke-static {v3, v4}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v3

    invoke-static {v0, p3, v3}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    move-result-object p3

    goto :goto_67

    .line 157
    :cond_5d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v3, 0x10000

    invoke-virtual {v0, p3, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p3

    :goto_67
    if-eqz p3, :cond_6b

    .line 159
    iget-object v2, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_6b
    if-eqz v2, :cond_83

    .line 160
    iget-boolean p3, v2, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz p3, :cond_83

    iget-boolean p3, v2, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez p3, :cond_81

    iget-object p3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_7f} :catch_84

    if-eqz p1, :cond_83

    :cond_81
    const/4 p1, 0x1

    return p1

    :cond_83
    return v1

    :catch_84
    move-exception p1

    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "canStartView failed for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    const-string p3, "AppFinder"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final findSend(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 183
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/data/AppFinder$findSend$2;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/chooser/data/AppFinder$findSend$2;-><init>(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final findSendStrict(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 177
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/data/AppFinder$findSendStrict$2;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/chooser/data/AppFinder$findSendStrict$2;-><init>(Landroid/content/Context;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final findView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 170
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/data/AppFinder$findView$2;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/chooser/data/AppFinder$findView$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final findViewName(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 180
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/data/AppFinder$findViewName$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/srizwan/chooser/data/AppFinder$findViewName$2;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final findViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 174
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final querySend(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :try_start_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->querySendStrict(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1
    :try_end_9
    .catch Lcom/srizwan/chooser/data/AppFinder$QueryFailedException; {:try_start_5 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final querySendStrict(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_9

    .line 95
    const-string p2, "*/*"

    .line 96
    :cond_9
    invoke-virtual {p0, p2, p3}, Lcom/srizwan/chooser/data/AppFinder;->sendIntent(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, p1, v0, p4}, Lcom/srizwan/chooser/data/AppFinder;->query(Landroid/content/Context;Landroid/content/Intent;Z)Ljava/util/List;

    move-result-object p4

    .line 97
    invoke-direct {p0, p1, p4, p3}, Lcom/srizwan/chooser/data/AppFinder;->withBluetooth(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    move-result-object p3

    sget-object p4, Lcom/srizwan/chooser/data/ChooserKind;->SEND:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-direct {p0, p1, p3, p4, p2}, Lcom/srizwan/chooser/data/AppFinder;->sorted(Landroid/content/Context;Ljava/util/List;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final queryView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    :try_start_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/srizwan/chooser/data/AppFinder;->queryViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1
    :try_end_9
    .catch Lcom/srizwan/chooser/data/AppFinder$QueryFailedException; {:try_start_5 .. :try_end_9} :catch_a

    return-object p1

    :catch_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final queryViewName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lcom/srizwan/chooser/data/MimeTypes;->INSTANCE:Lcom/srizwan/chooser/data/MimeTypes;

    invoke-virtual {v0, p2}, Lcom/srizwan/chooser/data/MimeTypes;->forName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/srizwan/chooser/data/AppFinder;->queryView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final queryViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/srizwan/chooser/data/Target;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_9

    .line 81
    const-string p3, "*/*"

    .line 82
    :cond_9
    invoke-virtual {p0, p2, p3}, Lcom/srizwan/chooser/data/AppFinder;->viewIntent(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4}, Lcom/srizwan/chooser/data/AppFinder;->query(Landroid/content/Context;Landroid/content/Intent;Z)Ljava/util/List;

    move-result-object p2

    sget-object p4, Lcom/srizwan/chooser/data/ChooserKind;->VIEW:Lcom/srizwan/chooser/data/ChooserKind;

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/srizwan/chooser/data/AppFinder;->sorted(Landroid/content/Context;Ljava/util/List;Lcom/srizwan/chooser/data/ChooserKind;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final sendIntent(Ljava/lang/String;I)Landroid/content/Intent;
    .registers 5

    .line 71
    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x1

    if-le p2, v1, :cond_8

    const-string p2, "android.intent.action.SEND_MULTIPLE"

    goto :goto_a

    :cond_8
    const-string p2, "android.intent.action.SEND"

    :goto_a
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_11

    const-string p1, "*/*"

    :cond_11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "setType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final viewIntent(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    .line 67
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_b

    sget-object p1, Lcom/srizwan/chooser/data/AppFinder;->PROBE_URI:Landroid/net/Uri;

    :cond_b
    if-nez p2, :cond_f

    const-string p2, "*/*"

    :cond_f
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "setDataAndType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
