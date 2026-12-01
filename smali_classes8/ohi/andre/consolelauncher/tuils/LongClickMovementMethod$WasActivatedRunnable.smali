.class abstract Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;
.super Ljava/lang/Object;
.source "LongClickMovementMethod.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "WasActivatedRunnable"
.end annotation


# instance fields
.field public wasActivated:Z


# direct methods
.method private constructor <init>(Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;->wasActivated:Z

    return-void
.end method

.method synthetic constructor <init>(Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;Lohi/andre/consolelauncher/tuils/LongClickMovementMethod-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;-><init>(Lohi/andre/consolelauncher/tuils/LongClickMovementMethod;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lohi/andre/consolelauncher/tuils/LongClickMovementMethod$WasActivatedRunnable;->wasActivated:Z

    return-void
.end method
