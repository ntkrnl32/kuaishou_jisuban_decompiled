.class public Lcom/kwai/platform/keventbus/KEventConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 3

    const-class v0, Lcom/kwai/platform/keventbus/KEventConfig;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/platform/keventbus/KEventMap;->c:Lcom/kwai/platform/keventbus/KEventMap;

    const-string v1, "KSSocialIMMsgSendPageHidePanel"

    const-string v2, "com.kwai.feature.api.social.message.imshare.event.KSSocialIMMsgSendPageHidePanel"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KRNCscRtcStateChangeEvent"

    const-string v2, "com.kwai.feature.api.csc.event.KRNCscRtcStateChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "COPYWRITING_UPDATE_COLLECTION_STATUS"

    const-string v2, "com.yxcorp.gifshow.profile.collect.model.event.CopywritingUpdateCollectionStatusEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSIMGroupCreatePageExitPageFromStackEvent"

    const-string v2, "com.kwai.feature.api.social.message.imshare.event.KSIMGroupCreatePageExitPageFromStackEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSGZapisNeoVideoCompleted"

    const-string v2, "com.yxcorp.gifshow.minigame.api.pluginimpl.CoinIncentiveEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogCenterButtonClickEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogCenterButtonClickEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "liveTabPageUpdate"

    const-string v2, "com.yxcorp.gifshow.commercial.oly24.event.Oly24LiveTabPageUpdateEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UIApplicationUserDidTakeScreenshotNotification"

    const-string v2, "com.kwai.feature.component.screenshot.ScreenshotUserEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSIMChatShowShowKeyboardBarNotification"

    const-string v2, "com.kwai.feature.api.social.message.chatconfig.KSIMChatPageOpenKeyboardEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SoGamePayPerfEvent"

    const-string v2, "com.yxcorp.gifshow.minigame.api.pluginimpl.SoGamePayPerfEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FANG::PURCHASE_EXPLOSIVE_ORDER_SUCCESS"

    const-string v2, "com.kuaishou.house.model.LiveHouseUpdateEntryInterestEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialChatCloseChatViewEvent"

    const-string v2, "com.kwai.feature.api.social.message.model.SocialChatCloseChatViewEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CommercialTriggerElementsEvent"

    const-string v2, "com.yxcorp.gifshow.ad.detail.event.CommercialTriggerElementsEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AdSerialPayCoverCallbackEvent"

    const-string v2, "com.yxcorp.gifshow.commercial.event.AdSerialPayCoverCallbackEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClearPublishShareLinkEvent"

    const-string v2, "com.kwai.feature.post.api.feature.event.ClearPublishShareLinkEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogCheckBoxClickEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogCheckBoxClickEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialGroupLimits_JoinChatGroup"

    const-string v2, "com.kwai.feature.api.social.message.model.GroupJoinEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TubeXTabHeaderCollapseEvent"

    const-string v2, "com.yxcorp.gifshow.commercial.event.TubeXTabHeaderCollapseEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ShuoShuoPostNotifyEvent"

    const-string v2, "com.kwai.feature.post.api.feature.event.ShuoShuoPostNotifyEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSGZapisAdFreeCardIncentiveEvent"

    const-string v2, "com.yxcorp.gifshow.minigame.api.pluginimpl.AdFreeCardIncentiveEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialChatUserInfoUpdateEvent"

    const-string v2, "com.kwai.feature.api.social.message.model.SocialChatUserInfoUpdateEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intimateAvatarStickerDidChange"

    const-string v2, "com.kwai.feature.api.social.relation.event.IntimateAvatarStickerChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "liveTabChange"

    const-string v2, "com.yxcorp.gifshow.commercial.oly24.event.Oly24LiveTabChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSAddressBookAuthGrantedNotification"

    const-string v2, "com.yxcorp.gifshow.events.ContactAuthChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launchMediaSceneV2"

    const-string v2, "com.feature.post.bridge.jsmodel.JsUploadVideoResult"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IMChatGotoEmotionChainEvent"

    const-string v2, "com.yxcorp.gifshow.message.host.router.event.IMChatGotoEmotionChainEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "growthKrnPushGuideOpen"

    const-string v2, "com.yxcorp.gifshow.growth.notification.guide.model.GrowthKrnPushGuideOpen"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_nebula_bonus_pendant_callback"

    const-string v2, "com.yxcorp.gifshow.homeMenu.util.NebulaTimerSwitchEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSSocialIMMsgSendPageCreateResult"

    const-string v2, "com.kwai.feature.api.social.message.imshare.event.KSSocialIMMsgSendPageCreateResult"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "postWork"

    const-string v2, "com.feature.post.bridge.jsmodel.JsUploadVideoResultEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSIMSetOnlineStatusDialogClose"

    const-string v2, "com.kwai.feature.api.social.message.imshare.event.KSSocialIMOnlineStatusSettingPanelCloseEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSRelationPrivacySettingChangeNotificationName"

    const-string v2, "com.yxcorp.gifshow.events.ProfileSettingEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FANG::LIVE_BUILDINGS_MANAGEMENT_SUBMIT"

    const-string v2, "com.kuaishou.house.model.LiveHouseUpdateEntryTextEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogCloseEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogCloseEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ZapisAutoTestEvent"

    const-string v2, "com.yxcorp.gifshow.minigame.api.pluginimpl.ZapisAutoTestEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TunaTabActiveEvent"

    const-string v2, "com.kwai.feature.api.tuna.event.TunaTabActiveEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RelationCustomEvent"

    const-string v2, "com.kwai.feature.api.social.relation.event.RelationCustomEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialChatPetOperateCustomEvent"

    const-string v2, "com.yxcorp.gifshow.message.host.router.event.SocialChatPetOperateCustomEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TunaComponentClickEvent"

    const-string v2, "com.kwai.feature.api.tuna.model.TunaComponentClickEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSIMRNOnlineStatusChooseFriendsNotification"

    const-string v2, "com.yxcorp.gifshow.message.host.router.event.KSIMRNOnlineStatusChooseFriendsNotification"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSObiwanEventGetLogFilesZipPath"

    const-string v2, "com.kwai.framework.debuglog.GetZipLogFileEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogOtherClick"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogOtherClick"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSSocialNoticeBoxSettingNotification"

    const-string v2, "com.yxcorp.gifshow.notice.box.event.NoticeBoxSettingEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TkUpdateInvalidFeedIdEvent"

    const-string v2, "com.yxcorp.gifshow.event.TkUpdateInvalidFeedIdEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogLeftButtonClickEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogLeftButtonClickEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TubeDurationTaskStateDidChangedEvent"

    const-string v2, "com.yxcorp.gifshow.detail.common.information.tube.TubeDurationTaskStateDidChangedEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IMChatPageOperateEvent"

    const-string v2, "com.yxcorp.gifshow.message.host.router.event.IMChatPageOperateEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogRightButtonClickEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogRightButtonClickEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shortcutCreate"

    const-string v2, "com.yxcorp.gifshow.util.shortcut.ShortcutCreateEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intimateRelationCustomEvent"

    const-string v2, "com.kwai.feature.api.social.relation.event.IntimateRelationCustomEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UpdateEndOfPageBannerLinkEvent"

    const-string v2, "com.kwai.feature.post.api.feature.event.UpdateEndOfPageBannerLinkEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TunaDownloadChangeEvent"

    const-string v2, "com.kuaishou.tuna_core.convert.TunaDownloadChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ZapisEvent"

    const-string v2, "com.yxcorp.gifshow.minigame.api.pluginimpl.ZapisEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GrowthPushGuideCanShow"

    const-string v2, "com.yxcorp.gifshow.growth.event.GrowthPushGuideCanShow"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SoGamePayFinishEvent"

    const-string v2, "com.yxcorp.gifshow.minigame.api.pluginimpl.SoGamePayFinishEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommendCommentUpdate"

    const-string v2, "com.yxcorp.gifshow.events.RecommendCommentUpdateEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TubeXTabHeaderExpandEvent"

    const-string v2, "com.yxcorp.gifshow.commercial.event.TubeXTabHeaderExpandEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KDSReactEventFollowSpamUser"

    const-string v2, "com.yxcorp.gifshow.relation.user.KDSReactEventFollowSpamUser"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IMChatEmotionGroupChainEvent"

    const-string v2, "com.yxcorp.gifshow.message.host.router.event.IMChatEmotionGroupChainEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CloseKwaiChallengeTopic"

    const-string v2, "com.yxcorp.gifshow.camera.record.relaysticker.CloseKwaiChallengeTopicEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogShowEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogShowEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SocialDialogSelectItemClickEvent"

    const-string v2, "com.yxcorp.gifshow.common.ui.dialog.SocialDialogSelectItemClickEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSObiwanEventLogFilesZipPath"

    const-string v2, "com.kwai.framework.debuglog.SendZipLogFileEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KSIMChatCloseKeyboardNotification"

    const-string v2, "com.kwai.feature.api.social.message.chatconfig.IMChatCloseKeyboardNotificationEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "XtabMemoryGuideCoronaEvent"

    const-string v2, "com.yxcorp.gifshow.homepage.event.XtabMemoryGuideCoronaEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IndustryCommonEvent"

    const-string v2, "com.kwai.feature.api.tuna.event.IndustryCommonEvent"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/platform/keventbus/KEventMap;->putEventType(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
