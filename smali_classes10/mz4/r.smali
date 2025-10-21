.class public final Lmz4/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmz4/r;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    .line 720896
    new-instance v0, Lmz4/r;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lmz4/r;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lmz4/r;->a:Lmz4/r;

    .line 720902
    .line 720903
    const-string v1, "getLiveRoomInfo"

    .line 720904
    .line 720905
    const-string v2, "dispatchLiveRouter"

    .line 720906
    .line 720907
    const-string v3, "notifySendGiftSuccess"

    .line 720908
    .line 720909
    const-string v4, "notifySendGiftSuccessV2"

    .line 720910
    .line 720911
    const-string v5, "injectCache"

    .line 720912
    .line 720913
    const-string v6, "provideCache"

    .line 720914
    .line 720915
    const-string v7, "provideTreasureBoxParams"

    .line 720916
    .line 720917
    const-string v8, "openLiveProfileCard"

    .line 720918
    .line 720919
    const-string v9, "openCustomH5"

    .line 720920
    .line 720921
    const-string v10, "openNonImmersiveH5"

    .line 720922
    .line 720923
    const-string v11, "queryFollowStatus"

    .line 720924
    .line 720925
    const-string v12, "syncWealthGradeStatus"

    .line 720926
    .line 720927
    const-string v13, "mockSelfSendGiftEffect"

    .line 720928
    .line 720929
    const-string v14, "mockEffectInfo"

    .line 720930
    .line 720931
    const-string v15, "openLiveGiftPanel"

    .line 720932
    .line 720933
    const-string v16, "sendGiftToGuest"

    .line 720934
    .line 720935
    const-string v17, "openCart"

    .line 720936
    .line 720937
    const-string v18, "notifyAddFansPriceChanged"

    .line 720938
    .line 720939
    const-string v19, "liveRouter"

    .line 720940
    .line 720941
    const-string v20, "toast"

    .line 720942
    .line 720943
    const-string v21, "closePage"

    .line 720944
    .line 720945
    const-string v22, "logger"

    .line 720946
    .line 720947
    const-string v23, "liveMerchantBridgeCommand"

    .line 720948
    .line 720949
    const-string v24, "enableDismissTouchOutside"

    .line 720950
    .line 720951
    const-string v25, "notifyFlowDiversionSettingCompletion"

    .line 720952
    .line 720953
    const-string v26, "flowDiversionPayDescriptionConfirmInvite"

    .line 720954
    .line 720955
    const-string v27, "startSpecificLineMatch"

    .line 720956
    .line 720957
    const-string v28, "acceptLineInvitation"

    .line 720958
    .line 720959
    const-string v29, "rejectLineInvitation"

    .line 720960
    .line 720961
    const-string v30, "suspendLineInvitation"

    .line 720962
    .line 720963
    const-string v31, "openLiveGzoneFloatWindow"

    .line 720964
    .line 720965
    const-string v32, "startTimeLimitedGiftTask"

    .line 720966
    .line 720967
    const-string v33, "tryToCompleteTimeLimitedGiftTask"

    .line 720968
    .line 720969
    const-string v34, "getLiveSceneInfo"

    .line 720970
    .line 720971
    const-string v35, "navigateToH5"

    .line 720972
    .line 720973
    const-string v36, "fetchResourcePath"

    .line 720974
    .line 720975
    const-string v37, "sendGiftToAnchor"

    .line 720976
    .line 720977
    const-string v38, "quitLive"

    .line 720978
    .line 720979
    const-string v39, "followUser"

    .line 720980
    .line 720981
    const-string v40, "recruitNotifyJobApplySuccess"

    .line 720982
    .line 720983
    const-string v41, "providePhoneInfo"

    .line 720984
    .line 720985
    const-string v42, "sendTextComment"

    .line 720986
    .line 720987
    const-string v43, "queryWalletBalance"

    .line 720988
    .line 720989
    const-string v44, "joinFansGroup"

    .line 720990
    .line 720991
    const-string v45, "batchQueryFollowStatus"

    .line 720992
    .line 720993
    const-string v46, "batchFetchResourcePath"

    .line 720994
    .line 720995
    const-string v47, "changeLivePushNotificationServiceStatus"

    .line 720996
    .line 720997
    const-string v48, "recruitEnableRecruiting"

    .line 720998
    .line 720999
    const-string v49, "recruitDisableBriefPageShow"

    .line 721000
    .line 721001
    const-string v50, "screenShot"

    .line 721002
    .line 721003
    const-string v51, "debugLog"

    .line 721004
    .line 721005
    const-string v52, "getServerTime"

    .line 721006
    .line 721007
    const-string v53, "updateBarrage"

    .line 721008
    .line 721009
    const-string v54, "addBarrage"

    .line 721010
    .line 721011
    const-string v55, "getWebViewDisplayMode"

    .line 721012
    .line 721013
    const-string v56, "changeWebViewDisplayMode"

    .line 721014
    .line 721015
    filled-new-array/range {v1 .. v56}, [Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    invoke-static {v0}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    sput-object v0, Lmz4/r;->b:Ljava/util/HashSet;

    .line 721024
    .line 721025
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lmz4/r;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p0, 0x0

    .line 16973847
    return p0

    .line 16973848
    :cond_1
    sget-object v0, Lmz4/r;->b:Ljava/util/HashSet;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    return p0
.end method
