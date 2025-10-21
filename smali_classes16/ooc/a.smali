.class public interface abstract Looc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(IILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "pageSource"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/search/common/entity/SearchPresetsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/search/home/preset"
    .end annotation
.end method

.method public abstract b(Lokhttp3/MultipartBody$Part;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lopk/q;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "imageId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/q;
            value = "imageWidth"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/q;
            value = "imageHeight"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "ussid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "queryId"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "attributeJson"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "imageBoxes"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "extParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/l;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/search/pic/upload"
    .end annotation
.end method

.method public abstract c(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lopk/q;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "extParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/android/model/picsearch/RangeTag;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/l;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/search/pic/tag"
    .end annotation
.end method

.method public abstract clearHistory()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/search/history/clear"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extParams"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lpwj/b;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/search/selection/hotwords"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photo_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "keyword"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Luq8/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/search/guess/feedback/add"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photo_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "keyword"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Luq8/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/search/guess/feedback/cancel"
    .end annotation
.end method

.method public abstract g(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "eventType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "bizId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/search/feedback/event"
    .end annotation
.end method
