.class public final Lorg/microemu/android/asm/MethodRenamer;
.super Ljava/lang/Object;
.source "MethodRenamer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/microemu/android/asm/MethodRenamer$Builder;
    }
.end annotation


# static fields
.field private static final FINAL_THREAD_METHODS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RENAME_SUFFIX:Ljava/lang/String; = "$j2me"

.field private static final THREAD:Ljava/lang/String; = "java/lang/Thread"


# instance fields
.field private final renames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetFINAL_THREAD_METHODS()Ljava/util/Set;
    .registers 1

    sget-object v0, Lorg/microemu/android/asm/MethodRenamer;->FINAL_THREAD_METHODS:Ljava/util/Set;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 45
    invoke-static {}, Lorg/microemu/android/asm/MethodRenamer;->initFinalThreadMethods()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/microemu/android/asm/MethodRenamer;->FINAL_THREAD_METHODS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/microemu/android/asm/MethodRenamer;->renames:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Map;Lorg/microemu/android/asm/MethodRenamer-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lorg/microemu/android/asm/MethodRenamer;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method private static initFinalThreadMethods()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 150
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 152
    const-string v1, "resume()V"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    const-string/jumbo v1, "suspend()V"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    const-string/jumbo v1, "stop()V"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    const-string/jumbo v1, "stop(Ljava/lang/Throwable;)V"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    const-string v1, "destroy()V"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public getRenamedMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 57
    iget-object v0, p0, Lorg/microemu/android/asm/MethodRenamer;->renames:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    .line 61
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
