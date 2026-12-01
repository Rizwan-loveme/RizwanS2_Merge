.class public final synthetic Ljavax/microedition/rms/impl/RecordEnumerationImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/rms/impl/RecordEnumerationImpl;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$$ExternalSyntheticLambda0;->f$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 0
    iget-object v0, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$$ExternalSyntheticLambda0;->f$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    check-cast p1, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    check-cast p2, Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;

    invoke-static {v0, p1, p2}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->$r8$lambda$gZLplObtoK8NjAKZhoAF21PkYXQ(Ljavax/microedition/rms/impl/RecordEnumerationImpl;Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;Ljavax/microedition/rms/impl/RecordEnumerationImpl$EnumerationRecord;)I

    move-result p1

    return p1
.end method
