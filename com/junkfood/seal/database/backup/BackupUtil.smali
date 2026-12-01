.class public final Lcom/junkfood/seal/database/backup/BackupUtil;
.super Ljava/lang/Object;
.source "BackupUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;,
        Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackupUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackupUtil.kt\ncom/junkfood/seal/database/backup/BackupUtil\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n205#2:67\n205#2:68\n222#2:74\n1563#3:69\n1634#3,3:70\n1#4:73\n*S KotlinDebug\n*F\n+ 1 BackupUtil.kt\ncom/junkfood/seal/database/backup/BackupUtil\n*L\n30#1:67\n34#1:68\n42#1:74\n38#1:69\n38#1:70,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002\u0019\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0008J\"\u0010\u0006\u001a\u00020\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nJ\u0010\u0010\u000e\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u00020\u000f0\nJ\u0010\u0010\u0010\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u00020\u000f0\nJ\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012*\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/junkfood/seal/database/backup/BackupUtil;",
        "",
        "<init>",
        "()V",
        "format",
        "Lkotlinx/serialization/json/Json;",
        "exportTemplatesToJson",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "templates",
        "",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "shortcuts",
        "Lcom/junkfood/seal/database/objects/OptionShortcut;",
        "toJsonString",
        "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
        "toURLListString",
        "decodeToBackup",
        "Lkotlin/Result;",
        "Lcom/junkfood/seal/database/backup/Backup;",
        "decodeToBackup-IoAF18A",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "getDownloadHistoryExportFilename",
        "context",
        "Landroid/content/Context;",
        "BackupDestination",
        "BackupType",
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

.field public static final INSTANCE:Lcom/junkfood/seal/database/backup/BackupUtil;

.field private static final format:Lkotlinx/serialization/json/Json;


# direct methods
.method public static synthetic $r8$lambda$a3OxSITH8e7z-7JemoB2diQr_-Y(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/database/backup/BackupUtil;->format$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fUf5Y3USpbTS8NqhG209Y5zAuuU(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/database/backup/BackupUtil;->toURLListString$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u2ux9GJTQlgjFhQaXQqWjzGk1p8(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/database/backup/BackupUtil;->getDownloadHistoryExportFilename$lambda$4(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil;

    invoke-direct {v0}, Lcom/junkfood/seal/database/backup/BackupUtil;-><init>()V

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->INSTANCE:Lcom/junkfood/seal/database/backup/BackupUtil;

    .line 15
    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/junkfood/seal/database/backup/BackupUtil$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->format:Lkotlinx/serialization/json/Json;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/database/backup/BackupUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final format$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    .line 17
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDownloadHistoryExportFilename$lambda$4(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final toURLListString$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final decodeToBackup-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const-string v0, "$this$decodeToBackup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->format:Lkotlinx/serialization/json/Json;

    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/junkfood/seal/database/backup/Backup;->Companion:Lcom/junkfood/seal/database/backup/Backup$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/database/backup/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/database/backup/Backup;

    .line 42
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_1f

    return-object p1

    :catchall_1f
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final exportTemplatesToJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;

    iget v1, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;

    invoke-direct {v0, p0, p1}, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;-><init>(Lcom/junkfood/seal/database/backup/BackupUtil;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v4, :cond_3d

    if-ne v2, v3, :cond_35

    iget-object v1, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/database/backup/BackupUtil;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    iget-object v2, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/junkfood/seal/database/backup/BackupUtil;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    iput-object p0, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    invoke-virtual {p1, v0}, Lcom/junkfood/seal/util/DatabaseUtil;->getTemplateList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    goto :goto_66

    :cond_55
    move-object v2, p0

    .line 20
    :goto_56
    check-cast p1, Ljava/util/List;

    .line 23
    sget-object v4, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    iput-object v2, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    invoke-virtual {v4, v0}, Lcom/junkfood/seal/util/DatabaseUtil;->getShortcutList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    :goto_66
    return-object v1

    :cond_67
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    .line 20
    :goto_6a
    check-cast p1, Ljava/util/List;

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/junkfood/seal/database/backup/BackupUtil;->exportTemplatesToJson(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final exportTemplatesToJson(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "templates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortcuts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->format:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/junkfood/seal/database/backup/Backup;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/database/backup/Backup;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object p1, Lcom/junkfood/seal/database/backup/Backup;->Companion:Lcom/junkfood/seal/database/backup/Backup$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/database/backup/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v0, p1, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDownloadHistoryExportFilename(Landroid/content/Context;)Ljava/lang/String;
    .registers 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget v0, Lcom/junkfood/seal/R$string;->sl_app_name:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 48
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 49
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 51
    const-string p1, "-"

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/junkfood/seal/database/backup/BackupUtil$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/junkfood/seal/database/backup/BackupUtil$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toJsonString(Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/junkfood/seal/database/backup/BackupUtil;->format:Lkotlinx/serialization/json/Json;

    new-instance v1, Lcom/junkfood/seal/database/backup/Backup;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/junkfood/seal/database/backup/Backup;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object p1, Lcom/junkfood/seal/database/backup/Backup;->Companion:Lcom/junkfood/seal/database/backup/Backup$Companion;

    invoke-virtual {p1}, Lcom/junkfood/seal/database/backup/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v0, p1, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toURLListString(Ljava/util/List;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 71
    check-cast v1, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;

    .line 38
    invoke-virtual {v1}, Lcom/junkfood/seal/database/objects/DownloadedVideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 72
    :cond_2c
    check-cast v0, Ljava/util/List;

    .line 69
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 38
    const-string p1, "\n"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/junkfood/seal/database/backup/BackupUtil$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/junkfood/seal/database/backup/BackupUtil$$ExternalSyntheticLambda2;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
