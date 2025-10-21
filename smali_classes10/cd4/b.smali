.class public interface abstract Lcd4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract H1(Landroid/app/Activity;Lcom/kuaishou/live/floatwindow/LiveFloatWindowParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/floatwindow/LiveFloatWindowParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/floatwindow/LiveFloatWindowParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "requestLiveFloatingWindowPermission"
    .end annotation
.end method

.method public abstract Kg(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/JsPageMiniProgramParams;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/JsPageMiniProgramParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "openTencentLivelinkMiniProgram"
    .end annotation
.end method

.method public abstract Rd()V
    .annotation runtime Lwk7/a;
        value = "stopLivePlay"
    .end annotation
.end method

.method public abstract Th(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/CreateSubscribeParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/CreateSubscribeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/core/show/yoda/model/CreateSubscribeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showSubscribeEditDialog"
    .end annotation
.end method

.method public abstract Xa(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/DeleteSubscribeParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/DeleteSubscribeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/core/show/yoda/model/DeleteSubscribeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "deleteSubscribe"
    .end annotation
.end method

.method public abstract b9(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/LiveJsRealShowParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/LiveJsRealShowParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/core/show/yoda/model/LiveJsRealShowParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "realShowLiveFeed"
    .end annotation
.end method

.method public abstract df(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/SubscribeLiveParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/SubscribeLiveParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/core/show/yoda/model/SubscribeLiveParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "unsubscribeLive"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract j6(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/SubscribeLiveParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/SubscribeLiveParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/core/show/yoda/model/SubscribeLiveParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "subscribeLive"
    .end annotation
.end method

.method public abstract m9(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/JsOpenLiveQuizLiveParams;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/JsOpenLiveQuizLiveParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "openLiveQuizLive"
    .end annotation
.end method

.method public abstract s5(Landroid/app/Activity;Ljava/util/Map;Lvk7/h;)V
    .param p2    # Ljava/util/Map;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "liveWatchTask"
    .end annotation
.end method

.method public abstract sb(Landroid/app/Activity;)I
    .annotation runtime Lwk7/a;
        forceMainThread = true
        returnKey = "enabled"
        value = "liveReservationNotification"
    .end annotation
.end method

.method public abstract vd(Landroid/app/Activity;Lcom/kuaishou/live/core/show/yoda/model/RelatePhotoParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/live/core/show/yoda/model/RelatePhotoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/live/core/show/yoda/model/RelatePhotoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showSubscribeSelectPhotoDialog"
    .end annotation
.end method

.method public abstract x()V
    .annotation runtime Lwk7/a;
        value = "closeLiveFloatingWindow"
    .end annotation
.end method
