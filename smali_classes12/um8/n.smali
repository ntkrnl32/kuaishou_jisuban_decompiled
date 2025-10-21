.class public interface abstract Lum8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Db(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/im/jsbridge/model/ShareFriendParams;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/ShareFriendParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/ShareFriendParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "directShareFriend"
    .end annotation
.end method

.method public abstract G7(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showIMHalfShareList"
    .end annotation
.end method

.method public abstract Sd(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showNetworkSolutionAlert"
    .end annotation
.end method

.method public abstract g4(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "shareAddFriend"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method
