.class public interface abstract Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;
.super Ljava/lang/Object;
.source "XMLPrefsSave.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/StringableObject;


# static fields
.field public static final APP:Ljava/lang/String; = "app"

.field public static final BOOLEAN:Ljava/lang/String; = "boolean"

.field public static final COLOR:Ljava/lang/String; = "color"

.field public static final INTEGER:Ljava/lang/String; = "int"

.field public static final TEXT:Ljava/lang/String; = "text"


# virtual methods
.method public abstract defaultValue()Ljava/lang/String;
.end method

.method public abstract info()Ljava/lang/String;
.end method

.method public abstract invalidValues()[Ljava/lang/String;
.end method

.method public abstract label()Ljava/lang/String;
.end method

.method public abstract parent()Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsElement;
.end method

.method public abstract type()Ljava/lang/String;
.end method
