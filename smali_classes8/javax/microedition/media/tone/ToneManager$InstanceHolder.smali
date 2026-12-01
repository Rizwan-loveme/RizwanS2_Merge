.class final Ljavax/microedition/media/tone/ToneManager$InstanceHolder;
.super Ljava/lang/Object;
.source "ToneManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/tone/ToneManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final instance:Ljavax/microedition/media/tone/ToneManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 120
    new-instance v0, Ljavax/microedition/media/tone/ToneManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljavax/microedition/media/tone/ToneManager;-><init>(Ljavax/microedition/media/tone/ToneManager-IA;)V

    sput-object v0, Ljavax/microedition/media/tone/ToneManager$InstanceHolder;->instance:Ljavax/microedition/media/tone/ToneManager;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
