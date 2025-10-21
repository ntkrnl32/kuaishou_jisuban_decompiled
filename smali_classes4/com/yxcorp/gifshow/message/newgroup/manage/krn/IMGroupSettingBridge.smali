.class public Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "IMGroupSettingBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$addGroupManagers$6(Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$getJoinRequestInGroup$14(Lcom/facebook/react/bridge/Promise;Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Lcom/kwai/feature/api/social/message/bridge/model/GroupManagerInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$getGroupMemberInfoByCount$2(Lcom/facebook/react/bridge/Promise;Lcom/kwai/feature/api/social/message/bridge/model/GroupManagerInfo;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$setGroupInviteType$8(Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Ldn8/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$getInactiveMemberInfos$12(Lcom/facebook/react/bridge/Promise;Ldn8/d;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$setGroupMuteAll$10(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$removeGroupManagers$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic lambda$addGroupManagers$6(Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    new-instance p2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-direct {p2, v0}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const-string p2, "-1"

    .line 33685527
    .line 33685528
    const-string v0, "add managers error"

    .line 33685529
    .line 33685530
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$addGroupManagers$7(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static synthetic lambda$commitGroupNotice$0(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p0

    .line 50528260
    const/4 p2, 0x0

    .line 50528261
    const v0, 0x7f120625

    .line 50528262
    .line 50528263
    .line 50528264
    if-eqz p0, :cond_0

    .line 50528265
    .line 50528266
    const p0, 0x7f112504

    .line 50528267
    .line 50528268
    .line 50528269
    new-array p2, p2, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    invoke-static {p0, p2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p0

    .line 50528275
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 50528276
    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_0
    const p0, 0x7f112503

    .line 50528280
    .line 50528281
    .line 50528282
    new-array p2, p2, [Ljava/lang/Object;

    .line 50528283
    .line 50528284
    invoke-static {p0, p2}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p0

    .line 50528288
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 50528289
    .line 50528290
    .line 50528291
    :goto_0
    if-eqz p1, :cond_1

    .line 50528292
    .line 50528293
    const/4 p0, 0x0

    .line 50528294
    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_1
    return-void
.end method

.method public static synthetic lambda$commitGroupNotice$1(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_2

    .line 33685505
    .line 33685506
    instance-of v0, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    move-object v0, p1

    .line 33685511
    check-cast v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->getErrorCode()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    :goto_0
    const v1, -0x32f014f2

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    check-cast v1, Lxn8/h;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    invoke-interface {v1, v0, v2}, Lhn8/e2;->Bc0(ILjava/lang/String;)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-nez v1, :cond_1

    .line 33685541
    .line 33685542
    const v1, 0x7f120624

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_2
    return-void
.end method

.method private synthetic lambda$getGroupMemberInfoByCount$2(Lcom/facebook/react/bridge/Promise;Lcom/kwai/feature/api/social/message/bridge/model/GroupManagerInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "data="

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-string v1, "IMGroupSettingBridge"

    .line 33685522
    .line 33685523
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    if-eqz p1, :cond_0

    .line 33685527
    .line 33685528
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33685529
    .line 33685530
    invoke-direct {v0, p2}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_0
    return-void
.end method

.method public static synthetic lambda$getGroupMemberInfoByCount$3(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "throwable="

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-string v1, "IMGroupSettingBridge"

    .line 33685522
    .line 33685523
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method private synthetic lambda$getInactiveMemberInfos$12(Lcom/facebook/react/bridge/Promise;Ldn8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33619971
    .line 33619972
    invoke-direct {v0, p2}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p2

    .line 33619979
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33619980
    .line 33619981
    .line 33619982
    :cond_0
    return-void
.end method

.method public static synthetic lambda$getInactiveMemberInfos$13(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method private synthetic lambda$getJoinRequestInGroup$14(Lcom/facebook/react/bridge/Promise;Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    new-instance v7, Ldn8/e;

    .line 33685507
    .line 33685508
    invoke-virtual {p2}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->getGroupId()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {p2}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->getInviterUserId()Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    invoke-virtual {p2}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->getInviteeUserList()Ljava/util/List;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    invoke-virtual {p2}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->getDescContent()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v4

    .line 33685524
    invoke-virtual {p2}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->getFindType()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v5

    .line 33685528
    invoke-virtual {p2}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->getStatus()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v6

    .line 33685532
    move-object v0, v7

    .line 33685533
    invoke-direct/range {v0 .. v6}, Ldn8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 33685534
    .line 33685535
    .line 33685536
    new-instance p2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33685537
    .line 33685538
    invoke-direct {p2, v7}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_0
    return-void
.end method

.method public static synthetic lambda$getJoinRequestInGroup$15(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method private synthetic lambda$removeGroupManagers$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    new-instance p2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-direct {p2, v0}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const-string p2, "-1"

    .line 33685527
    .line 33685528
    const-string v0, "remove managers error"

    .line 33685529
    .line 33685530
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$removeGroupManagers$5(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method private synthetic lambda$setGroupInviteType$8(Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    new-instance p2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33619971
    .line 33619972
    const/4 v0, 0x0

    .line 33619973
    invoke-direct {p2, v0}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p2

    .line 33619980
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33619981
    .line 33619982
    .line 33619983
    :cond_0
    return-void
.end method

.method public static synthetic lambda$setGroupInviteType$9(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method private synthetic lambda$setGroupMuteAll$10(Lcom/facebook/react/bridge/Promise;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    if-eqz p1, :cond_0

    .line 33619969
    .line 33619970
    new-instance p2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33619971
    .line 33619972
    const/4 v0, 0x0

    .line 33619973
    invoke-direct {p2, v0}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33619974
    .line 33619975
    .line 33619976
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p2

    .line 33619980
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33619981
    .line 33619982
    .line 33619983
    :cond_0
    return-void
.end method

.method public static synthetic lambda$setGroupMuteAll$11(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static splitUserIds(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ","

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    array-length v0, p0

    .line 17170455
    if-lez v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    return-object p0

    .line 17170462
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    return-object p0
.end method


# virtual methods
.method public addGroupManagers(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v5, "6"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "addGroupManagers"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const v0, 0x16b5eb97

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    check-cast v0, Lxn8/e;

    .line 50528292
    .line 50528293
    const/4 v1, 0x1

    .line 50528294
    invoke-static {p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->splitUserIds(Ljava/lang/String;)Ljava/util/List;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p2

    .line 50528298
    invoke-interface {v0, p1, v1, p2}, Lhn8/g0;->X5(Ljava/lang/String;ILjava/util/List;)Lio/reactivex/Observable;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    new-instance p2, Lvtg/c;

    .line 50528303
    .line 50528304
    invoke-direct {p2, p0, p3}, Lvtg/c;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 50528305
    .line 50528306
    .line 50528307
    new-instance v0, Lvtg/a;

    .line 50528308
    .line 50528309
    invoke-direct {v0, p3}, Lvtg/a;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public commitGroupNotice(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "commitGroupNotice"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const v0, 0x16b5eb97

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    check-cast v0, Lxn8/e;

    .line 50528292
    .line 50528293
    const/4 v1, 0x1

    .line 50528294
    invoke-interface {v0, p1, p2, v1, v1}, Lhn8/g0;->I3(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    new-instance v0, Lvtg/g;

    .line 50528305
    .line 50528306
    invoke-direct {v0, p2, p3}, Lvtg/g;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 50528307
    .line 50528308
    .line 50528309
    new-instance p2, Lvtg/h;

    .line 50528310
    .line 50528311
    invoke-direct {p2, p3}, Lvtg/h;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528315
    .line 50528316
    .line 50528317
    return-void
.end method

.method public getGroupMemberInfo(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "getGroupMemberInfo"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const v0, 0x7fffffff

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getGroupMemberInfoByCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/react/bridge/Promise;)V

    .line 50528292
    .line 50528293
    .line 50528294
    return-void
.end method

.method public getGroupMemberInfoByCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 68288513
    .line 68288514
    const-string v6, "4"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v1

    .line 68288536
    const-string v2, "getGroupMemberInfoByCount"

    .line 68288537
    .line 68288538
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 68288539
    .line 68288540
    .line 68288541
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v1

    .line 68288549
    if-eqz v1, :cond_1

    .line 68288550
    .line 68288551
    const/4 p2, 0x2

    .line 68288552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288557
    .line 68288558
    .line 68288559
    const/4 p2, 0x3

    .line 68288560
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p2

    .line 68288564
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288565
    .line 68288566
    .line 68288567
    const/4 p2, 0x1

    .line 68288568
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p2

    .line 68288572
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288573
    .line 68288574
    .line 68288575
    goto :goto_1

    .line 68288576
    :cond_1
    const-string v1, ","

    .line 68288577
    .line 68288578
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p2

    .line 68288582
    array-length v1, p2

    .line 68288583
    const/4 v2, 0x0

    .line 68288584
    :goto_0
    if-ge v2, v1, :cond_2

    .line 68288585
    .line 68288586
    aget-object v3, p2, v2

    .line 68288587
    .line 68288588
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68288589
    .line 68288590
    .line 68288591
    move-result v3

    .line 68288592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object v3

    .line 68288596
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288597
    .line 68288598
    .line 68288599
    add-int/lit8 v2, v2, 0x1

    .line 68288600
    .line 68288601
    goto :goto_0

    .line 68288602
    :cond_2
    :goto_1
    const p2, 0x16b5eb97

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p2

    .line 68288609
    check-cast p2, Lxn8/e;

    .line 68288610
    .line 68288611
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68288612
    .line 68288613
    .line 68288614
    move-result p3

    .line 68288615
    invoke-interface {p2, p1, v0, p3}, Lhn8/g0;->ki(Ljava/lang/String;Ljava/util/List;I)Lio/reactivex/Observable;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object p1

    .line 68288619
    new-instance p2, Lvtg/p;

    .line 68288620
    .line 68288621
    invoke-direct {p2, p0, p4}, Lvtg/p;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 68288622
    .line 68288623
    .line 68288624
    new-instance p3, Lvtg/i;

    .line 68288625
    .line 68288626
    invoke-direct {p3, p4}, Lvtg/i;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 68288627
    .line 68288628
    .line 68288629
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288630
    .line 68288631
    .line 68288632
    return-void
.end method

.method public getInactiveMemberInfos(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 51052545
    .line 51052546
    const-string v5, "10"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    const-string v2, "getInactiveMemberInfos"

    .line 51052568
    .line 51052569
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    const-string v1, "-1"

    .line 51052577
    .line 51052578
    if-eqz v0, :cond_1

    .line 51052579
    .line 51052580
    const-string p1, "groupId is empty"

    .line 51052581
    .line 51052582
    invoke-interface {p3, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void

    .line 51052586
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    if-nez v0, :cond_3

    .line 51052591
    .line 51052592
    const-string v0, ","

    .line 51052593
    .line 51052594
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p2

    .line 51052598
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v0

    .line 51052606
    if-eqz v0, :cond_2

    .line 51052607
    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_2
    const v0, 0x16b5eb97

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    check-cast v0, Lxn8/e;

    .line 51052617
    .line 51052618
    invoke-interface {v0, p1, p2}, Lhn8/g0;->Hf0(Ljava/lang/String;Ljava/util/List;)Leek/z;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    new-instance p2, Lvtg/o;

    .line 51052623
    .line 51052624
    invoke-direct {p2, p0, p3}, Lvtg/o;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 51052625
    .line 51052626
    .line 51052627
    new-instance v0, Lvtg/j;

    .line 51052628
    .line 51052629
    invoke-direct {v0, p3}, Lvtg/j;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052633
    .line 51052634
    .line 51052635
    return-void

    .line 51052636
    :cond_3
    :goto_0
    const p1, 0x7f11111b

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p1

    .line 51052643
    invoke-interface {p3, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052644
    .line 51052645
    .line 51052646
    return-void
.end method

.method public getJoinRequestInGroup(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 51052545
    .line 51052546
    const-string v5, "11"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    const-string v2, "getJoinRequestInGroup"

    .line 51052568
    .line 51052569
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const-wide/16 v0, -0x1

    .line 51052573
    .line 51052574
    invoke-static {p2, v0, v1}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-wide v0

    .line 51052578
    const-wide/16 v2, 0x0

    .line 51052579
    .line 51052580
    cmp-long p2, v0, v2

    .line 51052581
    .line 51052582
    if-gtz p2, :cond_1

    .line 51052583
    .line 51052584
    const-string p1, "-1"

    .line 51052585
    .line 51052586
    const-string p2, "param invalid"

    .line 51052587
    .line 51052588
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    return-void

    .line 51052592
    :cond_1
    const p2, 0x16b5eb97

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    check-cast p2, Lxn8/e;

    .line 51052600
    .line 51052601
    invoke-interface {p2, p1, v0, v1}, Lhn8/g0;->u1(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    new-instance p2, Lvtg/b;

    .line 51052606
    .line 51052607
    invoke-direct {p2, p0, p3}, Lvtg/b;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 51052608
    .line 51052609
    .line 51052610
    new-instance v0, Lvtg/k;

    .line 51052611
    .line 51052612
    invoke-direct {v0, p3}, Lvtg/k;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052616
    .line 51052617
    .line 51052618
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "IMGroupSettingBridge"

    return-object v0
.end method

.method public openUrl(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-string v2, "openUrl"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    if-nez v0, :cond_2

    .line 17170472
    .line 17170473
    return-void

    .line 17170474
    :cond_2
    const v1, -0x32f014f2

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    check-cast v1, Lxn8/h;

    .line 17170482
    .line 17170483
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    new-instance v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge$a;

    .line 17170488
    .line 17170489
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge$a;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-interface {v1, p1, v0}, Lhn8/e2;->mu0(Labb/f;Ltab/g;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public removeGroupManagers(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "removeGroupManagers"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const v0, 0x16b5eb97

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    check-cast v0, Lxn8/e;

    .line 50528292
    .line 50528293
    const/4 v1, 0x2

    .line 50528294
    invoke-static {p2}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->splitUserIds(Ljava/lang/String;)Ljava/util/List;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p2

    .line 50528298
    invoke-interface {v0, p1, v1, p2}, Lhn8/g0;->X5(Ljava/lang/String;ILjava/util/List;)Lio/reactivex/Observable;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    new-instance p2, Lvtg/e;

    .line 50528303
    .line 50528304
    invoke-direct {p2, p0, p3}, Lvtg/e;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 50528305
    .line 50528306
    .line 50528307
    new-instance v0, Lvtg/l;

    .line 50528308
    .line 50528309
    invoke-direct {v0, p3}, Lvtg/l;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v5, "12"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const-string v0, ""

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p3

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    move-object p3, v0

    .line 50528289
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public setGroupInviteType(Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "setGroupInviteType"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const v0, 0x16b5eb97

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    check-cast v0, Lxn8/e;

    .line 50528292
    .line 50528293
    invoke-interface {v0, p1, p2}, Lhn8/g0;->ci(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    new-instance p2, Lvtg/d;

    .line 50528298
    .line 50528299
    invoke-direct {p2, p0, p3}, Lvtg/d;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 50528300
    .line 50528301
    .line 50528302
    new-instance v0, Lvtg/m;

    .line 50528303
    .line 50528304
    invoke-direct {v0, p3}, Lvtg/m;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528308
    .line 50528309
    .line 50528310
    return-void
.end method

.method public setGroupMuteAll(Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "setGroupMuteAll"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const v0, 0x16b5eb97

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    check-cast v0, Lxn8/e;

    .line 50528292
    .line 50528293
    invoke-interface {v0, p1, p2}, Lhn8/g0;->Q10(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    new-instance p2, Lvtg/f;

    .line 50528298
    .line 50528299
    invoke-direct {p2, p0, p3}, Lvtg/f;-><init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 50528300
    .line 50528301
    .line 50528302
    new-instance v0, Lvtg/n;

    .line 50528303
    .line 50528304
    invoke-direct {v0, p3}, Lvtg/n;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528308
    .line 50528309
    .line 50528310
    return-void
.end method
