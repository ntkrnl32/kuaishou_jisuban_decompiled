.class public interface abstract Lmph/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(IILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/t;
            value = "logType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "cardType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "logParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/nearby/feed/card/log"
    .end annotation
.end method
