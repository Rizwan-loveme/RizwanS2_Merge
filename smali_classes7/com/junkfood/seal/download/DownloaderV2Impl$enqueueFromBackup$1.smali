.class final synthetic Lcom/junkfood/seal/download/DownloaderV2Impl$enqueueFromBackup$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "DownloaderV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/download/DownloaderV2Impl;->enqueueFromBackup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/junkfood/seal/download/DownloaderV2Impl;

    const-string v5, "enqueue(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "enqueue"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 149
    check-cast p1, Lcom/junkfood/seal/download/Task;

    check-cast p2, Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$enqueueFromBackup$1;->invoke(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V
    .registers 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$enqueueFromBackup$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/download/DownloaderV2Impl;

    invoke-virtual {v0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->enqueue(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$State;)V

    return-void
.end method
