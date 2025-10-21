.class public final Lac1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kuaishou/krn/bridges/model/KrnInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;
    .locals 6

    .line 720896
    const-class v0, Lac1/d;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    .line 720913
    .line 720914
    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAppName:Ljava/lang/String;

    .line 720934
    .line 720935
    invoke-interface {v1}, Llc1/i;->getProductName()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mProductName:Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-interface {v1}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAppVersion:Ljava/lang/String;

    .line 720946
    .line 720947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 720953
    .line 720954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v4, "("

    .line 720958
    .line 720959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v5, ")"

    .line 720968
    .line 720969
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mManufacturer:Ljava/lang/String;

    .line 720977
    .line 720978
    iput-object v4, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mModel:Ljava/lang/String;

    .line 720979
    .line 720980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    const-string v4, "ANDROID_"

    .line 720986
    .line 720987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 720991
    .line 720992
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mSystemVersion:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-interface {v1}, Llc1/i;->getDeviceId()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v3

    .line 721005
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mUUID:Ljava/lang/String;

    .line 721006
    .line 721007
    invoke-interface {v1}, Llc1/i;->getOaid()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v3

    .line 721011
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v3

    .line 721015
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mOaid:Ljava/lang/String;

    .line 721016
    .line 721017
    invoke-interface {v1}, Llc1/i;->getGlobalId()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v3

    .line 721021
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mGlobalId:Ljava/lang/String;

    .line 721022
    .line 721023
    invoke-interface {v1}, Llc1/i;->getLocale()Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v3

    .line 721027
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mLocale:Ljava/lang/String;

    .line 721028
    .line 721029
    invoke-static {v2}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v3

    .line 721033
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mNetworkType:Ljava/lang/String;

    .line 721034
    .line 721035
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v3

    .line 721039
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v3

    .line 721043
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mImei:Ljava/lang/String;

    .line 721044
    .line 721045
    invoke-interface {v1}, Llc1/i;->c()Z

    .line 721046
    .line 721047
    .line 721048
    move-result v3

    .line 721049
    invoke-static {v2, v3}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v3

    .line 721053
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v3

    .line 721057
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mMac:Ljava/lang/String;

    .line 721058
    .line 721059
    invoke-interface {v1}, Llc1/i;->c()Z

    .line 721060
    .line 721061
    .line 721062
    move-result v1

    .line 721063
    const-string v3, ""

    .line 721064
    .line 721065
    if-eqz v1, :cond_1

    .line 721066
    .line 721067
    invoke-static {v2, v3}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    iput-object v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAndroidId:Ljava/lang/String;

    .line 721072
    .line 721073
    goto :goto_0

    .line 721074
    :cond_1
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAndroidId:Ljava/lang/String;

    .line 721075
    .line 721076
    :goto_0
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 721077
    .line 721078
    .line 721079
    move-result v1

    .line 721080
    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenWidth:I

    .line 721081
    .line 721082
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 721083
    .line 721084
    .line 721085
    move-result v1

    .line 721086
    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenHeight:I

    .line 721087
    .line 721088
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 721089
    .line 721090
    .line 721091
    move-result v1

    .line 721092
    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mStatusBarHeight:I

    .line 721093
    .line 721094
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v1

    .line 721098
    const v2, 0x7f060444

    .line 721099
    .line 721100
    .line 721101
    invoke-static {v1, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 721102
    .line 721103
    .line 721104
    move-result v1

    .line 721105
    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mTitleBarHeight:I

    .line 721106
    .line 721107
    return-object v0
.end method
