.class public interface abstract Luq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lyq7/i;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/spot"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "spotId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "delta"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lyq7/i;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "n/spot/report"
    .end annotation
.end method
