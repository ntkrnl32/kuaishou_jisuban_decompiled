.class public Lu9j/w;
.super Lcom/yxcorp/gifshow/webview/yoda/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/webview/yoda/k<",
        "Lcom/yxcorp/gifshow/webview/bridge/a;",
        ">;"
    }
.end annotation


# static fields
.field public static f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 74

    .line 1179648
    const-string v0, "getDeviceInfo"

    .line 1179649
    .line 1179650
    const-string v1, "getServerTime"

    .line 1179651
    .line 1179652
    const-string v2, "setTopLeftBtn"

    .line 1179653
    .line 1179654
    const-string v3, "hideNavigationBar"

    .line 1179655
    .line 1179656
    const-string v4, "getPushPermission"

    .line 1179657
    .line 1179658
    const-string v5, "openPushPermission"

    .line 1179659
    .line 1179660
    const-string v6, "setTopLeftSecondBtn"

    .line 1179661
    .line 1179662
    const-string v7, "setTopLeftCloseBtn"

    .line 1179663
    .line 1179664
    const-string v8, "setStatusBarStyle"

    .line 1179665
    .line 1179666
    const-string v9, "setTopRightBtn"

    .line 1179667
    .line 1179668
    const-string v10, "setTopRightSecondBtn"

    .line 1179669
    .line 1179670
    const-string v11, "resetTopButtons"

    .line 1179671
    .line 1179672
    const-string v12, "setPageTitle"

    .line 1179673
    .line 1179674
    const-string v13, "setPhysicalBackButton"

    .line 1179675
    .line 1179676
    const-string v14, "showToast"

    .line 1179677
    .line 1179678
    const-string v15, "popBack"

    .line 1179679
    .line 1179680
    const-string v16, "exitWebView"

    .line 1179681
    .line 1179682
    const-string v17, "loadUrlOnNewPage"

    .line 1179683
    .line 1179684
    const-string v18, "sendSMS"

    .line 1179685
    .line 1179686
    const-string v19, "captureCertVideo"

    .line 1179687
    .line 1179688
    const-string v20, "uploadCertVideo"

    .line 1179689
    .line 1179690
    const-string v21, "verifyLiveUser"

    .line 1179691
    .line 1179692
    const-string v22, "updateDeviceBit"

    .line 1179693
    .line 1179694
    const-string v23, "updateUserRecoBit"

    .line 1179695
    .line 1179696
    const-string v24, "selectImage"

    .line 1179697
    .line 1179698
    const-string v25, "cancelJsInjectUpload"

    .line 1179699
    .line 1179700
    const-string v26, "retryJsInjectUpload"

    .line 1179701
    .line 1179702
    const-string v27, "selectMixMediasAndUpload"

    .line 1179703
    .line 1179704
    const-string v28, "submitData"

    .line 1179705
    .line 1179706
    const-string v29, "smsActiveKCard"

    .line 1179707
    .line 1179708
    const-string v30, "hasInstalledApp"

    .line 1179709
    .line 1179710
    const-string v31, "installedAppVersion"

    .line 1179711
    .line 1179712
    const-string v32, "launchApp"

    .line 1179713
    .line 1179714
    const-string v33, "gete2"

    .line 1179715
    .line 1179716
    const-string v34, "getFeed"

    .line 1179717
    .line 1179718
    const-string v35, "onItemSelected"

    .line 1179719
    .line 1179720
    const-string v36, "download"

    .line 1179721
    .line 1179722
    const-string v37, "showBottomSheet"

    .line 1179723
    .line 1179724
    const-string v38, "getClipBoard"

    .line 1179725
    .line 1179726
    const-string v39, "setClipBoard"

    .line 1179727
    .line 1179728
    const-string v40, "downloadProgress"

    .line 1179729
    .line 1179730
    const-string v41, "installApk"

    .line 1179731
    .line 1179732
    const-string v42, "selectCity"

    .line 1179733
    .line 1179734
    const-string v43, "showPicker"

    .line 1179735
    .line 1179736
    const-string v44, "setSlideBack"

    .line 1179737
    .line 1179738
    const-string v45, "getClientLogInfo"

    .line 1179739
    .line 1179740
    const-string v46, "setClientLogCurrentUrl"

    .line 1179741
    .line 1179742
    const-string v47, "preloadMagicFace"

    .line 1179743
    .line 1179744
    const-string v48, "unionPhoneNumber"

    .line 1179745
    .line 1179746
    const-string v49, "openWechatMiniProgram"

    .line 1179747
    .line 1179748
    const-string v50, "downloadThirdPartyAPP"

    .line 1179749
    .line 1179750
    const-string v51, "startAudioRecord"

    .line 1179751
    .line 1179752
    const-string v52, "collapseKeyboard"

    .line 1179753
    .line 1179754
    const-string v53, "on"

    .line 1179755
    .line 1179756
    const-string v54, "off"

    .line 1179757
    .line 1179758
    const-string v55, "emit"

    .line 1179759
    .line 1179760
    const-string v56, "getExpTagTransList"

    .line 1179761
    .line 1179762
    const-string v57, "setClientLog"

    .line 1179763
    .line 1179764
    const-string v58, "postAtlas"

    .line 1179765
    .line 1179766
    const-string v59, "requestLocationPermissionWithPermissionCheck"

    .line 1179767
    .line 1179768
    const-string v60, "hasLocationPermission"

    .line 1179769
    .line 1179770
    const-string v61, "syncLocationWithPermissionCheck"

    .line 1179771
    .line 1179772
    const-string v62, "getLocationWithPermissionCheck"

    .line 1179773
    .line 1179774
    const-string v63, "getAppEnvironment"

    .line 1179775
    .line 1179776
    const-string v64, "liveReservationNotification"

    .line 1179777
    .line 1179778
    const-string v65, "openYodaPage"

    .line 1179779
    .line 1179780
    const-string v66, "getDarkMode"

    .line 1179781
    .line 1179782
    const-string v67, "openBrowser"

    .line 1179783
    .line 1179784
    const-string v68, "setEnableIMTip"

    .line 1179785
    .line 1179786
    const-string v69, "nebulaReddotConsume"

    .line 1179787
    .line 1179788
    const-string v70, "serviceAction"

    .line 1179789
    .line 1179790
    const-string v71, "businessAction"

    .line 1179791
    .line 1179792
    const-string v72, "startFaceRecognition"

    .line 1179793
    .line 1179794
    const-string v73, "saveTempImages"

    .line 1179795
    .line 1179796
    filled-new-array/range {v0 .. v73}, [Ljava/lang/String;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v0

    .line 1179800
    sput-object v0, Lu9j/w;->f:[Ljava/lang/String;

    .line 1179801
    .line 1179802
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/k;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public addTokenBlockShareId(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "176"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "addTokenBlockShareId"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public appointGame(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "116"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "appointGame"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public appointGameToCalendar(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "117"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "appointGameToCalendar"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public authThirdPartyAccount(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "60"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "authThirdPartyAccount"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public authorizationStatusForCalendar(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "115"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "authorizationStatusForCalendar"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public bindPhone(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "bindPhone"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public bindWithdrawType(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "58"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "bindWithdrawType"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public businessAction(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "129"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "businessAction"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public cancelJsInjectUpload(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "cancelJsInjectUpload"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public captureCertVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "36"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "captureCertVideo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public changeAppointStatus(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "141"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "changeAppointStatus"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public changeEventForCalendar(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "118"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "changeEventForCalendar"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public clearClipBoard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "69"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "clearClipBoard"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public closeChildLock(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "173"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "closeChildLock"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public closeGameDetail(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "140"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "closeGameDetail"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public closeLiveMerchantFloatingWindow()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 327680
    const-class v0, Lu9j/w;

    .line 327681
    .line 327682
    const-string v1, "133"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "merchant"

    .line 327700
    .line 327701
    const-string v2, "closeLiveMerchantFloatingWindow"

    .line 327702
    .line 327703
    const-string v3, ""

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public collapseKeyboard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "101"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "collapseKeyboard"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public commonShare(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "83"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "commonShare"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public couponPay(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "49"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "couponPay"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public decryptContactsName(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "decryptContactsName"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public deleteApk(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "139"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "deleteApk"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public download(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "70"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "download"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public downloadProgress(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "75"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "downloadProgress"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public downloadThirdPartyAPP(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "96"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "downloadThirdPartyAPP"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public emit(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "104"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "emit"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public emitFreeTrafficUpdate(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "92"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "emitFreeTrafficUpdate"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public enterGroupChat(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "119"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "enterGroupChat"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public exitWebView()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 327680
    const-class v0, Lu9j/w;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const-string v2, "exitWebView"

    .line 327704
    .line 327705
    const-string v3, ""

    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public gameDownload(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "135"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "gameDownload"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public gameDownloadProgress(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "136"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "gameDownloadProgress"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public gameInstallApk(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "137"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "gameInstallApk"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public gameSendLog(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "138"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "gameSendLog"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public gameTaskSelectImage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "111"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "gameTaskSelectImage"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public getABTest(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "147"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getABTest"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getAddressBookAccessStatus(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "112"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "getAddressBookAccessStatus"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public getAppEnvironment(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "124"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getAppEnvironment"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getAppointStatus(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "142"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "getAppointStatus"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public getArticleContent(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "150"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "getArticleContent"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public getClientLogInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "81"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getClientLogInfo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getClipBoard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "72"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getClipBoard"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getDarkMode(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "166"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getDarkMode"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getDeviceInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getDeviceInfo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getDeviceSecretInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "121"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "growth"

    .line 17235988
    .line 17235989
    const-string v2, "getDeviceSecretInfo"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public getExpTagTransList(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "149"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getExpTagTransList"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getFeed(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "64"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getFeed"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getLocation(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "110"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getLocation"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getPushPermission(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getPushPermission"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getServerTime(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getServerTime"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getSidToken(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "120"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getSidToken"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public getVideoUploadStatus(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "85"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "post"

    .line 17235988
    .line 17235989
    const-string v2, "getVideoUploadStatus"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public gete2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "61"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "gete2"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public hasImportSdk(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "54"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "hasImportSdk"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public hasInstalledApp(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "53"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "hasInstalledApp"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public hasLocationPermission(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "108"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "hasLocationPermission"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public hideNavigationBar(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "hideNavigationBar"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public httpRequest(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "125"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "httpRequest"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public injectCookie(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "51"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "injectCookie"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public installApk(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "76"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "installApk"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public installedAppVersion(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "56"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "installedAppVersion"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public intownShare(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "63"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "post"

    .line 17235988
    .line 17235989
    const-string v2, "intownShare"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public isBiometricValidForKwai(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "179"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "platform"

    .line 17235988
    .line 17235989
    const-string v2, "isBiometricValidForKwai"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public isFreeTraffic(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "143"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "isFreeTraffic"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public joinGroup(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "106"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "joinGroup"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public kgPageDidShowed(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "55"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "kgPageDidShowed"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public ksCoinDeposit(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "ksCoinDeposit"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public launchApp(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "57"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "launchApp"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public liveReservationNotification(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "159"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "liveReservationNotification"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public loadUrlOnNewMerchantPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "162"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "loadUrlOnNewMerchantPage"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public loadUrlOnNewPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "loadUrlOnNewPage"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public login(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "login"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public logout(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "148"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "logout"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public merchantSetPhotoPlayStatus(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "128"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "merchantSetPhotoPlayStatus"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public merchantShare(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "127"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "merchantShare"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public nebulaReddotConsume(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "177"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "nebulaReddotConsume"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public nebulaStartGatewayWithdraw(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "175"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "nebulaStartGatewayWithdraw"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public off(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "103"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "off"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public on(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "102"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "on"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public onItemSelected(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "65"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "onItemSelected"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public openBrowser(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "168"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "openBrowser"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public openDetailPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "165"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "openDetailPage"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public openKspayWebView(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "47"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "openKspayWebView"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public openNativeGamecenter(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "134"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "openNativeGamecenter"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public openPushPermission(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "openPushPermission"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public openRelationView(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "145"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "openRelationView"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public openTransparentWebView(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "46"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "openTransparentWebView"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public openWechatMiniProgram(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "95"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "openWechatMiniProgram"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public openYodaPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "164"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "openYodaPage"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public popBack()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 327680
    const-class v0, Lu9j/w;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const-string v2, "popBack"

    .line 327704
    .line 327705
    const-string v3, ""

    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public popupToFollow(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "163"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "popupToFollow"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public postAtlas(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "158"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "postAtlas"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public postVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "90"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "postVideo"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public preloadMagicFace(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "91"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "preloadMagicFace"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public previewVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "88"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "previewVideo"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public publishSogameVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "178"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "publishSogameVideo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public querySessionIsStickyOnTop(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "131"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "querySessionIsStickyOnTop"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public reUploadShopVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "89"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "reUploadShopVideo"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public renderImage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "171"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "renderImage"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public reportArticleGradientThreshold(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "153"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "reportArticleGradientThreshold"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public reportArticleImageRect(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "154"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "reportArticleImageRect"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public reqSessionStickyOnTopWithThread(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "132"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "reqSessionStickyOnTopWithThread"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public requestAddressBookPermission(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "113"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "requestAddressBookPermission"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public requestFollowUserV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "170"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "requestFollowUserV2"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public requestLocationAuthorization(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "160"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "requestLocationAuthorization"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public requestLocationAuthorizationWithPermissionCheck(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "161"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "requestLocationAuthorizationWithPermissionCheck"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public requestLocationPermission(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "107"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "requestLocationPermission"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public resetTopButtons(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "resetTopButtons"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public resumeVideoUpload(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "86"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "post"

    .line 17235988
    .line 17235989
    const-string v2, "resumeVideoUpload"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public retryJsInjectUpload(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "retryJsInjectUpload"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public saveImage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "126"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "saveImage"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public saveTempImages(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "157"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "saveTempImages"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public scanCode(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "scanCode"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public selectAndUploadMedia(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "62"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "post"

    .line 17235988
    .line 17235989
    const-string v2, "selectAndUploadMedia"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public selectCity(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "77"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "selectCity"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public selectCountryPhoneCode(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "selectCountryPhoneCode"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public selectImage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "41"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "selectImage"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public selectMixMediasAndUpload(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "44"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "selectMixMediasAndUpload"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public selectScreenshot(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "40"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "selectScreenshot"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public sendIMMessage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "sendIMMessage"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public sendImFriendMessage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "sendImFriendMessage"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public sendSMS(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "sendSMS"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public serviceAction(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "130"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "serviceAction"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setArticleMediaDuration(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "151"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "setArticleMediaDuration"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setClientLog(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "152"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setClientLog"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setClientLogCurrentUrl(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "82"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setClientLogCurrentUrl"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setClipBoard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "73"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setClipBoard"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setEnableIMTip(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "174"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setEnableIMTip"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setPageFollowRefer(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "167"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "setPageFollowRefer"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setPageTitle(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setPageTitle"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setPhysicalBackButton(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setPhysicalBackButton"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setSettingEntryForCourse(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "post"

    .line 17235988
    .line 17235989
    const-string v2, "setSettingEntryForCourse"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setShareTokenToClipBoard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "74"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "setShareTokenToClipBoard"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public setSlideBack(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "79"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setSlideBack"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setStatusBarStyle(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setStatusBarStyle"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setTopLeftBtn(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setTopLeftBtn"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setTopLeftCloseBtn(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setTopLeftCloseBtn"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setTopLeftSecondBtn(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "80"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setTopLeftSecondBtn"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setTopRightBtn(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setTopRightBtn"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public setTopRightSecondBtn(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "setTopRightSecondBtn"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public sfBindWithdrawType(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "59"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "sfBindWithdrawType"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public share(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "155"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "share"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public shareGame(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "123"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "shareGame"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public shareH5Page(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "shareH5Page"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public showBottomSheet(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "71"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "showBottomSheet"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "showDialog"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public showMerchantPayResult(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "156"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "showMerchantPayResult"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public showPicker(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "78"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "showPicker"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public showSafeDialog(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "144"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "showSafeDialog"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "showToast"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public smsActiveKCard(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "52"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "smsActiveKCard"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public startAudioRecord(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "100"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "startAudioRecord"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public startAuthActivity(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "94"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "startAuthActivity"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public startDeposit(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "98"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "startDeposit"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public startFaceRecognition(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "169"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "startFaceRecognition"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public startFansTopLivePlay(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "172"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "startFansTopLivePlay"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public startGatewayPay(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "97"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "startGatewayPay"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public startGatewayWithdraw(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "99"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "startGatewayWithdraw"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public startKspayOrderPrepay(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "48"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "startKspayOrderPrepay"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public startKwaiCoinRecharge(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "startKwaiCoinRecharge"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public startPlayLongVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "105"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "startPlayLongVideo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public startVibrate(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "122"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "startVibrate"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public startWatchForTaoPass(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "68"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "startWatchForTaoPass"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public submitData(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "50"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "submitData"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public switchToTab(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "146"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "game"

    .line 17235988
    .line 17235989
    const-string v2, "switchToTab"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public syncLocation(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "109"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "syncLocation"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public unionPhoneNumber(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "93"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "unionPhoneNumber"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public updateDeviceBit(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "39"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "updateDeviceBit"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public updateWalletInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "pay"

    .line 17235988
    .line 17235989
    const-string v2, "updateWalletInfo"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public uploadCertVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "37"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "uploadCertVideo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public uploadContacts(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "uploadContacts"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public uploadShopVideo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "87"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "merchant"

    .line 17235988
    .line 17235989
    const-string v2, "uploadShopVideo"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public uploadVideoFromAlbum(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "84"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "post"

    .line 17235988
    .line 17235989
    const-string v2, "uploadVideoFromAlbum"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public userIncentivesUpdateTasks(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "114"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "feed"

    .line 17235988
    .line 17235989
    const-string v2, "userIncentivesUpdateTasks"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public verifyAccount(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "66"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "verifyAccount"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public verifyLiveUser(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "38"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "verifyLiveUser"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public verifyRealNameInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "45"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "verifyRealNameInfo"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public verifySMSCode(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "67"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "verifySMSCode"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public verifyThirdPartyLogin(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "verifyThirdPartyLogin"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public wechatLogin(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "social"

    .line 17235988
    .line 17235989
    const-string v2, "wechatLogin"

    .line 17235990
    .line 17235991
    const-string v3, ""

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public ztTokenShare(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 17235968
    const-class v0, Lu9j/w;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->c()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/k;->b()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "ztTokenShare"

    .line 17235992
    .line 17235993
    const-string v3, ""

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
