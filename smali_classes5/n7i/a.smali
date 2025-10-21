.class public interface abstract Ln7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/mp/ksapp/v2/behavior/page/favorite/cancel"
    .end annotation
.end method
