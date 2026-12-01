.class Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;
.super Ljava/lang/Object;
.source "AmbilWarnaPreference.java"

# interfaces
.implements Lyuku/ambilwarna/AmbilWarnaDialog$OnAmbilWarnaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyuku/ambilwarna/widget/AmbilWarnaPreference;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lyuku/ambilwarna/widget/AmbilWarnaPreference;


# direct methods
.method constructor <init>(Lyuku/ambilwarna/widget/AmbilWarnaPreference;)V
    .registers 2

    .line 38
    iput-object p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;->this$0:Lyuku/ambilwarna/widget/AmbilWarnaPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lyuku/ambilwarna/AmbilWarnaDialog;)V
    .registers 2

    return-void
.end method

.method public onOk(Lyuku/ambilwarna/AmbilWarnaDialog;I)V
    .registers 4

    .line 40
    iget-object p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;->this$0:Lyuku/ambilwarna/widget/AmbilWarnaPreference;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    # invokes: Lyuku/ambilwarna/widget/AmbilWarnaPreference;->callChangeListener(Ljava/lang/Object;)Z
    invoke-static {p1, v0}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->access$000(Lyuku/ambilwarna/widget/AmbilWarnaPreference;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    .line 41
    :cond_d
    iget-object p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;->this$0:Lyuku/ambilwarna/widget/AmbilWarnaPreference;

    iput p2, p1, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    .line 42
    iget-object p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;->this$0:Lyuku/ambilwarna/widget/AmbilWarnaPreference;

    iget p2, p1, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->value:I

    # invokes: Lyuku/ambilwarna/widget/AmbilWarnaPreference;->persistInt(I)Z
    invoke-static {p1, p2}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->access$100(Lyuku/ambilwarna/widget/AmbilWarnaPreference;I)Z

    .line 43
    iget-object p1, p0, Lyuku/ambilwarna/widget/AmbilWarnaPreference$1;->this$0:Lyuku/ambilwarna/widget/AmbilWarnaPreference;

    # invokes: Lyuku/ambilwarna/widget/AmbilWarnaPreference;->notifyChanged()V
    invoke-static {p1}, Lyuku/ambilwarna/widget/AmbilWarnaPreference;->access$200(Lyuku/ambilwarna/widget/AmbilWarnaPreference;)V

    return-void
.end method
