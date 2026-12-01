.class public final synthetic Lj$/util/stream/DesugarCollectors$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lj$/util/stream/DesugarCollectors;->lambda$toUnmodifiableList$4(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
