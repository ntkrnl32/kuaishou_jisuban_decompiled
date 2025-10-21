.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$im_plugin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/platform/krouter/meta/KRouterMetaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "im_plugin"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 13

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$im_plugin;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const-string v2, "atGroupMember/openPanel"

    const-string v3, "com.yxcorp.gifshow.message.group.GroupAtMemberPanelHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const-string v8, "chat/group/joinByOptimizedShare"

    const-string v9, "com.yxcorp.gifshow.message.newgroup.join.group.JoinGroupUriHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "chat/openRemarkPanel"

    const-string v3, "com.yxcorp.gifshow.message.detail.bottom_bar.alias_name.AliasNameUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "chat/share/inviteFeedBack"

    const-string v9, "com.yxcorp.gifshow.message.chat.inviteFeedBack.InviteFeedBackHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "chat2Earn/invite"

    const-string v3, "com.yxcorp.gifshow.message.scheme.IMChat2EarnTKCardUriHandler$IMChat2EarnTKCardInviteUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "chatCalendar/preGetData"

    const-string v9, "com.yxcorp.gifshow.message.chat.detail.calendar.handler.CalendarHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "chatPet/operate"

    const-string v3, "com.yxcorp.gifshow.message.chatpet.chat.handler.ChatPetOperateUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "chatPet/showRecallingDialog"

    const-string v9, "com.yxcorp.gifshow.message.chatpet.chat.handler.ChatPetRecallUriHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "groupImprintDialog/openPanel"

    const-string v3, "com.yxcorp.gifshow.message.next.conversation.children.list_content.children.group.imprint.dailog.GroupImprintDialogHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "imMessage/combineCreateGroup"

    const-string v9, "com.yxcorp.gifshow.message.scheme.CombineCreateGroupUriHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "imMessage/emotionChain"

    const-string v3, "com.yxcorp.gifshow.message.scheme.GotoEmotionChainUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "imMessage/enterWatchTogether"

    const-string v9, "com.yxcorp.gifshow.message.rtc.presenter.fullscreen.watchtogether.WatchTogetherGuideUriHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "imMessage/openGroupMuteDialog"

    const-string v3, "com.yxcorp.gifshow.message.home.presenter.model.SetNoDisturbSendUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "imMessage/openRecommendTopicExplanationDialog"

    const-string v9, "com.yxcorp.gifshow.message.home.presenter.model.OpenRecommendTopicExplanationDialog"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "imMessage/sessionWidget/openGuideDialog"

    const-string v3, "com.yxcorp.gifshow.message.detail.base.widget.IMWidgetDialogHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "imMessage/sessionWidget/selectPageClose"

    const-string v9, "com.yxcorp.gifshow.message.detail.base.widget.IMWidgetSelectPageCloseHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "imchat/quickSendPic"

    const-string v3, "com.yxcorp.gifshow.message.scheme.IMChatQuickSendPicUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "imchat/showKeyboard"

    const-string v9, "com.yxcorp.gifshow.message.scheme.IMChatShowKeyboardUriHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "imchat/showVoiceBar"

    const-string v3, "com.yxcorp.gifshow.message.scheme.IMChatShowVoiceBarUriHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "openReturnKeyGuideDialog"

    const-string v9, "com.yxcorp.gifshow.message.detail.message_list.base.util.ReturnKeyGuideDialogHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "shareFeedNotifySettingPanel"

    const-string v3, "com.yxcorp.gifshow.message.home.presenter.model.ShareFeedNotifySettingPanelHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "sharedFeedBackNotifySettingPanel"

    const-string v9, "com.yxcorp.gifshow.message.home.presenter.model.ShareFeedBackNotifySettingHandler"

    const-string v12, "im_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "notice/push"

    const-string v3, "com.yxcorp.gifshow.message.notice.push.NoticePushHandler"

    const-string v6, "im_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "notice/push"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v3, "imchat/showToast"

    const-string v4, "com.yxcorp.gifshow.message.notice.nav.ImChatToastHandler"

    const-string v7, "im_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "imchat/showToast"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "notice/addBackPage"

    const-string v4, "com.yxcorp.gifshow.message.notice.push.InAppPushTransUriHandler"

    const-string v7, "im_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "notice/addBackPage"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    return-void
.end method
