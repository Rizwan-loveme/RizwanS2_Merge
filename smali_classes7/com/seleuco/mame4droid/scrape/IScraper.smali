.class public interface abstract Lcom/seleuco/mame4droid/scrape/IScraper;
.super Ljava/lang/Object;
.source "IScraper.java"


# virtual methods
.method public abstract reset()Z
.end method

.method public abstract scrape(Ljava/lang/String;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/seleuco/mame4droid/scrape/ScrapeException;
        }
    .end annotation
.end method

.method public abstract setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
.end method
