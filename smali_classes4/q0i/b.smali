.class public interface abstract Lq0i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract C2(IIILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "uiType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "action"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "bubbleId"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lopk/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/poster/publish/guide/report"
    .end annotation
.end method

.method public abstract c(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lu0i/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/poster/publish/guide/validate"
    .end annotation
.end method
