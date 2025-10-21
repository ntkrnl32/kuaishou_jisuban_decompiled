.class public interface abstract Lim8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract C9(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameParams;",
            "Lvk7/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "batchGetRemarkNames"
    .end annotation
.end method

.method public abstract D0(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getImageCache"
    .end annotation
.end method

.method public abstract F2(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;",
            "Lvk7/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "trackError"
    .end annotation
.end method

.method public abstract If(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "requestContactPermission"
    .end annotation
.end method

.method public abstract R0(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRemarkNameSync"
    .end annotation
.end method

.method public abstract U4(Landroid/app/Activity;Lvk7/h;)V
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
        value = "shareMyProfile"
    .end annotation
.end method

.method public abstract Ug(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "jumpToPostStateEditPage"
    .end annotation
.end method

.method public abstract V8(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showInputPanel"
    .end annotation
.end method

.method public abstract X2(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "phonePasswordAutoLogin"
    .end annotation
.end method

.method public abstract ai(Landroid/app/Activity;Lvk7/h;)V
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
        forceMainThread = true
        value = "getContactEarnAmount"
    .end annotation
.end method

.method public abstract c3(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;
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
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getContactAccessStatus"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract i0(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "doFaceDetect"
    .end annotation
.end method

.method public abstract k4(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "remarkPanelChangeRemarkName"
    .end annotation
.end method

.method public abstract t2(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;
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
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getContactFriendsData"
    .end annotation
.end method

.method public abstract v1(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;",
            "Lvk7/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "track"
    .end annotation
.end method

.method public abstract x6(Landroid/app/Activity;Lvk7/h;)V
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
        value = "toGetCurrentLocalState"
    .end annotation
.end method
