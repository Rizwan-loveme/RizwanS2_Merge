.class Lorg/ppsspp/ppsspp/InfraredHelper;
.super Ljava/lang/Object;
.source "InfraredHelper.java"


# static fields
.field private static final SIRC_FREQ:I = 0x9c40

.field private static final TAG:Ljava/lang/String; = "InfraredHelper"


# instance fields
.field private final mConsumerIrManager:Landroid/hardware/ConsumerIrManager;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "consumer_ir"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/ConsumerIrManager;

    iput-object p1, p0, Lorg/ppsspp/ppsspp/InfraredHelper;->mConsumerIrManager:Landroid/hardware/ConsumerIrManager;

    .line 19
    sget-object v0, Lorg/ppsspp/ppsspp/InfraredHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HasIrEmitter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/ConsumerIrManager;->hasIrEmitter()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p1}, Landroid/hardware/ConsumerIrManager;->hasIrEmitter()Z

    move-result v0

    if-eqz v0, :cond_76

    .line 24
    invoke-virtual {p1}, Landroid/hardware/ConsumerIrManager;->getCarrierFrequencies()[Landroid/hardware/ConsumerIrManager$CarrierFrequencyRange;

    move-result-object p1

    .line 25
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_31
    if-ge v1, v0, :cond_6b

    aget-object v3, p1, v1

    .line 26
    sget-object v4, Lorg/ppsspp/ppsspp/InfraredHelper;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CarrierFrequencies: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/hardware/ConsumerIrManager$CarrierFrequencyRange;->getMinFrequency()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/hardware/ConsumerIrManager$CarrierFrequencyRange;->getMaxFrequency()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-virtual {v3}, Landroid/hardware/ConsumerIrManager$CarrierFrequencyRange;->getMinFrequency()I

    move-result v4

    const v5, 0x9c40

    if-gt v4, v5, :cond_68

    invoke-virtual {v3}, Landroid/hardware/ConsumerIrManager$CarrierFrequencyRange;->getMaxFrequency()I

    move-result v3

    if-gt v5, v3, :cond_68

    const/4 v2, 0x1

    :cond_68
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_6b
    if-eqz v2, :cond_6e

    return-void

    .line 32
    :cond_6e
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Sirc Frequency unsupported"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_76
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "No Ir Emitter"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method sendSircCommand(IIII)V
    .registers 12

    const/16 v0, 0x960

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x4b0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 39
    filled-new-array {v1, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    move v4, v0

    :goto_31
    const/4 v5, 0x1

    if-ge v4, p1, :cond_4d

    const/4 v6, 0x7

    if-ge v4, v6, :cond_3d

    shr-int v6, p2, v4

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_46

    goto :goto_44

    :cond_3d
    add-int/lit8 v6, v4, -0x7

    shr-int v6, p3, v6

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_46

    :goto_44
    move-object v5, v2

    goto :goto_47

    :cond_46
    move-object v5, v1

    .line 47
    :goto_47
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_4d
    move p1, v0

    move p2, p1

    .line 51
    :goto_4f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v5

    if-ge p1, p3, :cond_64

    .line 52
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_4f

    :cond_64
    const p1, 0xcb20

    sub-int/2addr p1, p2

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move p2, v0

    :goto_7a
    if-ge p2, p4, :cond_85

    const/4 p3, 0x4

    if-ge p2, p3, :cond_85

    .line 61
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_7a

    .line 64
    :cond_85
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [I

    .line 65
    :goto_8b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_a0

    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8b

    .line 68
    :cond_a0
    iget-object p1, p0, Lorg/ppsspp/ppsspp/InfraredHelper;->mConsumerIrManager:Landroid/hardware/ConsumerIrManager;

    const p3, 0x9c40

    invoke-virtual {p1, p3, p2}, Landroid/hardware/ConsumerIrManager;->transmit(I[I)V

    return-void
.end method
