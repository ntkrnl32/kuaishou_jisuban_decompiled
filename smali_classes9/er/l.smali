.class public interface abstract Ler/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "poiId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "cursor"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/op/vc/poi/detail/app/getDishPhotos"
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
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/op/vc/poi/detail/app/{poiId}/operatePoi"
    .end annotation
.end method
