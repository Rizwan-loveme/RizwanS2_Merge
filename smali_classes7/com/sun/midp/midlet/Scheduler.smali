.class public Lcom/sun/midp/midlet/Scheduler;
.super Ljava/lang/Object;
.source "Scheduler.java"


# static fields
.field private static instance:Lcom/sun/midp/midlet/Scheduler;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScheduler()Lcom/sun/midp/midlet/Scheduler;
    .registers 1

    .line 25
    sget-object v0, Lcom/sun/midp/midlet/Scheduler;->instance:Lcom/sun/midp/midlet/Scheduler;

    if-nez v0, :cond_b

    .line 26
    new-instance v0, Lcom/sun/midp/midlet/Scheduler;

    invoke-direct {v0}, Lcom/sun/midp/midlet/Scheduler;-><init>()V

    sput-object v0, Lcom/sun/midp/midlet/Scheduler;->instance:Lcom/sun/midp/midlet/Scheduler;

    .line 28
    :cond_b
    sget-object v0, Lcom/sun/midp/midlet/Scheduler;->instance:Lcom/sun/midp/midlet/Scheduler;

    return-object v0
.end method


# virtual methods
.method public getActiveMIDlet()Ljavax/microedition/midlet/MIDlet;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
