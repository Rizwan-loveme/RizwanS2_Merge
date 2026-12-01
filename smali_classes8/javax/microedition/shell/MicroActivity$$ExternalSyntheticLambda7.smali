.class public final synthetic Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/shell/MicroActivity;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:[Z

.field public final synthetic f$3:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/shell/MicroActivity;[Z[ZLjavax/microedition/lcdui/keyboard/VirtualKeyboard;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$0:Ljavax/microedition/shell/MicroActivity;

    iput-object p2, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$1:[Z

    iput-object p3, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$2:[Z

    iput-object p4, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$3:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .line 0
    iget-object v0, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$0:Ljavax/microedition/shell/MicroActivity;

    iget-object v1, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$1:[Z

    iget-object v2, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$2:[Z

    iget-object v3, p0, Ljavax/microedition/shell/MicroActivity$$ExternalSyntheticLambda7;->f$3:Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Ljavax/microedition/shell/MicroActivity;->$r8$lambda$mJu4bb6z91uJvwcxlrBah7gRoLw(Ljavax/microedition/shell/MicroActivity;[Z[ZLjavax/microedition/lcdui/keyboard/VirtualKeyboard;Landroid/content/DialogInterface;I)V

    return-void
.end method
