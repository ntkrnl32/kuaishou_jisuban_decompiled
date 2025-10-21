.class public interface abstract Lw1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(II)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "cardId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Ls1e/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/common/card/click/report"
    .end annotation
.end method

.method public abstract b(ILjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "cardId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoPage"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Ls1e/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/common/card/report/exposure"
    .end annotation
.end method

.method public abstract c(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "cardId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "contentId"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lopk/c;
            value = "isLive"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "llsid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "extra"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Ls1e/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/common/card/report/position/invalid"
    .end annotation
.end method

.method public abstract d(IJZ)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/c;
            value = "cardId"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/c;
            value = "duration"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lopk/c;
            value = "isEnter"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ)",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Ls1e/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/common/card/report/stay-duration"
    .end annotation
.end method
