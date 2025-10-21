.class public interface abstract Lm98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "callback"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "event_type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "track/activate"
    .end annotation
.end method
