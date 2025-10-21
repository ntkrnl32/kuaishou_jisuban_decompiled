.class public interface abstract Ledf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract A1()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/newFeed/check"
    .end annotation
.end method

.method public abstract B1(Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/user/detail"
    .end annotation
.end method

.method public abstract C1(IILjava/lang/String;IJLjava/lang/String;IZI)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "token"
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "IZI)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/myfollow/livestreamV2"
    .end annotation
.end method

.method public abstract D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "visitorId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followShowBottomList"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "topPhotoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/follow/unread/feed"
    .end annotation
.end method

.method public abstract E1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "authorId"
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
            value = "pcursor"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "notifyId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/feed/undertake"
    .end annotation
.end method

.method public abstract F1(Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "version"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "contentType"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "productVersion"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lopk/c;
            value = "firstRefresh"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveStyle"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxOptions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/frequent/user"
    .end annotation
.end method

.method public abstract G1(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "version"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "contentType"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveStyle"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxOptions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/frequent/user"
    .end annotation
.end method

.method public abstract H1(Ljava/lang/String;ZIIIJLjava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Lj4k/a;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "pm_tag"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lopk/c;
            value = "myFollowSlideType"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "seid"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedId"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedType"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "lastViewedFeedId"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Lopk/c;
            value = "lastViewedFeedType"
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime Lopk/c;
            value = "backRefresh"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "autoRefresh"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "masterNewPhotoIds"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxOptions"
        .end annotation
    .end param
    .param p23    # I
        .annotation runtime Lopk/c;
            value = "feedMode"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "enableTopBarUseRecoData"
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Lopk/c;
            value = "refreshType"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p29    # I
        .annotation runtime Lopk/c;
            value = "styleType"
        .end annotation
    .end param
    .param p30    # Z
        .annotation runtime Lopk/c;
            value = "isPreloadingRequest"
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "friendTabShownInfo"
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionExtraInfo"
        .end annotation
    .end param
    .param p33    # J
        .annotation runtime Lopk/c;
            value = "edgeRecoBit"
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeRerankConfigVersion"
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeInfo"
        .end annotation
    .end param
    .param p37    # Z
        .annotation runtime Lopk/c;
            value = "enableFriendEntrance"
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followCardInfo"
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pullNewFeedInfo"
        .end annotation
    .end param
    .param p40    # Z
        .annotation runtime Lopk/c;
            value = "afterUnfollowFeeds"
        .end annotation
    .end param
    .param p41    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveCount"
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtInfo"
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "toastExtData"
        .end annotation
    .end param
    .param p44    # I
        .annotation runtime Lopk/c;
            value = "redpointRefreshType"
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followRequestTag"
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "underTakeInfo"
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "disableTopBar"
        .end annotation
    .end param
    .param p48    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "customPageSize"
        .end annotation
    .end param
    .param p49    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveStyle"
        .end annotation
    .end param
    .param p50    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "feedStyle"
        .end annotation
    .end param
    .param p51    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIIIJ",
            "Ljava/lang/String;",
            "IZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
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
        value = "n/feed/myfollow"
    .end annotation
.end method

.method public abstract I1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userIds"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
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
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/favorite/feed"
    .end annotation
.end method

.method public abstract J1(Ljava/lang/String;ZIIIJLjava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Lj4k/a;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "pm_tag"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lopk/c;
            value = "myFollowSlideType"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "seid"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedId"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedType"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "lastViewedFeedId"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Lopk/c;
            value = "lastViewedFeedType"
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime Lopk/c;
            value = "backRefresh"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "autoRefresh"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "masterNewPhotoIds"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxOptions"
        .end annotation
    .end param
    .param p23    # I
        .annotation runtime Lopk/c;
            value = "feedMode"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "enableTopBarUseRecoData"
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Lopk/c;
            value = "refreshType"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p29    # I
        .annotation runtime Lopk/c;
            value = "styleType"
        .end annotation
    .end param
    .param p30    # Z
        .annotation runtime Lopk/c;
            value = "isPreloadingRequest"
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "friendTabShownInfo"
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionExtraInfo"
        .end annotation
    .end param
    .param p33    # J
        .annotation runtime Lopk/c;
            value = "edgeRecoBit"
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeRerankConfigVersion"
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeInfo"
        .end annotation
    .end param
    .param p37    # Z
        .annotation runtime Lopk/c;
            value = "enableFriendEntrance"
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followCardInfo"
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pullNewFeedInfo"
        .end annotation
    .end param
    .param p40    # Z
        .annotation runtime Lopk/c;
            value = "afterUnfollowFeeds"
        .end annotation
    .end param
    .param p41    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveCount"
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtInfo"
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtraParam"
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "toastExtData"
        .end annotation
    .end param
    .param p45    # I
        .annotation runtime Lopk/c;
            value = "redpointRefreshType"
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followRequestTag"
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "underTakeInfo"
        .end annotation
    .end param
    .param p48    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "disableTopBar"
        .end annotation
    .end param
    .param p49    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "customPageSize"
        .end annotation
    .end param
    .param p50    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveStyle"
        .end annotation
    .end param
    .param p51    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "feedStyle"
        .end annotation
    .end param
    .param p52    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIIIJ",
            "Ljava/lang/String;",
            "IZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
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
        value = "n/feed/myfollow"
    .end annotation
.end method

.method public abstract K1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lj4k/a;)Lio/reactivex/Observable;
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
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "entryFeedShownIndex"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lopk/c;
            value = "slideType"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "friendTabShownInfo"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "styleType"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lopk/c;
            value = "froceInjectEntryFeed"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtInfo"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "toastExtData"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pushType"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followRequestTag"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "underTakeInfo"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation runtime Lopk/c;
            value = "enterByUnFollowFeed"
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
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/detail/slide"
    .end annotation
.end method

.method public abstract L1(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photo_page"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "enter"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/pages/enter"
    .end annotation
.end method

.method public abstract M1(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "firstPageRequest"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/pull/newFeedInfo"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;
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
            value = "injectFeedId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "version"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "refreshType"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lopk/c;
            value = "isPreloadingRequest"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtInfo"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtraParam"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pullNewFeedInfo"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lopk/c;
            value = "redpointRefreshType"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pushType"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followRequestTag"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "undertake"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "underTakeInfo"
        .end annotation
    .end param
    .param p22    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/slide"
    .end annotation
.end method

.method public abstract o1(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "undertakeType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/myfollow/undertake/prefetch"
    .end annotation
.end method

.method public abstract p1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;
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
            value = "injectFeedId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "injectFeedType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lopk/c;
            value = "coldStart"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lopk/c;
            value = "refreshTimes"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lopk/c;
            value = "version"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lopk/c;
            value = "refreshType"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lopk/c;
            value = "isPreloadingRequest"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtInfo"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoExtraParam"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pullNewFeedInfo"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lopk/c;
            value = "redpointRefreshType"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pushType"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followRequestTag"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "undertake"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "underTakeInfo"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxOptions"
        .end annotation
    .end param
    .param p23    # I
        .annotation runtime Lopk/c;
            value = "feedStyle"
        .end annotation
    .end param
    .param p24    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow"
    .end annotation
.end method

.method public abstract q1(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
        value = "n/feed/myfollow/supplement"
    .end annotation
.end method

.method public abstract r1(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "followTabShowHead"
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
        value = "/rest/n/myfollow/log/report"
    .end annotation
.end method

.method public abstract s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "visitorId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "topUserId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "topPhotoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/favorite/unread/feed"
    .end annotation
.end method

.method public abstract t1(ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "reportType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoTabId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientFeatureInfo"
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/client/report"
    .end annotation
.end method

.method public abstract u1()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/PublicDomainGuideResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/xinhui/guide/cardInfo"
    .end annotation
.end method

.method public abstract v1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "authorId"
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
            value = "pcursor"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/feed/undertake"
    .end annotation
.end method

.method public abstract w1(Lokhttp3/RequestBody;)Lio/reactivex/Observable;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/k;
        value = {
            "Content-Type:application/octet-stream"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/log/collect"
    .end annotation
.end method

.method public abstract x1(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "latestPhotoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "llsid"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "version"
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
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/frequent/user/report"
    .end annotation
.end method

.method public abstract y1(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/degrade/supplement"
    .end annotation
.end method

.method public abstract z1(IILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "topBarLiveStyle"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "refreshFeedType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "filterBoxOptions"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lopk/c;
            value = "enableFriendEntrance"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lopk/c;
            value = "topBarRowsStyle"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "myFollowTabNotifyInfo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FollowTopBarInfoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/myfollow/refresh/top/bar"
    .end annotation
.end method
