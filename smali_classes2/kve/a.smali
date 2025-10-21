.class public interface abstract Lkve/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;JJLjava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "aiRecoCommand"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/c;
            value = "aiRecoExploreEnterPhotoId"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "aiRecoSlideEnterPhotoId"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoPageSource"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lopk/c;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/feed"
    .end annotation
.end method
