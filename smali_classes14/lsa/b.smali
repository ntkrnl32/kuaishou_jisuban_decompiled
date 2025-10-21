.class public interface abstract Llsa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract K2(Landroid/content/Context;Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/nearby/common/map/message/MapLinkIMMessage;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendPrivateMessage"
    .end annotation
.end method

.method public abstract K7(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "removeLiveEndStatusObserver"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract gh(Landroid/content/Context;Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;
        .annotation runtime Lwk7/b;
            value = "data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/nearby/common/model/NearbyEveCustomEventInfo;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "postEVECustomEvent"
    .end annotation
.end method

.method public abstract me(Landroid/content/Context;Ljava/util/ArrayList;Lvk7/h;)V
    .param p2    # Ljava/util/ArrayList;
        .annotation runtime Lwk7/b;
            value = "liveUsers"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/common/bridge/JS2NResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "observeLiveEndStatus"
    .end annotation
.end method
