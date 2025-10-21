.class public interface abstract Lsl/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "encourageStartupSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "La89/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/encourage/unionTask/startup"
    .end annotation
.end method

.method public abstract b(Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "La89/a<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/encourage/unionTask/slide"
    .end annotation
.end method

.method public abstract c(Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "La89/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/encourage/unionTask/slide"
    .end annotation
.end method

.method public abstract d(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "eventValue"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/event/report"
    .end annotation
.end method

.method public abstract e(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "photoTaskType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "La89/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/photo/earnCoinReport"
    .end annotation
.end method

.method public abstract f()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/widget/close"
    .end annotation
.end method

.method public abstract g(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "requestType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/action/coin/gift"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "requestType"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lopk/c;
            value = "skip"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extraData"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "clientExtraData"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "shortConsumeVideoCount"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lopk/c;
            value = "userSourceType"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "userSourceInfo"
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/photo/earnCoin"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/photo/earnExtraCoin"
    .end annotation

    .annotation runtime Lsl/a;
        timeout = 0x2
    .end annotation
.end method

.method public abstract j()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/widget/open"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "bizId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "taskToken"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "eventId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lopk/c;
            value = "eventValue"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "reportId"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extraParam"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/encourage/unionTask/report"
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "requestType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "widgetType"
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/encourage/widget/report"
    .end annotation
.end method
