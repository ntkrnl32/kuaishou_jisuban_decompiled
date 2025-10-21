.class public interface abstract Ltsa/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(IIJZ)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "redDotType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lopk/c;
            value = "timestamp"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lopk/c;
            value = "isMenubar"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJZ)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/reddot/report"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "secondaryStreamType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entryFeedId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entryFeedType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extraInfo"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/nearby/secondary/feed"
    .end annotation
.end method

.method public abstract c(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "styleType"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "roamingCity"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lopk/c;
            value = "isAtBottomBar"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/nearby/supplement"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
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
            "Lcom/kwai/nearby/model/NearbyLiveFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/live/feed/nearBy/slide/more"
    .end annotation
.end method

.method public abstract e(ZIIIJLjava/lang/String;IZILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "seid"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lopk/c;
            value = "backRefresh"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "roamingCity"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "autoRefresh"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedId"
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime Lopk/c;
            value = "isAtBottomBar"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedType"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxes"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "fromSourceData"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extendFeedParams"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pushBubbleInfo"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "linkUrlParams"
        .end annotation
    .end param
    .param p26    # Z
        .annotation runtime Lopk/c;
            value = "preload"
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Lopk/c;
            value = "styleType"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "reddot"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "nearbyVisitedSource"
        .end annotation
    .end param
    .param p30    # Z
        .annotation runtime Lopk/c;
            value = "cacheLoad"
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "harInfer"
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtraInfo"
        .end annotation
    .end param
    .param p33    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIJ",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/nearby"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "secondaryStreamType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entryFeedId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entryFeedType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extraInfo"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "jsonDataTest"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/nearby/secondary/feed"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entryFeedId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "entryFeedType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entryFeedExpTag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "roamingCity"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "entryFeedShownIndex"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "fromSourceData"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxes"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lopk/c;
            value = "onlyLive"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtraInfo"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoSlideInfo"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lopk/c;
            value = "pageSource"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "harInfer"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientTagInfo"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p18    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/nearby/detail/slide"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "currentCity"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/city/change/dialog/report"
    .end annotation
.end method

.method public abstract i()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList$NearbyHeaderFunctionBizListData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/nearby/operationCard/list"
    .end annotation
.end method

.method public abstract j(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/SubscribeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/hotspot/subscribe"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "roamingCityId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/NearbyPendantInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/widget/info"
    .end annotation
.end method

.method public abstract l(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "messageType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "uid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
        value = "n/nearby/map/message/record"
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "currentCity"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcph/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/city/change/dialog"
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "serverTransmitInfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/NearbyCommonCheckResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/common/check"
    .end annotation
.end method

.method public abstract o(IIZLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "nSource"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "nForm"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lopk/c;
            value = "nShow"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "nParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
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
        value = "n/nearby/guiding/report"
    .end annotation
.end method

.method public abstract p()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/NearbyExitResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/exit/jump"
    .end annotation
.end method

.method public abstract q()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/nearby/model/SubscribeStateResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/nearby/hotspot/subscribe/state"
    .end annotation
.end method

.method public abstract r(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "widgetId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "roamingCity"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
        value = "n/nearby/widget/close"
    .end annotation
.end method
