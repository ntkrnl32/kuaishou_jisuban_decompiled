.class public interface abstract Lzl8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract G8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "requestFollowUserV2"
    .end annotation
.end method

.method public abstract H3(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;Lgl7/a;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "verifyThirdPartyLogin"
    .end annotation
.end method

.method public abstract I6(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "tapNoticeBoxCell"
    .end annotation
.end method

.method public abstract J5(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "reloadUserID"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "needUpdateProfile"
    .end annotation
.end method

.method public abstract J9(Landroid/app/Activity;Lvk7/h;)V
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
        value = "getSocialDynamicStringLangs"
    .end annotation
.end method

.method public abstract K3(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setShareTokenToClipBoard"
    .end annotation
.end method

.method public abstract L5(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;Lgl7/a;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "login"
    .end annotation
.end method

.method public abstract M0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "longPressNotice"
    .end annotation
.end method

.method public abstract Nh(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "processShareToken"
    .end annotation
.end method

.method public abstract O2(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;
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
            "Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "verifyAccount"
    .end annotation
.end method

.method public abstract O4(Landroid/app/Activity;Lgl7/a;Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "startAuthActivity"
    .end annotation
.end method

.method public abstract P6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lvk7/h;)V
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
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "sendIMMessage"
    .end annotation
.end method

.method public abstract Q4(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "prefetchImageToDisk"
    .end annotation
.end method

.method public abstract Q9(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setFollowActivityId"
    .end annotation
.end method

.method public abstract Qb(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addTokenBlockShareId"
    .end annotation
.end method

.method public abstract Qd(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "currentUserInfo"
    .end annotation
.end method

.method public abstract R8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "bindRiskPreCheck"
    .end annotation
.end method

.method public abstract S4(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sharelib/jsshare/StartShareParam;Lvk7/h;)V
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/sharelib/jsshare/StartShareParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sharelib/jsshare/StartShareParam;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "share"
    .end annotation
.end method

.method public abstract S7(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addChatPetWidget"
    .end annotation
.end method

.method public abstract Se(Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getNotifyLoadV5Data"
    .end annotation
.end method

.method public abstract Sg(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "enterGroupChat"
    .end annotation
.end method

.method public abstract T0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "tapNoticeUrl"
    .end annotation
.end method

.method public abstract T4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "longPressNoticeBox"
    .end annotation
.end method

.method public abstract W1(Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
        value = "selectCountryPhoneCode"
    .end annotation
.end method

.method public abstract W3(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "recommendStat"
    .end annotation
.end method

.method public abstract Y8(Landroid/app/Activity;Lvk7/h;)V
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
        value = "sameFollowPageShouldShowTips"
    .end annotation
.end method

.method public abstract Zb(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "joinGroup"
    .end annotation
.end method

.method public abstract a7(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "tapNoticeHead"
    .end annotation
.end method

.method public abstract bh(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "bindPhone"
    .end annotation
.end method

.method public abstract d0(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendImFriendMessage"
    .end annotation
.end method

.method public abstract d2(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;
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
            "Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "verifySMSCode"
    .end annotation
.end method

.method public abstract d7(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openProfileFeed"
    .end annotation
.end method

.method public abstract eb(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "multiChooseMessage"
    .end annotation
.end method

.method public abstract f6(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "emitData"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "dispatchKoiEmitData"
    .end annotation
.end method

.method public abstract f8(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "clickFollowEachOtherButton"
    .end annotation
.end method

.method public abstract g5(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "followUser"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract he(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "decryptContactsName"
    .end annotation
.end method

.method public abstract j5(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "mobileQuickLoginInfo"
    .end annotation
.end method

.method public abstract j8(Landroid/app/Activity;Lgl7/a;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "wechatLogin"
    .end annotation
.end method

.method public abstract k1(Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;Lgl7/a;)V
    .param p1    # Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "logout"
    .end annotation
.end method

.method public abstract ld(Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/IsPadStatResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isPad"
    .end annotation
.end method

.method public abstract mh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sharelib/jsshare/StartShareParam;Lvk7/h;)V
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/sharelib/jsshare/StartShareParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sharelib/jsshare/StartShareParam;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "dismissAllShareDialog"
    .end annotation
.end method

.method public abstract n4(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "getAddressBookInfo"
    .end annotation
.end method

.method public abstract qc(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "noticeListPopup"
    .end annotation
.end method

.method public abstract r2(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsQuickAuthResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "mobileQuickAuthInfo"
    .end annotation
.end method

.method public abstract t3(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "tapAddressBookCell"
    .end annotation
.end method

.method public abstract t4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "didTapSlideEntrance"
    .end annotation
.end method

.method public abstract u4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;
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
            "Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "uploadContacts"
    .end annotation
.end method

.method public abstract x0(Landroid/app/Activity;Lvk7/h;)V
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
        value = "getSocialMultiStringLangsSync"
    .end annotation
.end method

.method public abstract xd(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowReferParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsFollowReferParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowReferParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "setPageFollowRefer"
    .end annotation
.end method
