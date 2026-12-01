.class public final synthetic Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda2;->f$0:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar$$ExternalSyntheticLambda2;->f$0:Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/commands/AbstractSoftKeysBar;->onCommandsChanged()V

    return-void
.end method
