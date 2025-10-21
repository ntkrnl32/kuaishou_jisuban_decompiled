.class public interface abstract Lvfb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "version"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/nearby/roaming/city"
    .end annotation
.end method
