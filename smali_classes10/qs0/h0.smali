.class public interface abstract Lqs0/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(I)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Lgs0/a;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract d(ILjava/util/List;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()V
.end method

.method public abstract g(Lqs0/i0;)Z
.end method

.method public abstract h()Lorg/json/JSONObject;
.end method

.method public abstract i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
.end method

.method public abstract j(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
.end method

.method public abstract k(ZLjava/lang/String;)V
.end method

.method public abstract l(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
.end method
