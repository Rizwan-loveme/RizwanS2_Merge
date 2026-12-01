.class public final synthetic Lorg/acra/ktx/ExtensionsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lorg/acra/config/CoreConfigurationBuilder;

    invoke-static {p1}, Lorg/acra/ktx/ExtensionsKt;->$r8$lambda$V88v4n_akrc7MBz3Y1kupiaEAuw(Lorg/acra/config/CoreConfigurationBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
