.class public interface abstract Ljavax/microedition/pim/ContactList;
.super Ljava/lang/Object;
.source "ContactList.java"

# interfaces
.implements Ljavax/microedition/pim/PIMList;


# virtual methods
.method public abstract createContact()Ljavax/microedition/pim/Contact;
.end method

.method public abstract importContact(Ljavax/microedition/pim/Contact;)Ljavax/microedition/pim/Contact;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contact"
        }
    .end annotation
.end method

.method public abstract removeContact(Ljavax/microedition/pim/Contact;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contact"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method
