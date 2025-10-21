.class public interface abstract Lced/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "crid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "encoding"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "log"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/t;
            value = "adSourceType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/log/ad/photo/action"
    .end annotation
.end method

.method public abstract b(JLjava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "crid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "encoding"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "log"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/t;
            value = "adSourceType"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/t;
            value = "retryTimes"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/log/ad/photo/action"
    .end annotation
.end method
