.class public Lcom/kwai/framework/model/user/UserSettingOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2fe22fcc3287d79fL


# instance fields
.field public enableAddWatermark:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "add_watermark_saving_self_photo"
    .end annotation
.end field

.field public enablePrivacyUserAutoFollowBack:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_privacy_user_auto_follow_back"
    .end annotation
.end field

.field public enableRecommendToKnows:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_recommended_know_people"
    .end annotation
.end field

.field public enableReturnKeySendMsg:I
    .annotation runtime Lxs/c;
        value = "enable_return_key_send_msg"
    .end annotation
.end field

.field public enableWatermark:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photo_share_add_watermark"
    .end annotation
.end field

.field public isCommentDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "comment_deny"
    .end annotation
.end field

.field public isDownloadDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "download_deny"
    .end annotation
.end field

.field public isEnableOpenShareFeedNotify:I
    .annotation runtime Lxs/c;
        value = "enable_open_share_feed_notify"
    .end annotation
.end field

.field public isFrequentlyUserDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequent_user_deny"
    .end annotation
.end field

.field public isKnockUDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_knock"
    .end annotation
.end field

.field public isLocationHidden:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "privacy_location"
    .end annotation
.end field

.field public isMessageDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "message_deny"
    .end annotation
.end field

.field public isMissUDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missu_deny"
    .end annotation
.end field

.field public isPrivacyUser:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "privacy_user"
    .end annotation
.end field

.field public isShowIntimateRelation:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_profile_show_intimate_relation"
    .end annotation
.end field

.field public isShowNearbyOnlineStatus:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disable_nearby_online_status"
    .end annotation
.end field

.field public isShowOnlineStatus:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disable_im_online_status"
    .end annotation
.end field

.field public mCollectCopywritingPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_copywriting"
    .end annotation
.end field

.field public mCollectFolderPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_collect_folder"
    .end annotation
.end field

.field public mCollectGoodsPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_goods"
    .end annotation
.end field

.field public mCollectKwaiAppPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_kwapp"
    .end annotation
.end field

.field public mCollectMagicFacePrivacy:I
    .annotation runtime Lxs/c;
        value = "c_magic_face"
    .end annotation
.end field

.field public mCollectMusicPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_music"
    .end annotation
.end field

.field public mCollectPhotoPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_photo"
    .end annotation
.end field

.field public mCollectPoiPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_poi"
    .end annotation
.end field

.field public mCollectSerialPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_serial"
    .end annotation
.end field

.field public mCollectTagPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_tag"
    .end annotation
.end field

.field public mCollectTemplatePrivacy:I
    .annotation runtime Lxs/c;
        value = "c_template"
    .end annotation
.end field

.field public mCollectTvPrivacy:I
    .annotation runtime Lxs/c;
        value = "c_tv"
    .end annotation
.end field

.field public mDisableLatestAlbumAsset:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disable_latest_album_asset"
    .end annotation
.end field

.field public mDisablePhotoLikeRecommendShow:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photo_like_recommend_show"
    .end annotation
.end field

.field public mDisablePushMyComments:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disable_push_my_comments_to_others"
    .end annotation
.end field

.field public mDisableShareLinkFindMe:I
    .annotation runtime Lxs/c;
        value = "disable_share_link_find_me"
    .end annotation
.end field

.field public mEnableFriendWatchLikeStyle:I
    .annotation runtime Lxs/c;
        value = "enable_friend_watch_like_style"
    .end annotation
.end field

.field public mEnableFriendWatchMyLike:I
    .annotation runtime Lxs/c;
        value = "enable_friend_watch_my_like"
    .end annotation
.end field

.field public mEnableMutePlayBack:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_mute_play_back"
    .end annotation
.end field

.field public mEnablePhotoViewer:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_photo_viewer"
    .end annotation
.end field

.field public mEnableProfileVisitor:I
    .annotation runtime Lxs/c;
        value = "enable_profile_visitor"
    .end annotation
.end field

.field public mEnableProfileWeekReview:I
    .annotation runtime Lxs/c;
        value = "enable_profile_user_week_review"
    .end annotation
.end field

.field public mEnableShake:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_shake"
    .end annotation
.end field

.field public mEnableShowAlbumInProfile:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_show_album_in_profile"
    .end annotation
.end field

.field public mEnableShowRemoved:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_show_removed"
    .end annotation
.end field

.field public mEnableShowReverseRemoved:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_show_reverse_removed"
    .end annotation
.end field

.field public mEnableTodayInHistory:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "enable_album_memory"
    .end annotation
.end field

.field public mFansList:I
    .annotation runtime Lxs/c;
        value = "follow_fans_list"
    .end annotation
.end field

.field public mFollowUserOperateAliasShortcut:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "follow_user_operate_alias_shortcut"
    .end annotation
.end field

.field public mFollowUserOperateAliasStatus:I
    .annotation runtime Lxs/c;
        value = "follow_user_operate_alias_status"
    .end annotation
.end field

.field public mFriendInteractionNotifyToMe:I
    .annotation runtime Lxs/c;
        value = "friend_interaction_notify_to_me"
    .end annotation
.end field

.field public mIsAcquaintanceDenied:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "acquaintance_deny"
    .end annotation
.end field

.field public mIsAllowAiAssistantAutoReply:I
    .annotation runtime Lxs/c;
        value = "user_ai_assistant_auto_reply_setting"
    .end annotation
.end field

.field public mIsAllowMomentCommentDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_moment_comment_deny"
    .end annotation
.end field

.field public mIsAllowOthersRewardMe:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "allow_others_reward_me"
    .end annotation
.end field

.field public mIsDisableShareBackFollow:I
    .annotation runtime Lxs/c;
        value = "disable_share_back_follow"
    .end annotation
.end field

.field public mIsGiftUnfollow:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "gift_unfollow"
    .end annotation
.end field

.field public mIsNotAllowFindMeByMobile:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "not_allow_find_me_by_mobile"
    .end annotation
.end field

.field public mIsPublicFollow:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "public_follow"
    .end annotation
.end field

.field public mIsScreenshotFeedbackDisabled:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disable_screenshot_feedback"
    .end annotation
.end field

.field public mIsShowCloseFollow:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "show_same_follow_deny"
    .end annotation
.end field

.field public mIsWifiPreUploadDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "wifi_preupload_deny"
    .end annotation
.end field

.field public mMentionedMeWorksTabSetting:I
    .annotation runtime Lxs/c;
        value = "at_me_tab_privacy_setting"
    .end annotation
.end field

.field public mMessagePrivacy:I
    .annotation runtime Lxs/c;
        value = "message_privacy"
    .end annotation
.end field

.field public mNewsDisableShowFollow:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "news_disable_show_follow"
    .end annotation
.end field

.field public mNewsDisableShowLike:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "news_disable_show_like"
    .end annotation
.end field

.field public mNewsDisableShowMoment:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "news_disable_show_moment"
    .end annotation
.end field

.field public mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;
    .annotation runtime Lxs/c;
        value = "privacyNewsAuthority"
    .end annotation
.end field

.field public mNotPublicProfileCollectTab:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "not_public_collect"
    .end annotation
.end field

.field public mNotShareLiveStreamFragment:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "not_share_live_stream_fragment"
    .end annotation
.end field

.field public mPhotoCollectListShow:I
    .annotation runtime Lxs/c;
        value = "photo_collect_list_show"
    .end annotation
.end field

.field public mPhotoLikeListShow:I
    .annotation runtime Lxs/c;
        value = "photo_like_list_show"
    .end annotation
.end field

.field public mRecommendPYMKToMe:I
    .annotation runtime Lxs/c;
        value = "recommend_pymk_to_me"
    .end annotation
.end field

.field public mRecommendPrivacyTabSetting:I
    .annotation runtime Lxs/c;
        value = "recommend_tab_privacy_setting"
    .end annotation
.end field

.field public mShouldAutoSaveToLocal:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "auto_save_to_local"
    .end annotation
.end field

.field public mShouldEnableLocalIntelligenceAlbum:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_local_intelligence_album"
    .end annotation
.end field

.field public mShouldEnableTimeAlbumGeo:I
    .annotation runtime Lxs/c;
        value = "enable_time_album_geo"
    .end annotation
.end field

.field public mUserCommentTabPrivacySetting:I
    .annotation runtime Lxs/c;
        value = "user_comment_tab_privacy_setting"
    .end annotation
.end field

.field public mUserOnlineStatueSetting:I
    .annotation runtime Lxs/c;
        value = "online_status_setting"
    .end annotation
.end field

.field public notRecommendToContacts:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "not_recommend_to_contacts"
    .end annotation
.end field

.field public notRecommendToQQFriend:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "not_recommend_to_qq_friends"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableLocalIntelligenceAlbum:Z

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput v1, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableTimeAlbumGeo:I

    .line 65555
    .line 65556
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowAlbumInProfile:Z

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18219008
    const-class v0, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    const/4 v0, 0x1

    .line 18219028
    if-ne p0, p1, :cond_1

    .line 18219029
    .line 18219030
    return v0

    .line 18219031
    :cond_1
    const/4 v1, 0x0

    .line 18219032
    if-eqz p1, :cond_4

    .line 18219033
    .line 18219034
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v2

    .line 18219038
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v3

    .line 18219042
    if-eq v2, v3, :cond_2

    .line 18219043
    .line 18219044
    goto/16 :goto_1

    .line 18219045
    .line 18219046
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 18219047
    .line 18219048
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 18219049
    .line 18219050
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 18219051
    .line 18219052
    if-ne v2, v3, :cond_3

    .line 18219053
    .line 18219054
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->enablePrivacyUserAutoFollowBack:Z

    .line 18219055
    .line 18219056
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enablePrivacyUserAutoFollowBack:Z

    .line 18219057
    .line 18219058
    if-ne v2, v3, :cond_3

    .line 18219059
    .line 18219060
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isLocationHidden:Z

    .line 18219061
    .line 18219062
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isLocationHidden:Z

    .line 18219063
    .line 18219064
    if-ne v2, v3, :cond_3

    .line 18219065
    .line 18219066
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 18219067
    .line 18219068
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 18219069
    .line 18219070
    if-ne v2, v3, :cond_3

    .line 18219071
    .line 18219072
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 18219073
    .line 18219074
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 18219075
    .line 18219076
    if-ne v2, v3, :cond_3

    .line 18219077
    .line 18219078
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isMissUDenied:Z

    .line 18219079
    .line 18219080
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isMissUDenied:Z

    .line 18219081
    .line 18219082
    if-ne v2, v3, :cond_3

    .line 18219083
    .line 18219084
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isKnockUDenied:Z

    .line 18219085
    .line 18219086
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isKnockUDenied:Z

    .line 18219087
    .line 18219088
    if-ne v2, v3, :cond_3

    .line 18219089
    .line 18219090
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 18219091
    .line 18219092
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 18219093
    .line 18219094
    if-ne v2, v3, :cond_3

    .line 18219095
    .line 18219096
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToContacts:Z

    .line 18219097
    .line 18219098
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToContacts:Z

    .line 18219099
    .line 18219100
    if-ne v2, v3, :cond_3

    .line 18219101
    .line 18219102
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToQQFriend:Z

    .line 18219103
    .line 18219104
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToQQFriend:Z

    .line 18219105
    .line 18219106
    if-ne v2, v3, :cond_3

    .line 18219107
    .line 18219108
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->enableWatermark:Z

    .line 18219109
    .line 18219110
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enableWatermark:Z

    .line 18219111
    .line 18219112
    if-ne v2, v3, :cond_3

    .line 18219113
    .line 18219114
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->enableAddWatermark:Z

    .line 18219115
    .line 18219116
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enableAddWatermark:Z

    .line 18219117
    .line 18219118
    if-ne v2, v3, :cond_3

    .line 18219119
    .line 18219120
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldAutoSaveToLocal:Z

    .line 18219121
    .line 18219122
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldAutoSaveToLocal:Z

    .line 18219123
    .line 18219124
    if-ne v2, v3, :cond_3

    .line 18219125
    .line 18219126
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mMessagePrivacy:I

    .line 18219127
    .line 18219128
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mMessagePrivacy:I

    .line 18219129
    .line 18219130
    if-ne v2, v3, :cond_3

    .line 18219131
    .line 18219132
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFansList:I

    .line 18219133
    .line 18219134
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFansList:I

    .line 18219135
    .line 18219136
    if-ne v2, v3, :cond_3

    .line 18219137
    .line 18219138
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPYMKToMe:I

    .line 18219139
    .line 18219140
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPYMKToMe:I

    .line 18219141
    .line 18219142
    if-ne v2, v3, :cond_3

    .line 18219143
    .line 18219144
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFriendInteractionNotifyToMe:I

    .line 18219145
    .line 18219146
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFriendInteractionNotifyToMe:I

    .line 18219147
    .line 18219148
    if-ne v2, v3, :cond_3

    .line 18219149
    .line 18219150
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 18219151
    .line 18219152
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 18219153
    .line 18219154
    if-ne v2, v3, :cond_3

    .line 18219155
    .line 18219156
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsWifiPreUploadDeny:Z

    .line 18219157
    .line 18219158
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsWifiPreUploadDeny:Z

    .line 18219159
    .line 18219160
    if-ne v2, v3, :cond_3

    .line 18219161
    .line 18219162
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsGiftUnfollow:Z

    .line 18219163
    .line 18219164
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsGiftUnfollow:Z

    .line 18219165
    .line 18219166
    if-ne v2, v3, :cond_3

    .line 18219167
    .line 18219168
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowLike:Z

    .line 18219169
    .line 18219170
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowLike:Z

    .line 18219171
    .line 18219172
    if-ne v2, v3, :cond_3

    .line 18219173
    .line 18219174
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowFollow:Z

    .line 18219175
    .line 18219176
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowFollow:Z

    .line 18219177
    .line 18219178
    if-ne v2, v3, :cond_3

    .line 18219179
    .line 18219180
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowMoment:Z

    .line 18219181
    .line 18219182
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowMoment:Z

    .line 18219183
    .line 18219184
    if-ne v2, v3, :cond_3

    .line 18219185
    .line 18219186
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoCollectListShow:I

    .line 18219187
    .line 18219188
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoCollectListShow:I

    .line 18219189
    .line 18219190
    if-ne v2, v3, :cond_3

    .line 18219191
    .line 18219192
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoLikeListShow:I

    .line 18219193
    .line 18219194
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoLikeListShow:I

    .line 18219195
    .line 18219196
    if-ne v2, v3, :cond_3

    .line 18219197
    .line 18219198
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePhotoLikeRecommendShow:Z

    .line 18219199
    .line 18219200
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePhotoLikeRecommendShow:Z

    .line 18219201
    .line 18219202
    if-ne v2, v3, :cond_3

    .line 18219203
    .line 18219204
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchLikeStyle:I

    .line 18219205
    .line 18219206
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchLikeStyle:I

    .line 18219207
    .line 18219208
    if-ne v2, v3, :cond_3

    .line 18219209
    .line 18219210
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchMyLike:I

    .line 18219211
    .line 18219212
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchMyLike:I

    .line 18219213
    .line 18219214
    if-ne v2, v3, :cond_3

    .line 18219215
    .line 18219216
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsPublicFollow:Z

    .line 18219217
    .line 18219218
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsPublicFollow:Z

    .line 18219219
    .line 18219220
    if-ne v2, v3, :cond_3

    .line 18219221
    .line 18219222
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsShowCloseFollow:Z

    .line 18219223
    .line 18219224
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsShowCloseFollow:Z

    .line 18219225
    .line 18219226
    if-ne v2, v3, :cond_3

    .line 18219227
    .line 18219228
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAcquaintanceDenied:Z

    .line 18219229
    .line 18219230
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAcquaintanceDenied:Z

    .line 18219231
    .line 18219232
    if-ne v2, v3, :cond_3

    .line 18219233
    .line 18219234
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsScreenshotFeedbackDisabled:Z

    .line 18219235
    .line 18219236
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsScreenshotFeedbackDisabled:Z

    .line 18219237
    .line 18219238
    if-ne v2, v3, :cond_3

    .line 18219239
    .line 18219240
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isShowOnlineStatus:Z

    .line 18219241
    .line 18219242
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isShowOnlineStatus:Z

    .line 18219243
    .line 18219244
    if-ne v2, v3, :cond_3

    .line 18219245
    .line 18219246
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNotShareLiveStreamFragment:Z

    .line 18219247
    .line 18219248
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNotShareLiveStreamFragment:Z

    .line 18219249
    .line 18219250
    if-ne v2, v3, :cond_3

    .line 18219251
    .line 18219252
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNotPublicProfileCollectTab:Z

    .line 18219253
    .line 18219254
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNotPublicProfileCollectTab:Z

    .line 18219255
    .line 18219256
    if-ne v2, v3, :cond_3

    .line 18219257
    .line 18219258
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowOthersRewardMe:Z

    .line 18219259
    .line 18219260
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowOthersRewardMe:Z

    .line 18219261
    .line 18219262
    if-ne v2, v3, :cond_3

    .line 18219263
    .line 18219264
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsNotAllowFindMeByMobile:Z

    .line 18219265
    .line 18219266
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsNotAllowFindMeByMobile:Z

    .line 18219267
    .line 18219268
    if-ne v2, v3, :cond_3

    .line 18219269
    .line 18219270
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mMentionedMeWorksTabSetting:I

    .line 18219271
    .line 18219272
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mMentionedMeWorksTabSetting:I

    .line 18219273
    .line 18219274
    if-ne v2, v3, :cond_3

    .line 18219275
    .line 18219276
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPrivacyTabSetting:I

    .line 18219277
    .line 18219278
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPrivacyTabSetting:I

    .line 18219279
    .line 18219280
    if-ne v2, v3, :cond_3

    .line 18219281
    .line 18219282
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePushMyComments:Z

    .line 18219283
    .line 18219284
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePushMyComments:Z

    .line 18219285
    .line 18219286
    if-ne v2, v3, :cond_3

    .line 18219287
    .line 18219288
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowAiAssistantAutoReply:I

    .line 18219289
    .line 18219290
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowAiAssistantAutoReply:I

    .line 18219291
    .line 18219292
    if-ne v2, v3, :cond_3

    .line 18219293
    .line 18219294
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isFrequentlyUserDenied:Z

    .line 18219295
    .line 18219296
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isFrequentlyUserDenied:Z

    .line 18219297
    .line 18219298
    if-ne v2, v3, :cond_3

    .line 18219299
    .line 18219300
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowMomentCommentDeny:Z

    .line 18219301
    .line 18219302
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowMomentCommentDeny:Z

    .line 18219303
    .line 18219304
    if-ne v2, v3, :cond_3

    .line 18219305
    .line 18219306
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mUserOnlineStatueSetting:I

    .line 18219307
    .line 18219308
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mUserOnlineStatueSetting:I

    .line 18219309
    .line 18219310
    if-ne v2, v3, :cond_3

    .line 18219311
    .line 18219312
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowAlbumInProfile:Z

    .line 18219313
    .line 18219314
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowAlbumInProfile:Z

    .line 18219315
    .line 18219316
    if-ne v2, v3, :cond_3

    .line 18219317
    .line 18219318
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableLocalIntelligenceAlbum:Z

    .line 18219319
    .line 18219320
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableLocalIntelligenceAlbum:Z

    .line 18219321
    .line 18219322
    if-ne v2, v3, :cond_3

    .line 18219323
    .line 18219324
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableTimeAlbumGeo:I

    .line 18219325
    .line 18219326
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableTimeAlbumGeo:I

    .line 18219327
    .line 18219328
    if-ne v2, v3, :cond_3

    .line 18219329
    .line 18219330
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShake:Z

    .line 18219331
    .line 18219332
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShake:Z

    .line 18219333
    .line 18219334
    if-ne v2, v3, :cond_3

    .line 18219335
    .line 18219336
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnablePhotoViewer:Z

    .line 18219337
    .line 18219338
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnablePhotoViewer:Z

    .line 18219339
    .line 18219340
    if-ne v2, v3, :cond_3

    .line 18219341
    .line 18219342
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableMutePlayBack:Z

    .line 18219343
    .line 18219344
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableMutePlayBack:Z

    .line 18219345
    .line 18219346
    if-ne v2, v3, :cond_3

    .line 18219347
    .line 18219348
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isEnableOpenShareFeedNotify:I

    .line 18219349
    .line 18219350
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isEnableOpenShareFeedNotify:I

    .line 18219351
    .line 18219352
    if-ne v2, v3, :cond_3

    .line 18219353
    .line 18219354
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasStatus:I

    .line 18219355
    .line 18219356
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasStatus:I

    .line 18219357
    .line 18219358
    if-ne v2, v3, :cond_3

    .line 18219359
    .line 18219360
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasShortcut:Ljava/lang/String;

    .line 18219361
    .line 18219362
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasShortcut:Ljava/lang/String;

    .line 18219363
    .line 18219364
    if-ne v2, v3, :cond_3

    .line 18219365
    .line 18219366
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsDisableShareBackFollow:I

    .line 18219367
    .line 18219368
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsDisableShareBackFollow:I

    .line 18219369
    .line 18219370
    if-ne v2, v3, :cond_3

    .line 18219371
    .line 18219372
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMagicFacePrivacy:I

    .line 18219373
    .line 18219374
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMagicFacePrivacy:I

    .line 18219375
    .line 18219376
    if-ne v2, v3, :cond_3

    .line 18219377
    .line 18219378
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPhotoPrivacy:I

    .line 18219379
    .line 18219380
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPhotoPrivacy:I

    .line 18219381
    .line 18219382
    if-ne v2, v3, :cond_3

    .line 18219383
    .line 18219384
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTagPrivacy:I

    .line 18219385
    .line 18219386
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTagPrivacy:I

    .line 18219387
    .line 18219388
    if-ne v2, v3, :cond_3

    .line 18219389
    .line 18219390
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMusicPrivacy:I

    .line 18219391
    .line 18219392
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMusicPrivacy:I

    .line 18219393
    .line 18219394
    if-ne v2, v3, :cond_3

    .line 18219395
    .line 18219396
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPoiPrivacy:I

    .line 18219397
    .line 18219398
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPoiPrivacy:I

    .line 18219399
    .line 18219400
    if-ne v2, v3, :cond_3

    .line 18219401
    .line 18219402
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectSerialPrivacy:I

    .line 18219403
    .line 18219404
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectSerialPrivacy:I

    .line 18219405
    .line 18219406
    if-ne v2, v3, :cond_3

    .line 18219407
    .line 18219408
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTemplatePrivacy:I

    .line 18219409
    .line 18219410
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTemplatePrivacy:I

    .line 18219411
    .line 18219412
    if-ne v2, v3, :cond_3

    .line 18219413
    .line 18219414
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTvPrivacy:I

    .line 18219415
    .line 18219416
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTvPrivacy:I

    .line 18219417
    .line 18219418
    if-ne v2, v3, :cond_3

    .line 18219419
    .line 18219420
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectFolderPrivacy:I

    .line 18219421
    .line 18219422
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectFolderPrivacy:I

    .line 18219423
    .line 18219424
    if-ne v2, v3, :cond_3

    .line 18219425
    .line 18219426
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectKwaiAppPrivacy:I

    .line 18219427
    .line 18219428
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectKwaiAppPrivacy:I

    .line 18219429
    .line 18219430
    if-ne v2, v3, :cond_3

    .line 18219431
    .line 18219432
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectCopywritingPrivacy:I

    .line 18219433
    .line 18219434
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectCopywritingPrivacy:I

    .line 18219435
    .line 18219436
    if-ne v2, v3, :cond_3

    .line 18219437
    .line 18219438
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mUserCommentTabPrivacySetting:I

    .line 18219439
    .line 18219440
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mUserCommentTabPrivacySetting:I

    .line 18219441
    .line 18219442
    if-ne v2, v3, :cond_3

    .line 18219443
    .line 18219444
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileVisitor:I

    .line 18219445
    .line 18219446
    iget v3, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileVisitor:I

    .line 18219447
    .line 18219448
    if-ne v2, v3, :cond_3

    .line 18219449
    .line 18219450
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileWeekReview:I

    .line 18219451
    .line 18219452
    iget p1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileWeekReview:I

    .line 18219453
    .line 18219454
    if-ne v2, p1, :cond_3

    .line 18219455
    .line 18219456
    goto :goto_0

    .line 18219457
    :cond_3
    const/4 v0, 0x0

    .line 18219458
    :goto_0
    return v0

    .line 18219459
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/16 v0, 0x44

    .line 786452
    .line 786453
    new-array v0, v0, [Ljava/lang/Object;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 786457
    .line 786458
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    aput-object v2, v0, v1

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->enablePrivacyUserAutoFollowBack:Z

    .line 786466
    .line 786467
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    aput-object v2, v0, v1

    .line 786472
    .line 786473
    const/4 v1, 0x2

    .line 786474
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isLocationHidden:Z

    .line 786475
    .line 786476
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    aput-object v2, v0, v1

    .line 786481
    .line 786482
    const/4 v1, 0x3

    .line 786483
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    const/4 v1, 0x4

    .line 786492
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 786493
    .line 786494
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    aput-object v2, v0, v1

    .line 786499
    .line 786500
    const/4 v1, 0x5

    .line 786501
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isMissUDenied:Z

    .line 786502
    .line 786503
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    aput-object v2, v0, v1

    .line 786508
    .line 786509
    const/4 v1, 0x6

    .line 786510
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isKnockUDenied:Z

    .line 786511
    .line 786512
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    aput-object v2, v0, v1

    .line 786517
    .line 786518
    const/4 v1, 0x7

    .line 786519
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 786520
    .line 786521
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    aput-object v2, v0, v1

    .line 786526
    .line 786527
    const/16 v1, 0x8

    .line 786528
    .line 786529
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToContacts:Z

    .line 786530
    .line 786531
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    aput-object v2, v0, v1

    .line 786536
    .line 786537
    const/16 v1, 0x9

    .line 786538
    .line 786539
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToQQFriend:Z

    .line 786540
    .line 786541
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v2

    .line 786545
    aput-object v2, v0, v1

    .line 786546
    .line 786547
    const/16 v1, 0xa

    .line 786548
    .line 786549
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->enableWatermark:Z

    .line 786550
    .line 786551
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    aput-object v2, v0, v1

    .line 786556
    .line 786557
    const/16 v1, 0xb

    .line 786558
    .line 786559
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->enableAddWatermark:Z

    .line 786560
    .line 786561
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v2

    .line 786565
    aput-object v2, v0, v1

    .line 786566
    .line 786567
    const/16 v1, 0xc

    .line 786568
    .line 786569
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldAutoSaveToLocal:Z

    .line 786570
    .line 786571
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v2

    .line 786575
    aput-object v2, v0, v1

    .line 786576
    .line 786577
    const/16 v1, 0xd

    .line 786578
    .line 786579
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mMessagePrivacy:I

    .line 786580
    .line 786581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v2

    .line 786585
    aput-object v2, v0, v1

    .line 786586
    .line 786587
    const/16 v1, 0xe

    .line 786588
    .line 786589
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFansList:I

    .line 786590
    .line 786591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v2

    .line 786595
    aput-object v2, v0, v1

    .line 786596
    .line 786597
    const/16 v1, 0xf

    .line 786598
    .line 786599
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 786600
    .line 786601
    aput-object v2, v0, v1

    .line 786602
    .line 786603
    const/16 v1, 0x10

    .line 786604
    .line 786605
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsWifiPreUploadDeny:Z

    .line 786606
    .line 786607
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v2

    .line 786611
    aput-object v2, v0, v1

    .line 786612
    .line 786613
    const/16 v1, 0x11

    .line 786614
    .line 786615
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsGiftUnfollow:Z

    .line 786616
    .line 786617
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v2

    .line 786621
    aput-object v2, v0, v1

    .line 786622
    .line 786623
    const/16 v1, 0x12

    .line 786624
    .line 786625
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsPublicFollow:Z

    .line 786626
    .line 786627
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v2

    .line 786631
    aput-object v2, v0, v1

    .line 786632
    .line 786633
    const/16 v1, 0x13

    .line 786634
    .line 786635
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsShowCloseFollow:Z

    .line 786636
    .line 786637
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v2

    .line 786641
    aput-object v2, v0, v1

    .line 786642
    .line 786643
    const/16 v1, 0x14

    .line 786644
    .line 786645
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPYMKToMe:I

    .line 786646
    .line 786647
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v2

    .line 786651
    aput-object v2, v0, v1

    .line 786652
    .line 786653
    const/16 v1, 0x15

    .line 786654
    .line 786655
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFriendInteractionNotifyToMe:I

    .line 786656
    .line 786657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v2

    .line 786661
    aput-object v2, v0, v1

    .line 786662
    .line 786663
    const/16 v1, 0x16

    .line 786664
    .line 786665
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAcquaintanceDenied:Z

    .line 786666
    .line 786667
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v2

    .line 786671
    aput-object v2, v0, v1

    .line 786672
    .line 786673
    const/16 v1, 0x17

    .line 786674
    .line 786675
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsScreenshotFeedbackDisabled:Z

    .line 786676
    .line 786677
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v2

    .line 786681
    aput-object v2, v0, v1

    .line 786682
    .line 786683
    const/16 v1, 0x18

    .line 786684
    .line 786685
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isShowOnlineStatus:Z

    .line 786686
    .line 786687
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v2

    .line 786691
    aput-object v2, v0, v1

    .line 786692
    .line 786693
    const/16 v1, 0x19

    .line 786694
    .line 786695
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNotShareLiveStreamFragment:Z

    .line 786696
    .line 786697
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v2

    .line 786701
    aput-object v2, v0, v1

    .line 786702
    .line 786703
    const/16 v1, 0x1a

    .line 786704
    .line 786705
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNotPublicProfileCollectTab:Z

    .line 786706
    .line 786707
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786708
    .line 786709
    .line 786710
    move-result-object v2

    .line 786711
    aput-object v2, v0, v1

    .line 786712
    .line 786713
    const/16 v1, 0x1b

    .line 786714
    .line 786715
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowMoment:Z

    .line 786716
    .line 786717
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v2

    .line 786721
    aput-object v2, v0, v1

    .line 786722
    .line 786723
    const/16 v1, 0x1c

    .line 786724
    .line 786725
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowFollow:Z

    .line 786726
    .line 786727
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v2

    .line 786731
    aput-object v2, v0, v1

    .line 786732
    .line 786733
    const/16 v1, 0x1d

    .line 786734
    .line 786735
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowLike:Z

    .line 786736
    .line 786737
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v2

    .line 786741
    aput-object v2, v0, v1

    .line 786742
    .line 786743
    const/16 v1, 0x1e

    .line 786744
    .line 786745
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoCollectListShow:I

    .line 786746
    .line 786747
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v2

    .line 786751
    aput-object v2, v0, v1

    .line 786752
    .line 786753
    const/16 v1, 0x1f

    .line 786754
    .line 786755
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoLikeListShow:I

    .line 786756
    .line 786757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v2

    .line 786761
    aput-object v2, v0, v1

    .line 786762
    .line 786763
    const/16 v1, 0x20

    .line 786764
    .line 786765
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePhotoLikeRecommendShow:Z

    .line 786766
    .line 786767
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v2

    .line 786771
    aput-object v2, v0, v1

    .line 786772
    .line 786773
    const/16 v1, 0x21

    .line 786774
    .line 786775
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchLikeStyle:I

    .line 786776
    .line 786777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v2

    .line 786781
    aput-object v2, v0, v1

    .line 786782
    .line 786783
    const/16 v1, 0x22

    .line 786784
    .line 786785
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchMyLike:I

    .line 786786
    .line 786787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786788
    .line 786789
    .line 786790
    move-result-object v2

    .line 786791
    aput-object v2, v0, v1

    .line 786792
    .line 786793
    const/16 v1, 0x23

    .line 786794
    .line 786795
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowOthersRewardMe:Z

    .line 786796
    .line 786797
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v2

    .line 786801
    aput-object v2, v0, v1

    .line 786802
    .line 786803
    const/16 v1, 0x24

    .line 786804
    .line 786805
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsNotAllowFindMeByMobile:Z

    .line 786806
    .line 786807
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v2

    .line 786811
    aput-object v2, v0, v1

    .line 786812
    .line 786813
    const/16 v1, 0x25

    .line 786814
    .line 786815
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePushMyComments:Z

    .line 786816
    .line 786817
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v2

    .line 786821
    aput-object v2, v0, v1

    .line 786822
    .line 786823
    const/16 v1, 0x26

    .line 786824
    .line 786825
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isFrequentlyUserDenied:Z

    .line 786826
    .line 786827
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786828
    .line 786829
    .line 786830
    move-result-object v2

    .line 786831
    aput-object v2, v0, v1

    .line 786832
    .line 786833
    const/16 v1, 0x27

    .line 786834
    .line 786835
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowMomentCommentDeny:Z

    .line 786836
    .line 786837
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v2

    .line 786841
    aput-object v2, v0, v1

    .line 786842
    .line 786843
    const/16 v1, 0x28

    .line 786844
    .line 786845
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mMentionedMeWorksTabSetting:I

    .line 786846
    .line 786847
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v2

    .line 786851
    aput-object v2, v0, v1

    .line 786852
    .line 786853
    const/16 v1, 0x29

    .line 786854
    .line 786855
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPrivacyTabSetting:I

    .line 786856
    .line 786857
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v2

    .line 786861
    aput-object v2, v0, v1

    .line 786862
    .line 786863
    const/16 v1, 0x2a

    .line 786864
    .line 786865
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->isEnableOpenShareFeedNotify:I

    .line 786866
    .line 786867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786868
    .line 786869
    .line 786870
    move-result-object v2

    .line 786871
    aput-object v2, v0, v1

    .line 786872
    .line 786873
    const/16 v1, 0x2b

    .line 786874
    .line 786875
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowAlbumInProfile:Z

    .line 786876
    .line 786877
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786878
    .line 786879
    .line 786880
    move-result-object v2

    .line 786881
    aput-object v2, v0, v1

    .line 786882
    .line 786883
    const/16 v1, 0x2c

    .line 786884
    .line 786885
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mUserOnlineStatueSetting:I

    .line 786886
    .line 786887
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786888
    .line 786889
    .line 786890
    move-result-object v2

    .line 786891
    aput-object v2, v0, v1

    .line 786892
    .line 786893
    const/16 v1, 0x2d

    .line 786894
    .line 786895
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableLocalIntelligenceAlbum:Z

    .line 786896
    .line 786897
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786898
    .line 786899
    .line 786900
    move-result-object v2

    .line 786901
    aput-object v2, v0, v1

    .line 786902
    .line 786903
    const/16 v1, 0x2e

    .line 786904
    .line 786905
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableTimeAlbumGeo:I

    .line 786906
    .line 786907
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786908
    .line 786909
    .line 786910
    move-result-object v2

    .line 786911
    aput-object v2, v0, v1

    .line 786912
    .line 786913
    const/16 v1, 0x2f

    .line 786914
    .line 786915
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnablePhotoViewer:Z

    .line 786916
    .line 786917
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786918
    .line 786919
    .line 786920
    move-result-object v2

    .line 786921
    aput-object v2, v0, v1

    .line 786922
    .line 786923
    const/16 v1, 0x30

    .line 786924
    .line 786925
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShake:Z

    .line 786926
    .line 786927
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786928
    .line 786929
    .line 786930
    move-result-object v2

    .line 786931
    aput-object v2, v0, v1

    .line 786932
    .line 786933
    const/16 v1, 0x31

    .line 786934
    .line 786935
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableMutePlayBack:Z

    .line 786936
    .line 786937
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786938
    .line 786939
    .line 786940
    move-result-object v2

    .line 786941
    aput-object v2, v0, v1

    .line 786942
    .line 786943
    const/16 v1, 0x32

    .line 786944
    .line 786945
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasShortcut:Ljava/lang/String;

    .line 786946
    .line 786947
    aput-object v2, v0, v1

    .line 786948
    .line 786949
    const/16 v1, 0x33

    .line 786950
    .line 786951
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsDisableShareBackFollow:I

    .line 786952
    .line 786953
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786954
    .line 786955
    .line 786956
    move-result-object v2

    .line 786957
    aput-object v2, v0, v1

    .line 786958
    .line 786959
    const/16 v1, 0x34

    .line 786960
    .line 786961
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mDisableShareLinkFindMe:I

    .line 786962
    .line 786963
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786964
    .line 786965
    .line 786966
    move-result-object v2

    .line 786967
    aput-object v2, v0, v1

    .line 786968
    .line 786969
    const/16 v1, 0x35

    .line 786970
    .line 786971
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMagicFacePrivacy:I

    .line 786972
    .line 786973
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786974
    .line 786975
    .line 786976
    move-result-object v2

    .line 786977
    aput-object v2, v0, v1

    .line 786978
    .line 786979
    const/16 v1, 0x36

    .line 786980
    .line 786981
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPhotoPrivacy:I

    .line 786982
    .line 786983
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786984
    .line 786985
    .line 786986
    move-result-object v2

    .line 786987
    aput-object v2, v0, v1

    .line 786988
    .line 786989
    const/16 v1, 0x37

    .line 786990
    .line 786991
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTagPrivacy:I

    .line 786992
    .line 786993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786994
    .line 786995
    .line 786996
    move-result-object v2

    .line 786997
    aput-object v2, v0, v1

    .line 786998
    .line 786999
    const/16 v1, 0x38

    .line 787000
    .line 787001
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMusicPrivacy:I

    .line 787002
    .line 787003
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787004
    .line 787005
    .line 787006
    move-result-object v2

    .line 787007
    aput-object v2, v0, v1

    .line 787008
    .line 787009
    const/16 v1, 0x39

    .line 787010
    .line 787011
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPoiPrivacy:I

    .line 787012
    .line 787013
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787014
    .line 787015
    .line 787016
    move-result-object v2

    .line 787017
    aput-object v2, v0, v1

    .line 787018
    .line 787019
    const/16 v1, 0x3a

    .line 787020
    .line 787021
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectSerialPrivacy:I

    .line 787022
    .line 787023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787024
    .line 787025
    .line 787026
    move-result-object v2

    .line 787027
    aput-object v2, v0, v1

    .line 787028
    .line 787029
    const/16 v1, 0x3b

    .line 787030
    .line 787031
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTemplatePrivacy:I

    .line 787032
    .line 787033
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787034
    .line 787035
    .line 787036
    move-result-object v2

    .line 787037
    aput-object v2, v0, v1

    .line 787038
    .line 787039
    const/16 v1, 0x3c

    .line 787040
    .line 787041
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTvPrivacy:I

    .line 787042
    .line 787043
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787044
    .line 787045
    .line 787046
    move-result-object v2

    .line 787047
    aput-object v2, v0, v1

    .line 787048
    .line 787049
    const/16 v1, 0x3d

    .line 787050
    .line 787051
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectFolderPrivacy:I

    .line 787052
    .line 787053
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787054
    .line 787055
    .line 787056
    move-result-object v2

    .line 787057
    aput-object v2, v0, v1

    .line 787058
    .line 787059
    const/16 v1, 0x3e

    .line 787060
    .line 787061
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectKwaiAppPrivacy:I

    .line 787062
    .line 787063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787064
    .line 787065
    .line 787066
    move-result-object v2

    .line 787067
    aput-object v2, v0, v1

    .line 787068
    .line 787069
    const/16 v1, 0x3f

    .line 787070
    .line 787071
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectCopywritingPrivacy:I

    .line 787072
    .line 787073
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787074
    .line 787075
    .line 787076
    move-result-object v2

    .line 787077
    aput-object v2, v0, v1

    .line 787078
    .line 787079
    const/16 v1, 0x40

    .line 787080
    .line 787081
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mUserCommentTabPrivacySetting:I

    .line 787082
    .line 787083
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787084
    .line 787085
    .line 787086
    move-result-object v2

    .line 787087
    aput-object v2, v0, v1

    .line 787088
    .line 787089
    const/16 v1, 0x41

    .line 787090
    .line 787091
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileVisitor:I

    .line 787092
    .line 787093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787094
    .line 787095
    .line 787096
    move-result-object v2

    .line 787097
    aput-object v2, v0, v1

    .line 787098
    .line 787099
    const/16 v1, 0x42

    .line 787100
    .line 787101
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileWeekReview:I

    .line 787102
    .line 787103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787104
    .line 787105
    .line 787106
    move-result-object v2

    .line 787107
    aput-object v2, v0, v1

    .line 787108
    .line 787109
    const/16 v1, 0x43

    .line 787110
    .line 787111
    iget v2, p0, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowAiAssistantAutoReply:I

    .line 787112
    .line 787113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787114
    .line 787115
    .line 787116
    move-result-object v2

    .line 787117
    aput-object v2, v0, v1

    .line 787118
    .line 787119
    invoke-static {v0}, Lve/d;->b([Ljava/lang/Object;)I

    .line 787120
    .line 787121
    .line 787122
    move-result v0

    .line 787123
    return v0
.end method
