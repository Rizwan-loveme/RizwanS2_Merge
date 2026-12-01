.class Lorg/microemu/microedition/ImplFactory$SingletonHolder;
.super Ljava/lang/Object;
.source "ImplFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/microemu/microedition/ImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static instance:Lorg/microemu/microedition/ImplFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetinstance()Lorg/microemu/microedition/ImplFactory;
    .registers 1

    sget-object v0, Lorg/microemu/microedition/ImplFactory$SingletonHolder;->instance:Lorg/microemu/microedition/ImplFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 56
    new-instance v0, Lorg/microemu/microedition/ImplFactory;

    invoke-direct {v0}, Lorg/microemu/microedition/ImplFactory;-><init>()V

    sput-object v0, Lorg/microemu/microedition/ImplFactory$SingletonHolder;->instance:Lorg/microemu/microedition/ImplFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
