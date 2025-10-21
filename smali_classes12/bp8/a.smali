.class public interface abstract Lbp8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# virtual methods
.method public abstract Nm0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;I)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Ub(ILjava/util/List;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lretrofit2/p<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract YU(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract su(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
