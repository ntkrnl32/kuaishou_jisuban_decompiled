.class public interface abstract Lpy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(ZZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "is_first_cold_start"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "launchMode"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "homeTabExtra"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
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
        value = "n/system/realtime/startup"
    .end annotation
.end method

.method public abstract b(ZZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/t;
            value = "cold"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lopk/c;
            value = "is_first_cold_start"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "launchMode"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sessionId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "homeTabExtra"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/system/realtime/startup"
    .end annotation
.end method
