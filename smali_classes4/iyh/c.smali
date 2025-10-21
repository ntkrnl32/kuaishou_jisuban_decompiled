.class public interface abstract Liyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/io/File;
.end method

.method public abstract b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
.end method

.method public abstract c()Ljava/io/File;
.end method

.method public abstract d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Leyh/d;)Lio/reactivex/Observable;
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Leyh/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Leyh/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method
