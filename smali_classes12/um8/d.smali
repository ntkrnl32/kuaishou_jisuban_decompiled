.class public interface abstract Lum8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract B0(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsLoadMultiSubBizRejectConversationListParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsLoadMultiSubBizRejectConversationListParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsLoadMultiSubBizRejectConversationListParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "loadMultiSubBizRejectConversationList"
    .end annotation
.end method

.method public abstract R9(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetUserOnlineStatusParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GetUserOnlineStatusResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getUserOnlineStatus"
    .end annotation
.end method

.method public abstract X1(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetGroupOnlineStatusParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetGroupOnlineStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetGroupOnlineStatusParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GetGroupOnlineStatusResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getGroupOnlineStatus"
    .end annotation
.end method

.method public abstract ah(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/SyncConversationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/SyncConversationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/SyncConversationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "syncConversation"
    .end annotation
.end method

.method public abstract g9(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/JsDeleteConversationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/JsDeleteConversationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsDeleteConversationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnBridgeCommonResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "deleteConversation"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method
