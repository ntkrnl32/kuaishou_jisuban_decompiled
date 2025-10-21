.class public interface abstract Lap5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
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
.end method

.method public abstract d(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementRequest;)Lio/reactivex/Observable;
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
.end method
