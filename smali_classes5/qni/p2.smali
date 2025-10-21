.class public interface abstract Lqni/p2;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/graphics/Bitmap;ZZ)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Landroid/graphics/Bitmap;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZZ)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method
