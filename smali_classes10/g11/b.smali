.class public interface abstract Lg11/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(II)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "operationType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "requestType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/encourage/unionTask/widget/changeStatus"
    .end annotation
.end method

.method public abstract b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "requestType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "encourageStartupSource"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "extraParams"
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "I",
            "Ljava/lang/String;",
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
