.class public Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;
.super Ljava/lang/Object;
.source "CommandTuils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/CommandTuils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArgInfo"
.end annotation


# instance fields
.field public arg:Ljava/lang/Object;

.field public found:Z

.field public n:I

.field public residualString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZI)V
    .registers 5

    .line 529
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 530
    iput-object p1, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->arg:Ljava/lang/Object;

    .line 531
    iput-object p2, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->residualString:Ljava/lang/String;

    .line 532
    iput-boolean p3, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->found:Z

    .line 533
    iput p4, p0, Lohi/andre/consolelauncher/commands/CommandTuils$ArgInfo;->n:I

    return-void
.end method
