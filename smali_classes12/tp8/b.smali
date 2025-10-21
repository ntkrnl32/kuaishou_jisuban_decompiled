.class public interface abstract Ltp8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Ca(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "searchFollowUsers"
    .end annotation
.end method

.method public abstract Eb(Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;)V
    .param p1    # Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "onContactGuideShow"
    .end annotation
.end method

.method public abstract Gd(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addBlockUser"
    .end annotation
.end method

.method public abstract I4(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;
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
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendIntroduce"
    .end annotation
.end method

.method public abstract J1(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationDeleteRedDot;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationDeleteRedDot;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "deleteRedDot"
    .end annotation
.end method

.method public abstract N1(Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;)V
    .param p1    # Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "onContactGuideNegativeFeedback"
    .end annotation
.end method

.method public abstract Qh(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "remarkName"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "updateCacheRemarkName"
    .end annotation
.end method

.method public abstract Rb(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "remindFollowBack"
    .end annotation
.end method

.method public abstract Sc(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;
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
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addFavorite"
    .end annotation
.end method

.method public abstract Sf(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "searchFriendUsers"
    .end annotation
.end method

.method public abstract Ta(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getFansCountString"
    .end annotation
.end method

.method public abstract Vc(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "pullTietieChatPanel"
    .end annotation
.end method

.method public abstract Vd(Landroid/app/Activity;Lvk7/h;)V
    .param p2    # Lvk7/h;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/ContactInfoBridgeResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getContactInfo"
    .end annotation
.end method

.method public abstract cb(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/EditRemarkNameResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "editRemarkName"
    .end annotation
.end method

.method public abstract cc(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "bizType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "selectFromSystemContact"
    .end annotation
.end method

.method public abstract cf(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openRelationSlidePlay"
    .end annotation
.end method

.method public abstract fh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "batchSyncRemarkName"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract kb(Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "enableShowContactGuide"
    .end annotation
.end method

.method public abstract kf(Landroid/content/Context;Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showIMConsumptionEntrance"
    .end annotation
.end method

.method public abstract m0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getAliasByUserIds"
    .end annotation
.end method

.method public abstract m4(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "syncFollowsFansPrivacy"
    .end annotation
.end method

.method public abstract o0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "missU"
    .end annotation
.end method

.method public abstract od(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hideNewJoinFriendsPoint"
    .end annotation
.end method

.method public abstract q4(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRemoveFansParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRemoveFansParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRemoveFansParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "removeFans"
    .end annotation
.end method

.method public abstract q9(Landroid/app/Activity;ILvk7/h;)V
    .param p2    # I
        .annotation runtime Lwk7/b;
            value = "shareStyle"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "shareMyselfToFriends"
    .end annotation
.end method

.method public abstract r0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showPrivacyUserAutoFollowBackDialog"
    .end annotation
.end method

.method public abstract re(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchSyncParams;)V
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchSyncParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "syncFollowUsers"
    .end annotation
.end method

.method public abstract rg(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowUpdateUserParams;)V
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowUpdateUserParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "updateFollowUsers"
    .end annotation
.end method

.method public abstract z1(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "followFansListSettings"
    .end annotation
.end method
