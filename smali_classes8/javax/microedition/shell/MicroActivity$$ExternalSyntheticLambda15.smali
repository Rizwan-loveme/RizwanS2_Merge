.class public final synthetic Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/shell/MicroActivity;

.field public final synthetic f$1:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;->f$0:Ljavax/microedition/shell/MicroActivity;

    iput-object p2, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;->f$1:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 0
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;->f$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda15;->f$1:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/shell/MicroActivity;->$r8$lambda$egSFVckg5FMJWNM-QRoIfdTMcA0(Ljavax/microedition/shell/MicroActivity;Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V

    return-void
.end method
