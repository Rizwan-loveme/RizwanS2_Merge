.class public Lcom/jayway/jsonpath/Configuration;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jayway/jsonpath/Configuration$Defaults;,
        Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;
    }
.end annotation


# static fields
.field private static DEFAULTS:Lcom/jayway/jsonpath/Configuration$Defaults;


# instance fields
.field private final evaluationListeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/jayway/jsonpath/EvaluationListener;",
            ">;"
        }
    .end annotation
.end field

.field private final jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

.field private final mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

.field private final options:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/jayway/jsonpath/Option;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lcom/jayway/jsonpath/spi/json/JsonProvider;Lcom/jayway/jsonpath/spi/mapper/MappingProvider;Ljava/util/EnumSet;Ljava/util/Collection;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jayway/jsonpath/spi/json/JsonProvider;",
            "Lcom/jayway/jsonpath/spi/mapper/MappingProvider;",
            "Ljava/util/EnumSet<",
            "Lcom/jayway/jsonpath/Option;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/jayway/jsonpath/EvaluationListener;",
            ">;)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string v0, "jsonProvider can not be null"

    invoke-static {p1, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    const-string v0, "mappingProvider can not be null"

    invoke-static {p2, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    const-string v0, "setOptions can not be null"

    invoke-static {p3, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    const-string v0, "evaluationListeners can not be null"

    invoke-static {p4, v0}, Lcom/jayway/jsonpath/internal/Utils;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    .line 60
    iput-object p2, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    .line 61
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    .line 62
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lcom/jayway/jsonpath/Configuration;->evaluationListeners:Ljava/util/Collection;

    return-void
.end method

.method synthetic constructor <init>(Lcom/jayway/jsonpath/spi/json/JsonProvider;Lcom/jayway/jsonpath/spi/mapper/MappingProvider;Ljava/util/EnumSet;Ljava/util/Collection;Lcom/jayway/jsonpath/Configuration$1;)V
    .registers 6

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jayway/jsonpath/Configuration;-><init>(Lcom/jayway/jsonpath/spi/json/JsonProvider;Lcom/jayway/jsonpath/spi/mapper/MappingProvider;Ljava/util/EnumSet;Ljava/util/Collection;)V

    return-void
.end method

.method static synthetic access$000()Lcom/jayway/jsonpath/Configuration$Defaults;
    .registers 1

    .line 29
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->getEffectiveDefaults()Lcom/jayway/jsonpath/Configuration$Defaults;

    move-result-object v0

    return-object v0
.end method

.method public static builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;
    .registers 1

    .line 177
    new-instance v0, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    invoke-direct {v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;-><init>()V

    return-object v0
.end method

.method public static defaultConfiguration()Lcom/jayway/jsonpath/Configuration;
    .registers 3

    .line 168
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->getEffectiveDefaults()Lcom/jayway/jsonpath/Configuration$Defaults;

    move-result-object v0

    .line 169
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/jayway/jsonpath/Configuration$Defaults;->jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v1

    invoke-interface {v0}, Lcom/jayway/jsonpath/Configuration$Defaults;->options()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options(Ljava/util/Set;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object v0

    return-object v0
.end method

.method private static getEffectiveDefaults()Lcom/jayway/jsonpath/Configuration$Defaults;
    .registers 1

    .line 42
    sget-object v0, Lcom/jayway/jsonpath/Configuration;->DEFAULTS:Lcom/jayway/jsonpath/Configuration$Defaults;

    if-nez v0, :cond_6

    .line 43
    sget-object v0, Lcom/jayway/jsonpath/internal/DefaultsImpl;->INSTANCE:Lcom/jayway/jsonpath/internal/DefaultsImpl;

    :cond_6
    return-object v0
.end method

.method public static declared-synchronized setDefaults(Lcom/jayway/jsonpath/Configuration$Defaults;)V
    .registers 2

    const-class v0, Lcom/jayway/jsonpath/Configuration;

    monitor-enter v0

    .line 38
    :try_start_3
    sput-object p0, Lcom/jayway/jsonpath/Configuration;->DEFAULTS:Lcom/jayway/jsonpath/Configuration$Defaults;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 39
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p0
.end method


# virtual methods
.method public varargs addEvaluationListeners([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/Configuration;
    .registers 4

    .line 71
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options(Ljava/util/Set;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->evaluationListener([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public varargs addOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;
    .registers 4

    .line 131
    const-class v0, Lcom/jayway/jsonpath/Option;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 133
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 134
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {p1, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    invoke-virtual {p1, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options(Ljava/util/Set;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->evaluationListeners:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->evaluationListener(Ljava/util/Collection;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public containsOption(Lcom/jayway/jsonpath/Option;)Z
    .registers 3

    .line 160
    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_3b

    .line 262
    :cond_12
    check-cast p1, Lcom/jayway/jsonpath/Configuration;

    .line 263
    iget-object v2, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p1, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3b

    iget-object v2, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p1, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3b

    iget-object v2, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    iget-object p1, p1, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    .line 265
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public getEvaluationListeners()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/jayway/jsonpath/EvaluationListener;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->evaluationListeners:Ljava/util/Collection;

    return-object v0
.end method

.method public getOptions()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/jayway/jsonpath/Option;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    return-object v0
.end method

.method public jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration;
    .registers 3

    .line 97
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options(Ljava/util/Set;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->evaluationListeners:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->evaluationListener(Ljava/util/Collection;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;
    .registers 2

    .line 105
    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    return-object v0
.end method

.method public mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration;
    .registers 4

    .line 114
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options(Ljava/util/Set;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->evaluationListeners:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->evaluationListener(Ljava/util/Collection;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public mappingProvider()Lcom/jayway/jsonpath/spi/mapper/MappingProvider;
    .registers 2

    .line 122
    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    return-object v0
.end method

.method public varargs setEvaluationListeners([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/Configuration;
    .registers 4

    .line 80
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->options:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options(Ljava/util/Set;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->evaluationListener([Lcom/jayway/jsonpath/EvaluationListener;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    return-object p1
.end method

.method public varargs setOptions([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration;
    .registers 4

    .line 143
    invoke-static {}, Lcom/jayway/jsonpath/Configuration;->builder()Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->jsonProvider:Lcom/jayway/jsonpath/spi/json/JsonProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->jsonProvider(Lcom/jayway/jsonpath/spi/json/JsonProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jayway/jsonpath/Configuration;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    invoke-virtual {v0, v1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->mappingProvider(Lcom/jayway/jsonpath/spi/mapper/MappingProvider;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->options([Lcom/jayway/jsonpath/Option;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/jayway/jsonpath/Configuration;->evaluationListeners:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->evaluationListener(Ljava/util/Collection;)Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jayway/jsonpath/Configuration$ConfigurationBuilder;->build()Lcom/jayway/jsonpath/Configuration;

    move-result-object p1

    return-object p1
.end method
