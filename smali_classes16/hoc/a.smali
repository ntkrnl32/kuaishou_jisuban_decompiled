.class public interface abstract Lhoc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;DDDD)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "biz"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "subBiz"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lopk/t;
            value = "departureTime"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "transportTypes"
        .end annotation
    .end param
    .param p6    # D
        .annotation runtime Lopk/t;
            value = "fromLat"
        .end annotation
    .end param
    .param p8    # D
        .annotation runtime Lopk/t;
            value = "fromLng"
        .end annotation
    .end param
    .param p10    # D
        .annotation runtime Lopk/t;
            value = "toLat"
        .end annotation
    .end param
    .param p12    # D
        .annotation runtime Lopk/t;
            value = "toLng"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "DDDD)",
            "Lio/reactivex/Observable<",
            "Lgoc/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/direction/mix"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDD)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            value = "routeType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "biz"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "subBiz"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/t;
            value = "departureTime"
        .end annotation
    .end param
    .param p6    # D
        .annotation runtime Lopk/t;
            value = "fromLat"
        .end annotation
    .end param
    .param p8    # D
        .annotation runtime Lopk/t;
            value = "fromLng"
        .end annotation
    .end param
    .param p10    # D
        .annotation runtime Lopk/t;
            value = "toLat"
        .end annotation
    .end param
    .param p12    # D
        .annotation runtime Lopk/t;
            value = "toLng"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JDDDD)",
            "Lio/reactivex/Observable<",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/direction/{routeType}"
    .end annotation
.end method
