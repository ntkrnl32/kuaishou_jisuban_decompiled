.class public Lqfd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lqfd/c;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;

    .line 34471948
    .line 34471949
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 34471953
    .line 34471954
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mAppVersion:Ljava/lang/String;

    .line 34471955
    .line 34471956
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 34471957
    .line 34471958
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mManufacturer:Ljava/lang/String;

    .line 34471959
    .line 34471960
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34471961
    .line 34471962
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mModel:Ljava/lang/String;

    .line 34471963
    .line 34471964
    sget-object v0, Ljz8/a;->p:Ljava/lang/String;

    .line 34471965
    .line 34471966
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mSystemVersion:Ljava/lang/String;

    .line 34471967
    .line 34471968
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 34471969
    .line 34471970
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mUUID:Ljava/lang/String;

    .line 34471971
    .line 34471972
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mLocale:Ljava/lang/String;

    .line 34471981
    .line 34471982
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34471983
    .line 34471984
    invoke-static {v0}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mNetworkType:Ljava/lang/String;

    .line 34471989
    .line 34471990
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34471991
    .line 34471992
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v0

    .line 34471996
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v0

    .line 34472000
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mImei:Ljava/lang/String;

    .line 34472001
    .line 34472002
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v0

    .line 34472006
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v0

    .line 34472010
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mOaid:Ljava/lang/String;

    .line 34472011
    .line 34472012
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34472013
    .line 34472014
    const-string v1, ""

    .line 34472015
    .line 34472016
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mAndroidId:Ljava/lang/String;

    .line 34472021
    .line 34472022
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34472023
    .line 34472024
    invoke-static {}, Lic9/c;->a()Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v1

    .line 34472028
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v0

    .line 34472032
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v0

    .line 34472036
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mMac:Ljava/lang/String;

    .line 34472037
    .line 34472038
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34472039
    .line 34472040
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v0

    .line 34472044
    iput v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mScreenWidth:I

    .line 34472045
    .line 34472046
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34472047
    .line 34472048
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v0

    .line 34472052
    iput v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mScreenHeight:I

    .line 34472053
    .line 34472054
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34472055
    .line 34472056
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v0

    .line 34472060
    iput v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mStatusBarHeight:I

    .line 34472061
    .line 34472062
    const v0, 0x7f0600e0

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v0

    .line 34472069
    iput v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mTitleBarHeight:I

    .line 34472070
    .line 34472071
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v0

    .line 34472075
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsDeviceInfoResult$DeviceInfo;->mGlobalId:Ljava/lang/String;

    .line 34472076
    .line 34472077
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "getDeviceInfo"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
