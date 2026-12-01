.class final Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DatabaseUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/util/DatabaseUtil;->importBackup(Lcom/junkfood/seal/database/backup/Backup;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.junkfood.seal.util.DatabaseUtil"
    f = "DatabaseUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x52,
        0x55,
        0x5f,
        0x60,
        0x69,
        0x6b
    }
    m = "importBackup"
    n = {
        "backup",
        "types",
        "cnt",
        "$this$importBackup_u24lambda_u2410",
        "$i$a$-run-DatabaseUtil$importBackup$2",
        "backup",
        "types",
        "cnt",
        "$this$importBackup_u24lambda_u2410",
        "itemList",
        "$i$a$-run-DatabaseUtil$importBackup$2",
        "backup",
        "types",
        "cnt",
        "$this$importBackup_u24lambda_u2410",
        "$i$a$-run-DatabaseUtil$importBackup$2",
        "backup",
        "types",
        "cnt",
        "$this$importBackup_u24lambda_u2410",
        "templateList",
        "$i$a$-run-DatabaseUtil$importBackup$2",
        "backup",
        "types",
        "cnt",
        "$this$importBackup_u24lambda_u2410",
        "$i$a$-run-DatabaseUtil$importBackup$2",
        "backup",
        "types",
        "cnt",
        "$this$importBackup_u24lambda_u2410",
        "shortcutList",
        "$i$a$-run-DatabaseUtil$importBackup$2"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/junkfood/seal/util/DatabaseUtil;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/DatabaseUtil;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/DatabaseUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->this$0:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->label:I

    iget-object p1, p0, Lcom/junkfood/seal/util/DatabaseUtil$importBackup$1;->this$0:Lcom/junkfood/seal/util/DatabaseUtil;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v1}, Lcom/junkfood/seal/util/DatabaseUtil;->importBackup(Lcom/junkfood/seal/database/backup/Backup;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
