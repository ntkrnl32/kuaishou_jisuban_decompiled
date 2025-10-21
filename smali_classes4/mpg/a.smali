.class public interface abstract Lmpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a()Lio/reactivex/Observable;
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/ResponseData<",
            "Lcom/yxcorp/gifshow/message/host/common/http/response/IMPhotoExpTag;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/im/wd/report/getExpTag"
    .end annotation
.end method

.method public abstract b(Ljava/util/List;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "userIds"
        .end annotation
    .end param
    .param p2    # Lcom/kwai/components/social/util/network/NetworkTrace;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/components/social/util/network/NetworkTrace;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/ResponseData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/im/wd/user/chat/getUserBanInfo"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "shareToken"
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/ResponseData<",
            "Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/social/share/back/show"
    .end annotation
.end method
