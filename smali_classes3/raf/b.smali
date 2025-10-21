.class public interface abstract Lraf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lcom/yxcorp/gifshow/feed/model/PhotoList;Ljava/lang/Integer;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # Lcom/yxcorp/gifshow/feed/model/PhotoList;
        .annotation runtime Ll3k/b;
            value = Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;
        .end annotation

        .annotation runtime Lopk/c;
            value = "photoInfos"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "requestSource"
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/feed/model/PhotoList;",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/photo/info2"
    .end annotation
.end method

.method public abstract b(Lcom/yxcorp/gifshow/feed/model/PhotoList;Ljava/lang/Integer;)Lio/reactivex/Observable;
    .param p1    # Lcom/yxcorp/gifshow/feed/model/PhotoList;
        .annotation runtime Ll3k/b;
            value = Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;
        .end annotation

        .annotation runtime Lopk/c;
            value = "photoInfos"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "requestSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/feed/model/PhotoList;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/photo/info2"
    .end annotation
.end method
