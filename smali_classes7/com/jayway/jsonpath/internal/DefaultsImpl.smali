.class public final Lcom/jayway/jsonpath/internal/DefaultsImpl;
.super Ljava/lang/Object;
.source "DefaultsImpl.java"

# interfaces
.implements Lcom/jayway/jsonpath/Configuration$Defaults;


# static fields
.field public static final INSTANCE:Lcom/jayway/jsonpath/internal/DefaultsImpl;


# instance fields
.field private final mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 15
    new-instance v0, Lcom/jayway/jsonpath/internal/DefaultsImpl;

    invoke-direct {v0}, Lcom/jayway/jsonpath/internal/DefaultsImpl;-><init>()V

    sput-object v0, Lcom/jayway/jsonpath/internal/DefaultsImpl;->INSTANCE:Lcom/jayway/jsonpath/internal/DefaultsImpl;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider;

    invoke-direct {v0}, Lcom/jayway/jsonpath/spi/mapper/JsonSmartMappingProvider;-><init>()V

    iput-object v0, p0, Lcom/jayway/jsonpath/internal/DefaultsImpl;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    return-void
.end method


# virtual methods
.method public jsonProvider()Lcom/jayway/jsonpath/spi/json/JsonProvider;
    .registers 2

    .line 21
    new-instance v0, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;

    invoke-direct {v0}, Lcom/jayway/jsonpath/spi/json/JsonSmartJsonProvider;-><init>()V

    return-object v0
.end method

.method public mappingProvider()Lcom/jayway/jsonpath/spi/mapper/MappingProvider;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/jayway/jsonpath/internal/DefaultsImpl;->mappingProvider:Lcom/jayway/jsonpath/spi/mapper/MappingProvider;

    return-object v0
.end method

.method public options()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/jayway/jsonpath/Option;",
            ">;"
        }
    .end annotation

    .line 26
    const-class v0, Lcom/jayway/jsonpath/Option;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method
