.class public interface abstract Lqq8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Cb(Lgl7/a;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/EntryTagResult;
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "handleEntryTag"
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "content"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "encrypt"
    .end annotation
.end method

.method public abstract decrypt(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/bridges/common/beans/AESResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "content"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "decrypt"
    .end annotation
.end method

.method public abstract ea(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBrowserParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openBrowser"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract l()V
    .annotation runtime Lwk7/a;
        value = "clearClipBoard"
    .end annotation
.end method

.method public abstract o5(Ljava/lang/String;)Lrq8/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "filePath"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "getFileCRC32"
    .end annotation
.end method

.method public abstract s(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        notifySuccess = true
        value = "setClientLog"
    .end annotation
.end method

.method public abstract tb(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "text"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setClipBoard"
    .end annotation
.end method

.method public abstract w9(Landroid/app/Activity;Ljava/lang/String;Z)V
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "alertScene"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "statKey"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "text"
        value = "getClipBoard"
    .end annotation
.end method
