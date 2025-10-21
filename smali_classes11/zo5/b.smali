.class public interface abstract Lzo5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/WatchMaterialResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/app/locallife/live/resource/material/v2"
    .end annotation
.end method

.method public abstract b(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/app/locallife/live/resource/agreement/v2"
    .end annotation
.end method
