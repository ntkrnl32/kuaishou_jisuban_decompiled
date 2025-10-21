.class public interface abstract Lum8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract O(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionByUrlParams;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionByUrlParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionByUrlParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addFavoriteEmotionByUrl"
    .end annotation
.end method

.method public abstract U0(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getIMPhotoVisibility"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract m8(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvk7/h;Lcom/kwai/feature/api/social/bridge/beans/JsMaxSizeParams;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/social/bridge/beans/JsMaxSizeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPhotoResult;",
            ">;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMaxSizeParams;",
            ")V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openAlbumForRelationship"
    .end annotation
.end method

.method public abstract q0(Landroid/content/Context;Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMUserBanInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMUserBanInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMUserBanInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMUserBanInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getIMUserBanInfo"
    .end annotation
.end method
