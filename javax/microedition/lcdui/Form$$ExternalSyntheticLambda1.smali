.class public final synthetic Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/Form;

.field public final synthetic f$1:Ljavax/microedition/lcdui/Item;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;->f$0:Ljavax/microedition/lcdui/Form;

    iput-object p2, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;->f$1:Ljavax/microedition/lcdui/Item;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;->f$0:Ljavax/microedition/lcdui/Form;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda1;->f$1:Ljavax/microedition/lcdui/Item;

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Form;->$r8$lambda$68RksieXJUnWql-NgoqV1ly46Xo(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;)V

    return-void
.end method
