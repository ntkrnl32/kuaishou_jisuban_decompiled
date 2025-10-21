.class public interface abstract Lxqh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "bottomType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "style"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "visitorId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
        value = "/rest/n/bottom/click/report"
    .end annotation
.end method

.method public abstract B(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "bizType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "refreshExtraInfo"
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
            "Lkz/h;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/label/entry/refresh"
    .end annotation
.end method

.method public abstract C(Ljava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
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
        value = "n/feed/fullscreen"
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/findclassmate/SchoolFindClassmatesResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/gemini/school/mate/feeds"
    .end annotation
.end method

.method public abstract E(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "scene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/common/information/interactive/FriendTabGuideInfoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/friend/tab/dialog"
    .end annotation
.end method

.method public abstract F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "resourceBitName"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "businessType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "expTag"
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
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/stained/log"
    .end annotation
.end method

.method public abstract G(JIILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "magicFaceId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/model/MagicFaceFriendsFeedsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/magicFace/click/feeds"
    .end annotation
.end method

.method public abstract H()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/keyword/model/BlockKeywordListResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/user/filterWords"
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "bizType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "showPageType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoPage"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/plc/feature/entry/refresh"
    .end annotation
.end method

.method public abstract J(J)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/user/filterWords/delete"
    .end annotation
.end method

.method public abstract K(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "consumptionDuration"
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
            "Lcom/yxcorp/gifshow/detail/model/ProfileReportDurationResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/user/profile/report/duration"
    .end annotation
.end method

.method public abstract L(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "interests"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/interest/InterestSubmitResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/interest/management/submit"
    .end annotation
.end method

.method public abstract M(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "referType"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/c;
            value = "morePhotosRecoType"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extParam"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "expTag"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "realShowPhotoIds"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "displayType"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReportContext"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientRealReportData"
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Lopk/c;
            value = "edgeRecoBit"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "edgeInfo"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "seid"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lopk/c;
            value = "scene"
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
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/domino"
    .end annotation
.end method

.method public abstract N(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "bizType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lkz/h;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/label/entry/refresh"
    .end annotation
.end method

.method public abstract O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "referer"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "surveyTag"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "questionAnswers"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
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
            "Lcom/yxcorp/gifshow/detail/slideplay/presenter/marketsenseinfo/entity/SubmitResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/npsSurveySubmitByPhoto"
    .end annotation
.end method

.method public abstract P(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoProduct"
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
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/chameleon"
    .end annotation
.end method

.method public abstract Q(JIILjava/util/List;)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "componentType"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "operationType"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "targetUserIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Leqe/r;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/profile/menu/component/update"
    .end annotation
.end method

.method public abstract R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "markPrivatePhotos"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "unmarkPrivatePhotos"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
        value = "/rest/n/interaction/setAtMePhotoPrivacy"
    .end annotation
.end method

.method public abstract S(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "option"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "timestamp"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "watchTime"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoPage"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/protobuf/Any;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/photo/feedback"
    .end annotation
.end method

.method public abstract T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "visitorId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "topUserId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/myfollow/favorite/unread/user"
    .end annotation
.end method

.method public abstract U(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "option"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lopk/c;
            value = "operation"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extra"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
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
        value = "/rest/n/bottom/entry/low/activity/feedback"
    .end annotation
.end method

.method public abstract V(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "guideType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/quickinteract/guide/dislike/report"
    .end annotation
.end method

.method public abstract W(Z)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/c;
            value = "futureFriendsVisibleFlag"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/comment/batch/setFuturePhotoFriendsVisible"
    .end annotation
.end method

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

.method public abstract b(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
        value = "/rest/n/corona/viewLater/alreadyWatched"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/friends/tab/encourage/activity/give"
    .end annotation
.end method

.method public abstract d(IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "recoPortal"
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
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prsid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/user/recommend/v3"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
        value = "n/corona/viewLater/delete"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/model/response/ArticleRecommendResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/articlePage"
    .end annotation
.end method

.method public abstract g(Ljava/util/Map;Lj4k/a;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .param p2    # Lj4k/a;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lj4k/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/feed/domino"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ltpe/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/user/filterWords/insert"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "targetStatus"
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
        value = " /rest/n/coCreate/status/update"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "subscribe"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/consumption/subscribe"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReasonContent"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "recoReasonTag"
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
            "Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaRecoReasonPymkDialogResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/relation/follow/reco/reason"
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "targetId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "targetType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "subBiz"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "msgSeq"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "shareUid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "authorId"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "like"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "scene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/im/wd/common/photo/like"
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;JZ)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pid"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/c;
            value = "markPosition"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lopk/c;
            value = "cancel"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/highlight/mark"
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "visitorId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "deviceId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "resourceBitName"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "businessType"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "product"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "expTag"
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
            "Ljava/lang/String;",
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
        value = "/rest/n/stained/log"
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/y;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sharedPhotoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/model/response/AuthorGuideResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/author/share/photo/recommend"
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "version"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "aeVersion"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/poster/likeGuide/recoBubble"
    .end annotation
.end method

.method public abstract r(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userId"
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
        value = "/rest/n/user/recommend/consumption/profile/delete"
    .end annotation
.end method

.method public abstract s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/y;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "moodId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/ocrtext/OcrResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feedback/getAtlasText"
    .end annotation
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "referer"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "surveyTag"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "questionAnswers"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/slideplay/presenter/marketsenseinfo/entity/SubmitResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/feed/npsSurveySubmit"
    .end annotation
.end method

.method public abstract v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "resourceBitName"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "businessType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "expTag"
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
            "Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/location/wifi/notice"
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoIdList"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/history/HistoryResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/browse/history/photo/query"
    .end annotation
.end method

.method public abstract x()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/watchlater/WatchLaterResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/corona/viewLater/feed"
    .end annotation
.end method

.method public abstract y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "scopeType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sourcePhotoId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "context"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/gemini/school/activity/feeds"
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/common/information/interactive/InteractiveCoinCheckResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/nebula/friends/tab/encourage/activity/button/check"
    .end annotation
.end method
