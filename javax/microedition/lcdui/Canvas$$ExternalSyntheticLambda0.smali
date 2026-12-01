.class public final synthetic Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/Canvas;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/Canvas;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda0;->f$0:Ljavax/microedition/lcdui/Canvas;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 3

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$$ExternalSyntheticLambda0;->f$0:Ljavax/microedition/lcdui/Canvas;

    invoke-static {v0, p1}, Ljavax/microedition/lcdui/Canvas;->$r8$lambda$g3s-MEM1rtCytPKeIXhJUacc6qk(Ljavax/microedition/lcdui/Canvas;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
