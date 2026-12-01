.class public final Lorg/acra/config/DialogConfigurationDslKt;
.super Ljava/lang/Object;
.source "DialogConfigurationDsl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a%\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0086\u0008\u00f8\u0001\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "dialogConfiguration",
        "Lorg/acra/config/DialogConfiguration;",
        "initializer",
        "Lkotlin/Function1;",
        "Lorg/acra/config/DialogConfigurationBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "acra-dialog"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final dialogConfiguration(Lkotlin/jvm/functions/Function1;)Lorg/acra/config/DialogConfiguration;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/acra/config/DialogConfigurationBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lorg/acra/config/DialogConfiguration;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v0, Lorg/acra/config/DialogConfigurationBuilder;

    invoke-direct {v0}, Lorg/acra/config/DialogConfigurationBuilder;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/acra/config/DialogConfigurationBuilder;->build()Lorg/acra/config/DialogConfiguration;

    move-result-object p0

    return-object p0
.end method
