.class Lyuku/ambilwarna/AmbilWarnaDialog$4;
.super Ljava/lang/Object;
.source "AmbilWarnaDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyuku/ambilwarna/AmbilWarnaDialog;-><init>(Landroid/content/Context;IZLyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lyuku/ambilwarna/AmbilWarnaDialog;


# direct methods
.method constructor <init>(Lyuku/ambilwarna/AmbilWarnaDialog;)V
    .registers 2

    .line 191
    iput-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$4;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .line 195
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$4;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p1, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->listener:Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;

    if-eqz p1, :cond_f

    .line 196
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$4;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p1, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->listener:Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;

    iget-object v0, p0, Lyuku/ambilwarna/AmbilWarnaDialog$4;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-interface {p1, v0}, Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;->onCancel(Lyuku/ambilwarna/AmbilWarnaDialog;)V

    :cond_f
    return-void
.end method
