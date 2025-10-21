.class public interface abstract Lcn8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn8/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcn8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcn8/b$a;->a:Lcn8/b$a;

    sput-object v0, Lcn8/b;->b:Lcn8/b$a;

    return-void
.end method


# virtual methods
.method public abstract Aa(Landroid/content/Context;Ldn8/m;Lvk7/h;)V
    .param p2    # Ldn8/m;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldn8/m;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "inviteGroupUsers"
    .end annotation
.end method

.method public abstract Ag(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JSGetOriginUrlParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JSGetOriginUrlParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JSGetOriginUrlParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/KrnOriginUrl;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getOriginUrl"
    .end annotation
.end method

.method public abstract B7(Landroid/content/Context;)V
    .annotation runtime Lwk7/a;
        value = "hideLoading"
    .end annotation
.end method

.method public abstract Ce(Landroid/content/Context;Ldn8/k;Lvk7/h;)V
    .param p2    # Ldn8/k;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldn8/k;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/FollowData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSocialWidgetUserList"
    .end annotation
.end method

.method public abstract Cg(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsFetchMessagesParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsFetchMessagesParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsFetchMessagesParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/MessageInfoData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchMessages"
    .end annotation
.end method

.method public abstract Ch(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyNickNameParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyNickNameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyNickNameParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setMemberNickName"
    .end annotation
.end method

.method public abstract Ga(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsFetchUsersOnlineStatusParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/bridge/model/UserOnlineStatus;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchUsersOnlineStatus"
    .end annotation
.end method

.method public abstract Ha(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGetGroupMemberIdsParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGetGroupMemberIdsParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGetGroupMemberIdsParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getGroupMemberIds"
    .end annotation
.end method

.method public abstract L1(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchData;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "searchChat"
    .end annotation
.end method

.method public abstract L2(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGroupFetchMemberListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGroupFetchMemberListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGroupFetchMemberListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/bridge/model/MemberSection;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchMemberListInfo"
    .end annotation
.end method

.method public abstract L7(Landroid/content/Context;Ldn8/i;Lvk7/h;)V
    .param p2    # Ldn8/i;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldn8/i;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/GroupData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "createPrivateGroup"
    .end annotation
.end method

.method public abstract Lf(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsHandleGroupJoinRequestParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsHandleGroupJoinRequestParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsHandleGroupJoinRequestParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "handleJoinRequest"
    .end annotation
.end method

.method public abstract Lg(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetAllGroupListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetAllGroupListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetAllGroupListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/GroupInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getAllGroupList"
    .end annotation
.end method

.method public abstract Lh(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsExitGroupParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsExitGroupParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsExitGroupParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "exitGroup"
    .end annotation
.end method

.method public abstract M7(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsJumpToSessionWhiteListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsJumpToSessionWhiteListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsJumpToSessionWhiteListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "jumpToSessionWhiteList"
    .end annotation
.end method

.method public abstract P(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setConversationStickyOnTop"
    .end annotation
.end method

.method public abstract P3(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGroupKickMemberParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGroupKickMemberParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGroupKickMemberParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "kickMember"
    .end annotation
.end method

.method public abstract Qe(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsFetchMessagesParams;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsFetchMessagesParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "openAlbum"
    .end annotation
.end method

.method public abstract T(Lcom/kwai/feature/api/social/message/bridge/model/JsShowLoadingParams;Landroid/content/Context;)V
    .param p1    # Lcom/kwai/feature/api/social/message/bridge/model/JsShowLoadingParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "showLoading"
    .end annotation
.end method

.method public abstract T3(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGetUserInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGetUserInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGetUserInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getUserInfo"
    .end annotation
.end method

.method public abstract V(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsLoadRejectConversationListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsLoadRejectConversationListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsLoadRejectConversationListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ldn8/o;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "loadRejectConversationList"
    .end annotation
.end method

.method public abstract Vf(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsUploadGroupAvatarParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsUploadGroupAvatarParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsUploadGroupAvatarParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/UploadGroupAvatarResult;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "uploadGroupAvatar"
    .end annotation
.end method

.method public abstract Wc(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsLoadConversationListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsLoadConversationListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsLoadConversationListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ldn8/n;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "loadConversationList"
    .end annotation
.end method

.method public abstract Wd(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "noticeConversationBlackList"
    .end annotation
.end method

.method public abstract Yc(Landroid/content/Context;Ldn8/l;Lvk7/h;)V
    .param p2    # Ldn8/l;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldn8/l;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/bridge/model/IMConfig;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getStartupConfig"
    .end annotation
.end method

.method public abstract Ye(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsConversationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsConversationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsConversationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ldn8/c;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getConversationInfo"
    .end annotation
.end method

.method public abstract Yg(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "batchUpdateGroupInfo"
    .end annotation
.end method

.method public abstract b3(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyNickNameParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyNickNameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyNickNameParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setPrivateGroupName"
    .end annotation
.end method

.method public abstract c4(Landroid/content/Context;Ldn8/h;Lvk7/h;)V
    .param p2    # Ldn8/h;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldn8/h;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/bridge/model/KrnUserInfo;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "batchGetUserInfo"
    .end annotation
.end method

.method public abstract c5(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/FollowData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getFollowUsers"
    .end annotation
.end method

.method public abstract g0(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsSetEnableIMTipParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsSetEnableIMTipParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSetEnableIMTipParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setEnableIMTip"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract h4(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsSharePrivateGroupParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsSharePrivateGroupParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSharePrivateGroupParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "shareGroupQR"
    .end annotation
.end method

.method public abstract k2(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationReceiveMessageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationReceiveMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationReceiveMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setConversationReceiveMessage"
    .end annotation
.end method

.method public abstract k8(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/message/bridge/model/FollowData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getFriendUsers"
    .end annotation
.end method

.method public abstract q7(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsConversationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsConversationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsConversationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "deleteConversationMessage"
    .end annotation
.end method

.method public abstract qe(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsJoinGroupParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsJoinGroupParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsJoinGroupParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "joinGroup"
    .end annotation
.end method

.method public abstract qf(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationMuteParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationMuteParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationMuteParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ltek/q1;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setConversationMute"
    .end annotation
.end method

.method public abstract t7(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyGroupJoinMode;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyGroupJoinMode;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsGroupModifyGroupJoinMode;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "modifyGroupJoinMode"
    .end annotation
.end method

.method public abstract tc(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetGroupInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetGroupInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetGroupInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getGroupInfo"
    .end annotation
.end method

.method public abstract ue(Landroid/content/Context;Lcom/kwai/feature/api/social/message/bridge/model/JsEnableRedDotRestrainParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/message/bridge/model/JsEnableRedDotRestrainParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsEnableRedDotRestrainParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "enableRedDotRestrain"
    .end annotation
.end method
