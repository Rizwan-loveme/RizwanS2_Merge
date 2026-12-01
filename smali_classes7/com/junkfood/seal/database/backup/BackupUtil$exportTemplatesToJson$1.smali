.class final Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BackupUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/database/backup/BackupUtil;->exportTemplatesToJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.junkfood.seal.database.backup.BackupUtil"
    f = "BackupUtil.kt"
    i = {}
    l = {
        0x16,
        0x17
    }
    m = "exportTemplatesToJson"
    n = {}
    s = {}
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/junkfood/seal/database/backup/BackupUtil;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/database/backup/BackupUtil;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/backup/BackupUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->this$0:Lcom/junkfood/seal/database/backup/BackupUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->label:I

    iget-object p1, p0, Lcom/junkfood/seal/database/backup/BackupUtil$exportTemplatesToJson$1;->this$0:Lcom/junkfood/seal/database/backup/BackupUtil;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lcom/junkfood/seal/database/backup/BackupUtil;->exportTemplatesToJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
