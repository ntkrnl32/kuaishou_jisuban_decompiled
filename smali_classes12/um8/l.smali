.class public interface abstract Lum8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract C3(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMBottomSkipData;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMBottomSkipData;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMBottomSkipData;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u8be5\u65b9\u6cd5\u5df2\u5e9f\u5f03\uff0c\u4f7f\u7528IMUIBridgeModule.showBottomSkipToast\u65b9\u6cd5\u66ff\u6362"
        replaceWith = .subannotation Ltek/n0;
            expression = "IMUIBridgeModule.showBottomSkipToast(varThree)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showHalfChatBottomEntry"
    .end annotation
.end method

.method public abstract E3(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionDetailsParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionDetailsParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionDetailsParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchEmotionReactionDetails"
    .end annotation
.end method

.method public abstract F4(Landroid/app/Activity;Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "deleteMessage"
    .end annotation
.end method

.method public abstract Fa(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsSetParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsSetParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSetParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setUserSettingOption"
    .end annotation
.end method

.method public abstract Ke(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/KrnEmotionMsgData;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/KrnEmotionMsgData;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnEmotionMsgData;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendIMEmotionMessage"
    .end annotation
.end method

.method public abstract P1(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGreetToFriendData;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGreetToFriendData;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGreetToFriendData;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGreetToFriendResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "greetToFriend"
    .end annotation
.end method

.method public abstract Sh(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchEmotionReactionParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchEmotionReactionList"
    .end annotation
.end method

.method public abstract T2(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/BasicEmotionResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getBasicEmotionPackage"
    .end annotation
.end method

.method public abstract Td(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageCallbackResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "searchMessage"
    .end annotation
.end method

.method public abstract V7(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "supplementMessages"
    .end annotation
.end method

.method public abstract X3(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchMessageInChatParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchMessageInChatParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchMessageInChatParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "searchMessageInChat"
    .end annotation
.end method

.method public abstract b7(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsChatTargetParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/NeedSupplementMessagesResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "needSupplementMessages"
    .end annotation
.end method

.method public abstract d3(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;",
            "Lvk7/h<",
            "Lvm8/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "giveAMessageWithItem"
    .end annotation
.end method

.method public abstract f9(Landroid/app/Activity;Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendLocalDynMessage"
    .end annotation
.end method

.method public abstract fg(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchMessageReadListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchMessageReadListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsFetchMessageReadListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/FetchMessageReadListResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchMessageReadList"
    .end annotation
.end method

.method public abstract ge(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;",
            "Lvk7/h<",
            "Lvm8/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getChatCalendarOfMonths"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract hh(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsRecentGroupInfoParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRecentGroupInfo"
    .end annotation
.end method

.method public abstract kg(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessagePanelParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessagePanelParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessagePanelParams;",
            "Lvk7/h<",
            "Lvm8/g;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "giveAMessagePanel"
    .end annotation
.end method

.method public abstract oa(Landroid/app/Activity;Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "recallMessage"
    .end annotation
.end method

.method public abstract pd(Landroid/app/Activity;Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateMessageLocalExts"
    .end annotation
.end method

.method public abstract q2(Landroid/content/Context;Lvm8/h;Lvk7/h;)V
    .param p2    # Lvm8/h;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvm8/h;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setConversationsAggregate"
    .end annotation
.end method

.method public abstract q6(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsRemoveEmotionReactionParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsRemoveEmotionReactionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsRemoveEmotionReactionParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "removeEmotionReaction"
    .end annotation
.end method

.method public abstract wc(Landroid/app/Activity;Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendLocalMessage"
    .end annotation
.end method

.method public abstract xb(Landroid/app/Activity;Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/OperateMessageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendOnlineDynMessage"
    .end annotation
.end method
