.class Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;
.super Ljava/lang/Object;
.source "Shell.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/libsuperuser/Shell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Command"
.end annotation


# static fields
.field private static commandCounter:I


# instance fields
.field private final code:I

.field private final commands:[Ljava/lang/String;

.field private final marker:Ljava/lang/String;

.field private final onCommandLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

.field private final onCommandResultListener:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetcode(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)I
    .registers 1

    iget p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->code:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcommands(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->commands:[Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmarker(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->marker:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonCommandLineListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->onCommandLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonCommandResultListener(Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;)Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;
    .registers 1

    iget-object p0, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->onCommandResultListener:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;ILohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;)V
    .registers 5

    .line 605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 606
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->commands:[Ljava/lang/String;

    .line 607
    iput p2, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->code:I

    .line 608
    iput-object p3, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->onCommandResultListener:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandResultListener;

    .line 609
    iput-object p4, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->onCommandLineListener:Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$OnCommandLineListener;

    .line 610
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->commandCounter:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->commandCounter:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "-%08x"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/libsuperuser/Shell$Command;->marker:Ljava/lang/String;

    return-void
.end method
