.class Lyuku/ambilwarna/AmbilWarnaDialog$5;
.super Ljava/lang/Object;
.source "AmbilWarnaDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 183
    iput-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$5;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 186
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$5;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p1, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->listener:Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;

    if-eqz p1, :cond_f

    .line 187
    iget-object p1, p0, Lyuku/ambilwarna/AmbilWarnaDialog$5;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    iget-object p1, p1, Lyuku/ambilwarna/AmbilWarnaDialog;->listener:Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;

    iget-object p2, p0, Lyuku/ambilwarna/AmbilWarnaDialog$5;->this$0:Lyuku/ambilwarna/AmbilWarnaDialog;

    invoke-interface {p1, p2}, Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;->onCancel(Lyuku/ambilwarna/AmbilWarnaDialog;)V

    :cond_f
    return-void
.end method
