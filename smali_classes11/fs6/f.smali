.class public interface abstract Lfs6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract D7(Ljava/lang/String;JI)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/t;
            value = "locationId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/t;
            value = "photoType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lfna/c;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/op/vc/poi/comment/showPanelV2"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;JI)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "photoId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/t;
            value = "locationId"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/t;
            value = "photoType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lfna/f;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/op/vc/poi/comment/showPanel"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "poiId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lfna/d;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/op/vc/poi/comment/exposedPanel"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "jumpId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lfna/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/merchant/apicenter/getPlatformCsUrl"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "targetId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "actionType"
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
            "Lfna/b;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/merchant/apicenter/tabAction"
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            value = "poiId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "opCode"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/t;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/PoiCollectResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/op/vc/poi/detail/app/{poiId}/operatePoi"
    .end annotation
.end method
