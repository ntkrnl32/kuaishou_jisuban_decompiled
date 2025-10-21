.class public interface abstract Lgci/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/user/recommend/stat"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prsid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/search/home/user"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userIds"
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
            "Lcom/yxcorp/gifshow/pymk/net/PymkUnreadPhotoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/user/recommend/unread/feed"
    .end annotation
.end method

.method public abstract d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "recoPortal"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prsid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "topUsers"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "PYMKPageSource"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "profileUserId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "referPage"
        .end annotation
    .end param
    .param p9    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "switchCardStyle"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "contactGuideStyle"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "outsideUserIds"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/user/recommend/v3"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "pageSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/user/follow/recommend/delete"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "pageSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/user/follow/recommend"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "recoPortal"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prsid"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "referPage"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "index"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/user/recommend/recoPortal/delete"
    .end annotation
.end method

.method public abstract h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "recoPortal"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prsid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "topUsers"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "PYMKPageSource"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "profileUserId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "referPage"
        .end annotation
    .end param
    .param p9    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "switchCardStyle"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "contactGuideStyle"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "outsideUserIds"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtParams"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoUserIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/user/recommend"
    .end annotation
.end method

.method public abstract i(ILjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "recoPortal"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "profileUserId"
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pageRef"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "userAction"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "referPage"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lopk/c;
            value = "contactGuideStyle"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/user/recommend/v3"
    .end annotation
.end method
