.class public final synthetic Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/Form;

.field public final synthetic f$1:Ljavax/microedition/lcdui/Item;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;->f$0:Ljavax/microedition/lcdui/Form;

    iput-object p2, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;->f$1:Ljavax/microedition/lcdui/Item;

    iput p3, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;->f$0:Ljavax/microedition/lcdui/Form;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;->f$1:Ljavax/microedition/lcdui/Item;

    iget v2, p0, Ljavax/microedition/lcdui/Form$$ExternalSyntheticLambda4;->f$2:I

    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/Form;->$r8$lambda$HPh37qdgObyZREpYFwzw0_0TiMY(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;I)V

    return-void
.end method
