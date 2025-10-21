.class public Lcom/kwai/yoda/Yoda;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/Yoda$d;
    }
.end annotation


# static fields
.field public static final SDK_NAME:Ljava/lang/String; = "Yoda"


# instance fields
.field public coldStart:Z

.field public firstCreateWebView:Z

.field public mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

.field public mBridgeLock:Ljava/lang/Object;

.field public final mDirectOpenInfo:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

.field public mHasInit:Z

.field public mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

.field public mKsWebViewInitListener:Lcub/g;

.field public mLastRequestTimestamp:J

.field public mLocaleSupplier:Lcom/kwai/yoda/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/yoda/util/Supplier<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public mLock:Ljava/lang/Object;

.field public mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

.field public mOfflinePackageHandler:Lyub/k;

.field public final mSdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

.field public mSubBizActivityJumpHooker:Lvtb/f;

.field public mYodaApi:Lcom/kwai/yoda/api/YodaApi;

.field public mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

.field public mYodaStorage:Lcom/kwai/yoda/store/YodaStorage;

.field public minimumInited:Z

.field public phoneCallReceiver:Lcom/kwai/yoda/event/YodaPhoneCallReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 720916
    .line 720917
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mDirectOpenInfo:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 720923
    .line 720924
    const-wide/16 v0, 0x0

    .line 720925
    .line 720926
    iput-wide v0, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    .line 720927
    .line 720928
    const/4 v0, 0x1

    .line 720929
    iput-boolean v0, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    .line 720930
    .line 720931
    iput-boolean v0, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    .line 720932
    .line 720933
    const/4 v0, 0x0

    .line 720934
    iput-boolean v0, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    .line 720935
    .line 720936
    new-instance v0, Ljava/lang/Object;

    .line 720937
    .line 720938
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mLock:Ljava/lang/Object;

    .line 720942
    .line 720943
    new-instance v0, Ljava/lang/Object;

    .line 720944
    .line 720945
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mBridgeLock:Ljava/lang/Object;

    .line 720949
    .line 720950
    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/Yoda;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/Yoda;->lambda$nextRunnerTask$0()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/yoda/Yoda;Ltoa/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/Yoda;->lambda$initAppLife$1(Ltoa/b;)V

    return-void
.end method

.method public static get()Lcom/kwai/yoda/Yoda;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/Yoda$d;->a:Lcom/kwai/yoda/Yoda;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic lambda$getOfflineFileByUrl$3(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method

.method private synthetic lambda$initAppLife$1(Ltoa/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 17367041
    .line 17367042
    .line 17367043
    move-result-object p1

    .line 17367044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-string v0, "ON_DESTROY"

    .line 17367048
    .line 17367049
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "ON_START"

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-nez p1, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-static {p1}, Lira/p;->d(Landroid/content/Context;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    sget-object p1, Lcom/kwai/yoda/api/ekko/ConfigQueryScene;->ON_FOREGROUND:Lcom/kwai/yoda/api/ekko/ConfigQueryScene;

    .line 17367077
    .line 17367078
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->requestConfig(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 17367093
    .line 17367094
    invoke-static {p1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 17367095
    .line 17367096
    .line 17367097
    const/4 p1, 0x0

    .line 17367098
    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 17367099
    .line 17367100
    :cond_2
    :goto_0
    return-void
.end method

.method public static lambda$initOfflinePackageHandler$2()V
    .locals 3

    .line 327680
    const-string v0, "prepare to register cache cleaner"

    .line 327681
    .line 327682
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 327683
    .line 327684
    .line 327685
    sget-object v0, Lotb/e;->e:Lotb/e;

    .line 327686
    .line 327687
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    const-class v1, Lotb/e;

    .line 327691
    .line 327692
    const-string v2, "6"

    .line 327693
    .line 327694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    sget-object v0, Lotb/e;->c:Lotb/a;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-interface {v0}, Lotb/a;->a()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    :goto_0
    const-string v0, "complete the registration of cache cleaner"

    .line 327709
    .line 327710
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method private lambda$nextRunnerTask$0()V
    .locals 8

    .line 720896
    const-string v0, "Yoda lazy init"

    .line 720897
    .line 720898
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720899
    .line 720900
    .line 720901
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 720902
    .line 720903
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720904
    .line 720905
    const/4 v1, 0x0

    .line 720906
    const-string v2, "29"

    .line 720907
    .line 720908
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720909
    .line 720910
    .line 720911
    move-result v0

    .line 720912
    if-eqz v0, :cond_0

    .line 720913
    .line 720914
    goto :goto_0

    .line 720915
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f:Lvtb/g;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    if-eqz v2, :cond_4

    .line 720927
    .line 720928
    const/4 v3, 0x0

    .line 720929
    const/4 v5, 0x0

    .line 720930
    const/4 v6, 0x1

    .line 720931
    const/4 v7, 0x0

    .line 720932
    const-string/jumbo v4, "yoda_get_system_service_pre_init"

    .line 720933
    .line 720934
    .line 720935
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    const/4 v3, 0x1

    .line 720940
    if-eq v2, v3, :cond_2

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    const-string v2, "YodaSwitchHelper"

    .line 720944
    .line 720945
    const-string v3, "getSystemService, updateTrickyContextConfig"

    .line 720946
    .line 720947
    invoke-static {v2, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    if-eqz v0, :cond_3

    .line 720955
    .line 720956
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e:Ljava/lang/String;

    .line 720957
    .line 720958
    const-class v3, Lvtb/g;

    .line 720959
    .line 720960
    invoke-interface {v0, v1, v2, v3, v1}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    move-object v1, v0

    .line 720965
    check-cast v1, Lvtb/g;

    .line 720966
    .line 720967
    :cond_3
    sput-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f:Lvtb/g;

    .line 720968
    .line 720969
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 720970
    .line 720971
    .line 720972
    return-void
.end method


# virtual methods
.method public addCustomFunctionRegistry(Ldtb/d;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/yoda/Yoda;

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
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 17235987
    .line 17235988
    const-string v2, "2"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const-string v1, "registry"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 p1, 0x1

    .line 17236008
    iput-boolean p1, v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e:Z

    .line 17236009
    .line 17236010
    iget-object p1, v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    .line 17236011
    .line 17236012
    const-string v0, "addCustomFunctionRegistry"

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method

.method public final addKsCorePerformanceListener()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "43"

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
    sget v0, Lhjd/b;->a:I

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v0, "addKsCorePerformanceListener"

    .line 327696
    .line 327697
    const-string v1, "start"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    new-instance v0, Lcom/kwai/yoda/Yoda$b;

    .line 327703
    .line 327704
    invoke-direct {v0, p0}, Lcom/kwai/yoda/Yoda$b;-><init>(Lcom/kwai/yoda/Yoda;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addKsCorePerformanceListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public addSubBizMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 25034753
    .line 25034754
    const-string v1, "10"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lvtb/f;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034768
    .line 25034769
    .line 25034770
    const-class v1, Lvtb/f;

    .line 25034771
    .line 25034772
    const-string v2, "1"

    .line 25034773
    .line 25034774
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const-string v1, "subBizList"

    .line 25034782
    .line 25034783
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    iget-object v0, v0, Lvtb/f;->a:Ljava/util/Map;

    .line 25034787
    .line 25034788
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :goto_0
    return-void
.end method

.method public clearCache()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 720897
    .line 720898
    const-string v1, "36"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_2

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v1, Lyub/k;

    .line 720917
    .line 720918
    const-string v2, "9"

    .line 720919
    .line 720920
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    new-instance v1, Lyub/l;

    .line 720928
    .line 720929
    invoke-direct {v1, v0}, Lyub/l;-><init>(Lyub/k;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    iget-object v2, v0, Lyub/k;->e:Leek/y;

    .line 720937
    .line 720938
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    sget-object v2, Lyub/m;->b:Lyub/m;

    .line 720943
    .line 720944
    sget-object v3, Lyub/n;->b:Lyub/n;

    .line 720945
    .line 720946
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-virtual {v0, v1}, Lyub/k;->a(Lfek/b;)V

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e()V

    .line 720956
    .line 720957
    .line 720958
    sget-object v0, Lgtb/a;->a:Leek/y;

    .line 720959
    .line 720960
    const-class v0, Lgtb/a;

    .line 720961
    .line 720962
    const/4 v1, 0x0

    .line 720963
    const-string v2, "2"

    .line 720964
    .line 720965
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    if-eqz v0, :cond_3

    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_3
    const-string v0, "YodaCodeCache"

    .line 720973
    .line 720974
    const-string v1, "clear() called"

    .line 720975
    .line 720976
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v0, Lgtb/d;->b:Lgtb/d;

    .line 720980
    .line 720981
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    sget-object v1, Lgtb/a;->a:Leek/y;

    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    sget-object v1, Lgtb/e;->b:Lgtb/e;

    .line 720992
    .line 720993
    sget-object v2, Lgtb/f;->b:Lgtb/f;

    .line 720994
    .line 720995
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    :goto_1
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720999
    .line 721000
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->b()V

    .line 721001
    .line 721002
    .line 721003
    return-void
.end method

.method public clearOnLowDiskMode()V
    .locals 7

    .line 2883584
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 2883585
    .line 2883586
    const-string v1, "39"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v0

    .line 2883599
    if-eqz v0, :cond_8

    .line 2883600
    .line 2883601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883602
    .line 2883603
    .line 2883604
    const-class v1, Lyub/k;

    .line 2883605
    .line 2883606
    const-string v2, "41"

    .line 2883607
    .line 2883608
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883609
    .line 2883610
    .line 2883611
    move-result v1

    .line 2883612
    if-eqz v1, :cond_1

    .line 2883613
    .line 2883614
    goto/16 :goto_3

    .line 2883615
    .line 2883616
    :cond_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2883617
    .line 2883618
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883619
    .line 2883620
    .line 2883621
    move-result-object v1

    .line 2883622
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 2883623
    .line 2883624
    const-string v2, "cachedMatchInfo.values"

    .line 2883625
    .line 2883626
    const-string v3, "102"

    .line 2883627
    .line 2883628
    if-eqz v1, :cond_5

    .line 2883629
    .line 2883630
    iget-object v1, v0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883631
    .line 2883632
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v1

    .line 2883636
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883637
    .line 2883638
    .line 2883639
    new-instance v2, Ljava/util/ArrayList;

    .line 2883640
    .line 2883641
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2883642
    .line 2883643
    .line 2883644
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883645
    .line 2883646
    .line 2883647
    move-result-object v1

    .line 2883648
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883649
    .line 2883650
    .line 2883651
    move-result v4

    .line 2883652
    if-eqz v4, :cond_3

    .line 2883653
    .line 2883654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883655
    .line 2883656
    .line 2883657
    move-result-object v4

    .line 2883658
    move-object v5, v4

    .line 2883659
    check-cast v5, Lqvb/a;

    .line 2883660
    .line 2883661
    iget-boolean v5, v5, Lqvb/a;->isImportant:Z

    .line 2883662
    .line 2883663
    xor-int/lit8 v5, v5, 0x1

    .line 2883664
    .line 2883665
    if-eqz v5, :cond_2

    .line 2883666
    .line 2883667
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883668
    .line 2883669
    .line 2883670
    goto :goto_0

    .line 2883671
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 2883672
    .line 2883673
    const/16 v4, 0xa

    .line 2883674
    .line 2883675
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2883676
    .line 2883677
    .line 2883678
    move-result v4

    .line 2883679
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2883680
    .line 2883681
    .line 2883682
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2883683
    .line 2883684
    .line 2883685
    move-result-object v2

    .line 2883686
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883687
    .line 2883688
    .line 2883689
    move-result v4

    .line 2883690
    if-eqz v4, :cond_4

    .line 2883691
    .line 2883692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v4

    .line 2883696
    check-cast v4, Lqvb/a;

    .line 2883697
    .line 2883698
    iget-object v4, v4, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883699
    .line 2883700
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883701
    .line 2883702
    .line 2883703
    goto :goto_1

    .line 2883704
    :cond_4
    invoke-virtual {v0, v1, v3}, Lyub/k;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 2883705
    .line 2883706
    .line 2883707
    invoke-virtual {v0, v1, v3}, Lyub/k;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 2883708
    .line 2883709
    .line 2883710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883711
    .line 2883712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883713
    .line 2883714
    .line 2883715
    const-string v2, "offline clearOnLowDisMode\uff0clist:"

    .line 2883716
    .line 2883717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883718
    .line 2883719
    .line 2883720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883721
    .line 2883722
    .line 2883723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883724
    .line 2883725
    .line 2883726
    move-result-object v0

    .line 2883727
    const-string v1, "OfflinePackageHandler"

    .line 2883728
    .line 2883729
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883730
    .line 2883731
    .line 2883732
    goto :goto_3

    .line 2883733
    :cond_5
    iget-object v1, v0, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883734
    .line 2883735
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v1

    .line 2883739
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883740
    .line 2883741
    .line 2883742
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-object v1

    .line 2883746
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883747
    .line 2883748
    .line 2883749
    move-result v2

    .line 2883750
    if-eqz v2, :cond_8

    .line 2883751
    .line 2883752
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v2

    .line 2883756
    check-cast v2, Lqvb/a;

    .line 2883757
    .line 2883758
    iget-boolean v4, v2, Lqvb/a;->isImportant:Z

    .line 2883759
    .line 2883760
    if-nez v4, :cond_6

    .line 2883761
    .line 2883762
    sget-object v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2883763
    .line 2883764
    invoke-virtual {v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v4

    .line 2883768
    invoke-virtual {v4}, Lrvb/c;->e()Z

    .line 2883769
    .line 2883770
    .line 2883771
    move-result v4

    .line 2883772
    if-eqz v4, :cond_7

    .line 2883773
    .line 2883774
    iget-object v4, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883775
    .line 2883776
    invoke-virtual {v0, v4}, Lyub/k;->G(Ljava/lang/String;)V

    .line 2883777
    .line 2883778
    .line 2883779
    sget-object v4, Lyub/k;->o:Lyub/k$a;

    .line 2883780
    .line 2883781
    iget-object v5, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883782
    .line 2883783
    invoke-virtual {v4, v5}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v4

    .line 2883787
    invoke-static {v4}, Ldra/c;->a(Ljava/io/File;)V

    .line 2883788
    .line 2883789
    .line 2883790
    iget-object v2, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883791
    .line 2883792
    invoke-virtual {v0, v2, v3}, Lyub/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883793
    .line 2883794
    .line 2883795
    goto :goto_2

    .line 2883796
    :cond_7
    iget-object v4, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883797
    .line 2883798
    invoke-virtual {v0, v4}, Lyub/k;->E(Ljava/lang/String;)V

    .line 2883799
    .line 2883800
    .line 2883801
    sget-object v4, Lyub/k;->o:Lyub/k$a;

    .line 2883802
    .line 2883803
    iget-object v5, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883804
    .line 2883805
    invoke-virtual {v4, v5}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2883806
    .line 2883807
    .line 2883808
    move-result-object v5

    .line 2883809
    invoke-static {v5}, Ldra/c;->a(Ljava/io/File;)V

    .line 2883810
    .line 2883811
    .line 2883812
    iget-object v2, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883813
    .line 2883814
    invoke-virtual {v4, v2}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-object v2

    .line 2883818
    invoke-static {v2}, Ldra/c;->a(Ljava/io/File;)V

    .line 2883819
    .line 2883820
    .line 2883821
    goto :goto_2

    .line 2883822
    :cond_8
    :goto_3
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 2883823
    .line 2883824
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e()V

    .line 2883825
    .line 2883826
    .line 2883827
    sget-object v0, Lgtb/a;->a:Leek/y;

    .line 2883828
    .line 2883829
    const-class v0, Lgtb/a;

    .line 2883830
    .line 2883831
    const/4 v1, 0x0

    .line 2883832
    const-string v2, "4"

    .line 2883833
    .line 2883834
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883835
    .line 2883836
    .line 2883837
    move-result v0

    .line 2883838
    if-eqz v0, :cond_9

    .line 2883839
    .line 2883840
    goto/16 :goto_6

    .line 2883841
    .line 2883842
    :cond_9
    const-string v0, "YodaCodeCache"

    .line 2883843
    .line 2883844
    const-string v1, "clearOnLowDiskMode() called"

    .line 2883845
    .line 2883846
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883847
    .line 2883848
    .line 2883849
    sget-object v1, Lgtb/a;->i:Lgtb/a;

    .line 2883850
    .line 2883851
    invoke-virtual {v1}, Lgtb/a;->p()Z

    .line 2883852
    .line 2883853
    .line 2883854
    move-result v2

    .line 2883855
    if-nez v2, :cond_a

    .line 2883856
    .line 2883857
    const-string v1, "clearOnLowDiskMode() tag is null"

    .line 2883858
    .line 2883859
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883860
    .line 2883861
    .line 2883862
    goto/16 :goto_6

    .line 2883863
    .line 2883864
    :cond_a
    sget-object v2, Lftb/c0;->h:Lftb/c0$b;

    .line 2883865
    .line 2883866
    invoke-virtual {v2}, Lftb/c0$b;->d()[Ljava/lang/String;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v2

    .line 2883870
    invoke-virtual {v1}, Lgtb/a;->m()Ljava/io/File;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v1

    .line 2883874
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2883875
    .line 2883876
    .line 2883877
    move-result-object v1

    .line 2883878
    if-eqz v1, :cond_e

    .line 2883879
    .line 2883880
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-object v1

    .line 2883884
    if-eqz v1, :cond_e

    .line 2883885
    .line 2883886
    new-instance v3, Ljava/util/ArrayList;

    .line 2883887
    .line 2883888
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2883889
    .line 2883890
    .line 2883891
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v1

    .line 2883895
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883896
    .line 2883897
    .line 2883898
    move-result v4

    .line 2883899
    const-string v5, "it"

    .line 2883900
    .line 2883901
    if-eqz v4, :cond_c

    .line 2883902
    .line 2883903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883904
    .line 2883905
    .line 2883906
    move-result-object v4

    .line 2883907
    move-object v6, v4

    .line 2883908
    check-cast v6, Ljava/io/File;

    .line 2883909
    .line 2883910
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883911
    .line 2883912
    .line 2883913
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2883914
    .line 2883915
    .line 2883916
    move-result-object v5

    .line 2883917
    invoke-static {v2, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883918
    .line 2883919
    .line 2883920
    move-result v5

    .line 2883921
    xor-int/lit8 v5, v5, 0x1

    .line 2883922
    .line 2883923
    if-eqz v5, :cond_b

    .line 2883924
    .line 2883925
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883926
    .line 2883927
    .line 2883928
    goto :goto_4

    .line 2883929
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v1

    .line 2883933
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883934
    .line 2883935
    .line 2883936
    move-result v2

    .line 2883937
    if-eqz v2, :cond_e

    .line 2883938
    .line 2883939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883940
    .line 2883941
    .line 2883942
    move-result-object v2

    .line 2883943
    check-cast v2, Ljava/io/File;

    .line 2883944
    .line 2883945
    sget v3, Lhjd/b;->a:I

    .line 2883946
    .line 2883947
    if-eqz v3, :cond_d

    .line 2883948
    .line 2883949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883950
    .line 2883951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883952
    .line 2883953
    .line 2883954
    const-string v4, "clearOnLowDiskMode: clear hyId = "

    .line 2883955
    .line 2883956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883960
    .line 2883961
    .line 2883962
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v4

    .line 2883966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883967
    .line 2883968
    .line 2883969
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v3

    .line 2883973
    invoke-static {v0, v3}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883974
    .line 2883975
    .line 2883976
    :cond_d
    invoke-static {v2}, Ldra/c;->a(Ljava/io/File;)V

    .line 2883977
    .line 2883978
    .line 2883979
    goto :goto_5

    .line 2883980
    :cond_e
    :goto_6
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 2883981
    .line 2883982
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->b()V

    .line 2883983
    .line 2883984
    .line 2883985
    return-void
.end method

.method public cookieListenToConfigUpdate()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public getAndSetFirstCreateWebView()Z
    .locals 2

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    iput-boolean v1, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    .line 196614
    .line 196615
    :cond_0
    return v0
.end method

.method public getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 1
    .line 2
    return-object v0
.end method

.method public getConfig()Lcom/kwai/yoda/YodaInitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCustomFunctionMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/Yoda;

    .line 327683
    .line 327684
    const-string v2, "30"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    const-class v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 327703
    .line 327704
    const-string v3, "8"

    .line 327705
    .line 327706
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    if-eq v2, v0, :cond_1

    .line 327711
    .line 327712
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    invoke-virtual {v0}, Leub/h;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v2

    .line 327723
    :goto_0
    return-object v2
.end method

.method public getCustomFunctionRegistries()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldtb/d;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "33"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mDirectOpenInfo:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInitConfig()Lcom/kwai/yoda/YodaInitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJumpActivity(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 40501249
    .line 40501250
    const-string v1, "13"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Ljava/lang/Class;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lvtb/f;

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object v0

    .line 40501267
    invoke-virtual {v0, p1, p2}, Lvtb/f;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Class;

    .line 40501268
    .line 40501269
    .line 40501270
    move-result-object p1

    .line 40501271
    return-object p1
.end method

.method public getJumpActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 40566784
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 40566785
    .line 40566786
    const-string v1, "12"

    .line 40566787
    .line 40566788
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40566789
    .line 40566790
    .line 40566791
    move-result-object v0

    .line 40566792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40566793
    .line 40566794
    if-eq v0, v1, :cond_0

    .line 40566795
    .line 40566796
    check-cast v0, Ljava/lang/Class;

    .line 40566797
    .line 40566798
    return-object v0

    .line 40566799
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lvtb/f;

    .line 40566800
    .line 40566801
    .line 40566802
    move-result-object v0

    .line 40566803
    invoke-virtual {v0, p1, p2}, Lvtb/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 40566804
    .line 40566805
    .line 40566806
    move-result-object p1

    .line 40566807
    return-object p1
.end method

.method public getKsWebViewInitListener()Lcub/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "44"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcub/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mKsWebViewInitListener:Lcub/g;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lcom/kwai/yoda/Yoda$c;

    .line 327700
    .line 327701
    invoke-direct {v0, p0}, Lcom/kwai/yoda/Yoda$c;-><init>(Lcom/kwai/yoda/Yoda;)V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mKsWebViewInitListener:Lcub/g;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mKsWebViewInitListener:Lcub/g;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getLastRequestTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLocaleSupplier()Lcom/kwai/yoda/util/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/yoda/util/Supplier<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mLocaleSupplier:Lcom/kwai/yoda/util/Supplier;

    .line 1
    .line 2
    return-object v0
.end method

.method public getManualDiskFiles()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 720897
    .line 720898
    const-string v1, "38"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 720917
    .line 720918
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720919
    .line 720920
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v3

    .line 720924
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    const-string/jumbo v4, "yoda_offline_package"

    .line 720929
    .line 720930
    .line 720931
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720935
    .line 720936
    .line 720937
    new-instance v1, Ljava/io/File;

    .line 720938
    .line 720939
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    const-string/jumbo v4, "yoda_code_cache"

    .line 720948
    .line 720949
    .line 720950
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720954
    .line 720955
    .line 720956
    new-instance v1, Ljava/io/File;

    .line 720957
    .line 720958
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    const-string/jumbo v4, "yoda_loading_cache"

    .line 720967
    .line 720968
    .line 720969
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720973
    .line 720974
    .line 720975
    new-instance v1, Ljava/io/File;

    .line 720976
    .line 720977
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    const-string/jumbo v3, "yoda_preload_file"

    .line 720986
    .line 720987
    .line 720988
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720992
    .line 720993
    .line 720994
    goto :goto_0

    .line 720995
    :catch_0
    const-string v1, "Yoda"

    .line 720996
    .line 720997
    const-string v2, "getManualDiskFiles faile"

    .line 720998
    .line 720999
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    :goto_0
    return-object v0
.end method

.method public getOfflineFileByUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 40763393
    .line 40763394
    const-string v1, "35"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/io/File;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result v0

    .line 40763411
    const/4 v1, 0x0

    .line 40763412
    if-nez v0, :cond_4

    .line 40763413
    .line 40763414
    invoke-static {p2}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 40763415
    .line 40763416
    .line 40763417
    move-result v0

    .line 40763418
    if-eqz v0, :cond_1

    .line 40763419
    .line 40763420
    goto :goto_0

    .line 40763421
    :cond_1
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 40763422
    .line 40763423
    invoke-direct {v0, p1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p1

    .line 40763430
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object p1

    .line 40763434
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v0

    .line 40763438
    if-eqz v0, :cond_2

    .line 40763439
    .line 40763440
    return-object v1

    .line 40763441
    :cond_2
    new-instance v0, Lyub/d;

    .line 40763442
    .line 40763443
    new-instance v2, Latb/h;

    .line 40763444
    .line 40763445
    invoke-direct {v2, p1}, Latb/h;-><init>(Ljava/util/List;)V

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-direct {v0, v2}, Lyub/d;-><init>(Lera/f;)V

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p1

    .line 40763455
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763456
    .line 40763457
    .line 40763458
    move-result v2

    .line 40763459
    if-eqz v2, :cond_4

    .line 40763460
    .line 40763461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object v2

    .line 40763465
    check-cast v2, Ljava/lang/String;

    .line 40763466
    .line 40763467
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object v3

    .line 40763471
    invoke-virtual {v0, v2, v3}, Lyub/d;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object v2

    .line 40763475
    if-eqz v2, :cond_3

    .line 40763476
    .line 40763477
    return-object v2

    .line 40763478
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getOfflinePackageFile(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 34078721
    .line 34078722
    const-string v1, "34"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/io/File;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-nez v0, :cond_2

    .line 34078740
    .line 34078741
    if-nez p2, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    new-instance v0, Lyub/d;

    .line 34078745
    .line 34078746
    invoke-direct {v0, p1}, Lyub/d;-><init>(Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1, p2}, Lyub/d;->h(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    return-object p1

    .line 34078754
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34078755
    return-object p1
.end method

.method public getOfflinePackageHandler()Lyub/k;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lyub/k;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Lyub/k;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 327701
    .line 327702
    if-nez v0, :cond_2

    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return-object v0

    .line 327706
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mLock:Ljava/lang/Object;

    .line 327707
    .line 327708
    monitor-enter v0

    .line 327709
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Lyub/k;

    .line 327710
    .line 327711
    if-nez v1, :cond_3

    .line 327712
    .line 327713
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 327714
    .line 327715
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/Yoda;->initOfflinePackageHandler(Lcom/kwai/yoda/YodaInitConfig;)Lyub/k;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v1

    .line 327719
    monitor-exit v0

    .line 327720
    return-object v1

    .line 327721
    :cond_3
    monitor-exit v0

    .line 327722
    return-object v1

    .line 327723
    :catchall_0
    move-exception v1

    .line 327724
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327725
    throw v1
.end method

.method public getPreloadJsContentMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, "Yoda"

    .line 327700
    .line 327701
    const-string v1, "getPreloadJsContentMap but Yoda not init."

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0

    .line 327711
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d()Ljava/util/HashMap;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method

.method public final getSubBizActivityHooker()Lvtb/f;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lvtb/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mSubBizActivityJumpHooker:Lvtb/f;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lvtb/f;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lvtb/f;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mSubBizActivityJumpHooker:Lvtb/f;

    .line 327705
    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mSubBizActivityJumpHooker:Lvtb/f;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getYodaApi()Lcom/kwai/yoda/api/YodaApi;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaApi:Lcom/kwai/yoda/api/YodaApi;

    .line 1
    .line 2
    return-object v0
.end method

.method public getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/Yoda;

    .line 720899
    .line 720900
    const-string v2, "28"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 720912
    .line 720913
    if-nez v1, :cond_7

    .line 720914
    .line 720915
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 720916
    .line 720917
    const-class v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    const-string v3, "28"

    .line 720921
    .line 720922
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-eq v1, v0, :cond_1

    .line 720927
    .line 720928
    check-cast v1, Ljava/lang/Boolean;

    .line 720929
    .line 720930
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d:Ljava/lang/Boolean;

    .line 720936
    .line 720937
    const/4 v1, 0x0

    .line 720938
    if-nez v0, :cond_3

    .line 720939
    .line 720940
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    if-eqz v2, :cond_2

    .line 720947
    .line 720948
    const/4 v3, 0x0

    .line 720949
    const/4 v5, 0x0

    .line 720950
    const/4 v6, 0x1

    .line 720951
    const/4 v7, 0x0

    .line 720952
    const-string/jumbo v4, "yoda_bridge_handler_init_fix"

    .line 720953
    .line 720954
    .line 720955
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    goto :goto_0

    .line 720960
    :cond_2
    const/4 v0, 0x0

    .line 720961
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    sput-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d:Ljava/lang/Boolean;

    .line 720966
    .line 720967
    :cond_3
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->d:Ljava/lang/Boolean;

    .line 720968
    .line 720969
    if-eqz v0, :cond_4

    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    goto :goto_1

    .line 720976
    :cond_4
    const/4 v0, 0x0

    .line 720977
    :goto_1
    if-eqz v0, :cond_6

    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mBridgeLock:Ljava/lang/Object;

    .line 720980
    .line 720981
    monitor-enter v0

    .line 720982
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 720983
    .line 720984
    if-nez v1, :cond_5

    .line 720985
    .line 720986
    const-string v1, "getYodaBridgeHandler, isYodaBridgeHandlerInitFix"

    .line 720987
    .line 720988
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    new-instance v1, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 720992
    .line 720993
    invoke-direct {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    iput-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 720997
    .line 720998
    :cond_5
    monitor-exit v0

    .line 720999
    goto :goto_2

    .line 721000
    :catchall_0
    move-exception v1

    .line 721001
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721002
    throw v1

    .line 721003
    :cond_6
    new-instance v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 721004
    .line 721005
    invoke-direct {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 721009
    .line 721010
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaBridgeHandler:Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 721011
    .line 721012
    return-object v0
.end method

.method public getYodaFunctionMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leub/a;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/Yoda;

    .line 327683
    .line 327684
    const-string v2, "29"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    const-class v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 327703
    .line 327704
    const-string v3, "7"

    .line 327705
    .line 327706
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    if-eq v2, v0, :cond_1

    .line 327711
    .line 327712
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    invoke-virtual {v0}, Leub/h;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v2

    .line 327723
    :goto_0
    return-object v2
.end method

.method public getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Lcom/kwai/yoda/store/YodaStorage;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initStorage()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Lcom/kwai/yoda/store/YodaStorage;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public hasInit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    .line 1
    .line 2
    return v0
.end method

.method public init(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    return-void

    .line 24182800
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-wide v1

    .line 24182808
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->e(Ljava/lang/Long;)V

    .line 24182813
    .line 24182814
    .line 24182815
    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 24182816
    .line 24182817
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->minimumInited:Z

    .line 24182818
    .line 24182819
    if-nez v0, :cond_3

    .line 24182820
    .line 24182821
    new-instance v0, Lcom/kwai/yoda/f$a;

    .line 24182822
    .line 24182823
    invoke-direct {v0}, Lcom/kwai/yoda/f$a;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    const-class v1, Lcom/kwai/yoda/f$a;

    .line 24182827
    .line 24182828
    const-string v2, "1"

    .line 24182829
    .line 24182830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182835
    .line 24182836
    if-eq v1, v2, :cond_2

    .line 24182837
    .line 24182838
    check-cast v1, Lcom/kwai/yoda/f;

    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_2
    new-instance v1, Lcom/kwai/yoda/f;

    .line 24182842
    .line 24182843
    invoke-direct {v1, v0}, Lcom/kwai/yoda/f;-><init>(Lcom/kwai/yoda/f$a;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/Yoda;->minimumInit(Lcom/kwai/yoda/f;)V

    .line 24182847
    .line 24182848
    .line 24182849
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->newInit(Lcom/kwai/yoda/YodaInitConfig;)V

    .line 24182850
    .line 24182851
    .line 24182852
    const/4 p1, 0x1

    .line 24182853
    iput-boolean p1, p0, Lcom/kwai/yoda/Yoda;->mHasInit:Z

    .line 24182854
    .line 24182855
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-wide v0

    .line 24182863
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->d(Ljava/lang/Long;)V

    .line 24182868
    .line 24182869
    .line 24182870
    sget-object p1, Lcom/kwai/yoda/api/ekko/ConfigQueryScene;->COLD_START:Lcom/kwai/yoda/api/ekko/ConfigQueryScene;

    .line 24182871
    .line 24182872
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->requestConfig(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->registerPhoneCallReceiver()V

    .line 24182876
    .line 24182877
    .line 24182878
    return-void
.end method

.method public initAppConfig()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lpvb/a;

    .line 720899
    .line 720900
    const-class v2, Lcom/kwai/yoda/Yoda;

    .line 720901
    .line 720902
    const-string v3, "19"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    new-instance v2, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 720912
    .line 720913
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v3

    .line 720917
    invoke-virtual {v3}, Lcom/kwai/yoda/store/YodaStorage;->j()Lpvb/a;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v3

    .line 720921
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-string v4, "3"

    .line 720925
    .line 720926
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v4

    .line 720930
    if-eq v4, v0, :cond_1

    .line 720931
    .line 720932
    check-cast v4, Lxtb/d;

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    iget-object v3, v3, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Lcom/kwai/yoda/store/db/YodaDatabase;->K()Lxtb/d;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v4

    .line 720941
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-virtual {v3}, Lcom/kwai/yoda/store/YodaStorage;->j()Lpvb/a;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const-string v5, "4"

    .line 720953
    .line 720954
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    if-eq v1, v0, :cond_2

    .line 720959
    .line 720960
    check-cast v1, Lxtb/b;

    .line 720961
    .line 720962
    goto :goto_1

    .line 720963
    :cond_2
    iget-object v0, v3, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 720964
    .line 720965
    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->F()Lxtb/b;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    :goto_1
    invoke-direct {v2, v4, v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;-><init>(Lxtb/d;Lxtb/b;)V

    .line 720970
    .line 720971
    .line 720972
    iput-object v2, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 720973
    .line 720974
    return-void
.end method

.method public final initAppLife()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lio/reactivex/Observable;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->a()Leek/y;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    new-instance v1, Latb/i;

    .line 327706
    .line 327707
    invoke-direct {v1, p0}, Latb/i;-><init>(Lcom/kwai/yoda/Yoda;)V

    .line 327708
    .line 327709
    .line 327710
    sget-object v2, Lcom/kwai/yoda/a;->b:Lcom/kwai/yoda/a;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public initConfig(Landroid/app/Application;Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 0
    .param p2    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40239104
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/Yoda;->init(Lcom/kwai/yoda/YodaInitConfig;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public initConfigInterceptor()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lwtb/n;->a:Laub/b;

    .line 720908
    .line 720909
    const-class v0, Lwtb/n;

    .line 720910
    .line 720911
    const/4 v1, 0x0

    .line 720912
    const-string v2, "1"

    .line 720913
    .line 720914
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    new-instance v0, Laub/b;

    .line 720922
    .line 720923
    invoke-direct {v0}, Laub/b;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    sput-object v0, Lwtb/n;->a:Laub/b;

    .line 720927
    .line 720928
    :goto_0
    new-instance v0, Lbub/f;

    .line 720929
    .line 720930
    invoke-direct {v0}, Lbub/f;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v0}, Lwtb/n;->a(Laub/a;)V

    .line 720934
    .line 720935
    .line 720936
    new-instance v0, Lbub/c;

    .line 720937
    .line 720938
    invoke-direct {v0}, Lbub/c;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v0}, Lwtb/n;->a(Laub/a;)V

    .line 720942
    .line 720943
    .line 720944
    new-instance v0, Lbub/b;

    .line 720945
    .line 720946
    invoke-direct {v0}, Lbub/b;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    invoke-static {v0}, Lwtb/n;->a(Laub/a;)V

    .line 720950
    .line 720951
    .line 720952
    new-instance v0, Lbub/d;

    .line 720953
    .line 720954
    invoke-direct {v0}, Lbub/d;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    invoke-static {v0}, Lwtb/n;->a(Laub/a;)V

    .line 720958
    .line 720959
    .line 720960
    return-void
.end method

.method public final initOfflinePackageHandler(Lcom/kwai/yoda/YodaInitConfig;)Lyub/k;
    .locals 4
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 24182785
    .line 24182786
    const-string v1, "27"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lyub/k;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mLock:Ljava/lang/Object;

    .line 24182800
    .line 24182801
    monitor-enter v0

    .line 24182802
    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Lyub/k;

    .line 24182803
    .line 24182804
    if-nez v1, :cond_2

    .line 24182805
    .line 24182806
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->registerNetworkConnectChangeReceiver()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v1, "getOfflinePackageHandler, OfflinePackageHandler init start"

    .line 24182810
    .line 24182811
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 24182815
    .line 24182816
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-wide v2

    .line 24182824
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v2

    .line 24182828
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyInitStart:Ljava/lang/Long;

    .line 24182829
    .line 24182830
    if-eqz p1, :cond_1

    .line 24182831
    .line 24182832
    new-instance v1, Lyub/d1;

    .line 24182833
    .line 24182834
    invoke-direct {v1}, Lyub/d1;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1, p1}, Lyub/d1;->a(Lcom/kwai/yoda/YodaInitConfig;)Lyub/k;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Lyub/k;

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_1
    new-instance p1, Lyub/d1;

    .line 24182845
    .line 24182846
    invoke-direct {p1}, Lyub/d1;-><init>()V

    .line 24182847
    .line 24182848
    .line 24182849
    new-instance v1, Lcom/kwai/yoda/YodaInitConfig;

    .line 24182850
    .line 24182851
    invoke-direct {v1}, Lcom/kwai/yoda/YodaInitConfig;-><init>()V

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {p1, v1}, Lyub/d1;->a(Lcom/kwai/yoda/YodaInitConfig;)Lyub/k;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p1

    .line 24182858
    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Lyub/k;

    .line 24182859
    .line 24182860
    :goto_0
    const-string p1, "getOfflinePackageHandler, OfflinePackageHandler init finish"

    .line 24182861
    .line 24182862
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182863
    .line 24182864
    .line 24182865
    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mSdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 24182866
    .line 24182867
    invoke-virtual {p1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-wide v1

    .line 24182875
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object v1

    .line 24182879
    iput-object v1, p1, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;->hyInitEnd:Ljava/lang/Long;

    .line 24182880
    .line 24182881
    sget-object p1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 24182882
    .line 24182883
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    iget-boolean p1, p1, Lrvb/c;->enable:Z

    .line 24182888
    .line 24182889
    if-eqz p1, :cond_2

    .line 24182890
    .line 24182891
    sget-object p1, Lcom/kwai/yoda/b;->b:Lcom/kwai/yoda/b;

    .line 24182892
    .line 24182893
    invoke-static {p1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 24182894
    .line 24182895
    .line 24182896
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182897
    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mOfflinePackageHandler:Lyub/k;

    .line 24182898
    .line 24182899
    return-object p1

    .line 24182900
    :catchall_0
    move-exception p1

    .line 24182901
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182902
    throw p1
.end method

.method public initStorage()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Lcom/kwai/yoda/store/YodaStorage;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/kwai/yoda/store/YodaStorage;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Lcom/kwai/yoda/store/YodaStorage;

    .line 327702
    .line 327703
    sget-object v1, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 327704
    .line 327705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->e:Lqub/a;

    .line 327709
    .line 327710
    return-void
.end method

.method public final initV2(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 7

    .line 18808832
    const-class v0, Lgub/a;

    .line 18808833
    .line 18808834
    const-class v1, Leub/g;

    .line 18808835
    .line 18808836
    const-class v2, Lgub/b;

    .line 18808837
    .line 18808838
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18808839
    .line 18808840
    const-class v4, Lcom/kwai/yoda/Yoda;

    .line 18808841
    .line 18808842
    const-string v5, "7"

    .line 18808843
    .line 18808844
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808845
    .line 18808846
    .line 18808847
    move-result v4

    .line 18808848
    if-eqz v4, :cond_0

    .line 18808849
    .line 18808850
    return-void

    .line 18808851
    :cond_0
    new-instance v4, Lgub/b;

    .line 18808852
    .line 18808853
    invoke-direct {v4}, Lgub/b;-><init>()V

    .line 18808854
    .line 18808855
    .line 18808856
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getGlobalCookieHosts()Lera/f;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object v5

    .line 18808860
    const-string v6, "1"

    .line 18808861
    .line 18808862
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object v6

    .line 18808866
    if-eq v6, v3, :cond_1

    .line 18808867
    .line 18808868
    move-object v4, v6

    .line 18808869
    check-cast v4, Lgub/b;

    .line 18808870
    .line 18808871
    goto :goto_0

    .line 18808872
    :cond_1
    const-string v6, "hosts"

    .line 18808873
    .line 18808874
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808875
    .line 18808876
    .line 18808877
    iput-object v5, v4, Lgub/b;->a:Lera/f;

    .line 18808878
    .line 18808879
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getDegradeCookieHosts()Ljava/util/List;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v5

    .line 18808883
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808884
    .line 18808885
    .line 18808886
    const-string v6, "2"

    .line 18808887
    .line 18808888
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808889
    .line 18808890
    .line 18808891
    move-result-object v2

    .line 18808892
    if-eq v2, v3, :cond_2

    .line 18808893
    .line 18808894
    move-object v4, v2

    .line 18808895
    check-cast v4, Lgub/b;

    .line 18808896
    .line 18808897
    goto :goto_1

    .line 18808898
    :cond_2
    const-string v2, "hosts"

    .line 18808899
    .line 18808900
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808901
    .line 18808902
    .line 18808903
    iput-object v5, v4, Lgub/b;->b:Ljava/util/List;

    .line 18808904
    .line 18808905
    :goto_1
    new-instance v2, Latb/f;

    .line 18808906
    .line 18808907
    invoke-direct {v2, p1}, Latb/f;-><init>(Lcom/kwai/yoda/YodaInitConfig;)V

    .line 18808908
    .line 18808909
    .line 18808910
    iput-object v2, v4, Lgub/b;->d:Lera/f;

    .line 18808911
    .line 18808912
    new-instance v2, Latb/g;

    .line 18808913
    .line 18808914
    invoke-direct {v2, p1}, Latb/g;-><init>(Lcom/kwai/yoda/YodaInitConfig;)V

    .line 18808915
    .line 18808916
    .line 18808917
    iput-object v2, v4, Lgub/b;->c:Lera/f;

    .line 18808918
    .line 18808919
    new-instance v2, Lcom/kwai/yoda/Yoda$a;

    .line 18808920
    .line 18808921
    invoke-direct {v2, p0, p1}, Lcom/kwai/yoda/Yoda$a;-><init>(Lcom/kwai/yoda/Yoda;Lcom/kwai/yoda/YodaInitConfig;)V

    .line 18808922
    .line 18808923
    .line 18808924
    iput-object v2, v4, Lgub/b;->e:Ljub/c;

    .line 18808925
    .line 18808926
    new-instance v2, Leub/g;

    .line 18808927
    .line 18808928
    invoke-direct {v2}, Leub/g;-><init>()V

    .line 18808929
    .line 18808930
    .line 18808931
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getGlobalJsBridgeApiMap()Lera/f;

    .line 18808932
    .line 18808933
    .line 18808934
    move-result-object v5

    .line 18808935
    const-string v6, "1"

    .line 18808936
    .line 18808937
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808938
    .line 18808939
    .line 18808940
    move-result-object v6

    .line 18808941
    if-eq v6, v3, :cond_3

    .line 18808942
    .line 18808943
    move-object v2, v6

    .line 18808944
    check-cast v2, Leub/g;

    .line 18808945
    .line 18808946
    goto :goto_2

    .line 18808947
    :cond_3
    const-string v6, "rules"

    .line 18808948
    .line 18808949
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808950
    .line 18808951
    .line 18808952
    iput-object v5, v2, Leub/g;->a:Lera/f;

    .line 18808953
    .line 18808954
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->getDegradeJsBridgeApiMap()Ljava/util/Map;

    .line 18808955
    .line 18808956
    .line 18808957
    move-result-object p1

    .line 18808958
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808959
    .line 18808960
    .line 18808961
    const-string v5, "2"

    .line 18808962
    .line 18808963
    invoke-static {p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object v1

    .line 18808967
    if-eq v1, v3, :cond_4

    .line 18808968
    .line 18808969
    move-object v2, v1

    .line 18808970
    check-cast v2, Leub/g;

    .line 18808971
    .line 18808972
    goto :goto_3

    .line 18808973
    :cond_4
    const-string v1, "rules"

    .line 18808974
    .line 18808975
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808976
    .line 18808977
    .line 18808978
    iput-object p1, v2, Leub/g;->b:Ljava/util/Map;

    .line 18808979
    .line 18808980
    :goto_3
    new-instance p1, Lgub/a;

    .line 18808981
    .line 18808982
    invoke-direct {p1}, Lgub/a;-><init>()V

    .line 18808983
    .line 18808984
    .line 18808985
    const-string v1, "1"

    .line 18808986
    .line 18808987
    invoke-static {v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v1

    .line 18808991
    if-eq v1, v3, :cond_5

    .line 18808992
    .line 18808993
    move-object p1, v1

    .line 18808994
    check-cast p1, Lgub/a;

    .line 18808995
    .line 18808996
    goto :goto_4

    .line 18808997
    :cond_5
    const-string v1, "config"

    .line 18808998
    .line 18808999
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809000
    .line 18809001
    .line 18809002
    iput-object v4, p1, Lgub/a;->b:Lgub/b;

    .line 18809003
    .line 18809004
    :goto_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809005
    .line 18809006
    .line 18809007
    const-string v1, "2"

    .line 18809008
    .line 18809009
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809010
    .line 18809011
    .line 18809012
    move-result-object v0

    .line 18809013
    if-eq v0, v3, :cond_6

    .line 18809014
    .line 18809015
    move-object p1, v0

    .line 18809016
    check-cast p1, Lgub/a;

    .line 18809017
    .line 18809018
    goto :goto_5

    .line 18809019
    :cond_6
    const-string v0, "config"

    .line 18809020
    .line 18809021
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809022
    .line 18809023
    .line 18809024
    iput-object v2, p1, Lgub/a;->c:Leub/g;

    .line 18809025
    .line 18809026
    :goto_5
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 18809027
    .line 18809028
    const-class v1, Lcom/kwai/yoda/kernel/YodaV2;

    .line 18809029
    .line 18809030
    monitor-enter v0

    .line 18809031
    :try_start_0
    const-string v2, "3"

    .line 18809032
    .line 18809033
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809034
    .line 18809035
    .line 18809036
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18809037
    if-eqz v2, :cond_7

    .line 18809038
    .line 18809039
    monitor-exit v0

    .line 18809040
    goto :goto_8

    .line 18809041
    :cond_7
    :try_start_1
    const-string v2, "config"

    .line 18809042
    .line 18809043
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809044
    .line 18809045
    .line 18809046
    sget-boolean v2, Lcom/kwai/yoda/kernel/YodaV2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18809047
    .line 18809048
    if-eqz v2, :cond_8

    .line 18809049
    .line 18809050
    monitor-exit v0

    .line 18809051
    goto :goto_8

    .line 18809052
    :cond_8
    :try_start_2
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18809053
    :try_start_3
    sget-boolean v2, Lcom/kwai/yoda/kernel/YodaV2;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18809054
    .line 18809055
    const/4 v3, 0x1

    .line 18809056
    if-eqz v2, :cond_9

    .line 18809057
    .line 18809058
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18809059
    goto :goto_6

    .line 18809060
    :cond_9
    :try_start_5
    sput-boolean v3, Lcom/kwai/yoda/kernel/YodaV2;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18809061
    .line 18809062
    :try_start_6
    monitor-exit v0

    .line 18809063
    :goto_6
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/YodaV2;->c(Lgub/a;)V

    .line 18809064
    .line 18809065
    .line 18809066
    const-string v2, "5"

    .line 18809067
    .line 18809068
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809069
    .line 18809070
    .line 18809071
    move-result v1

    .line 18809072
    if-eqz v1, :cond_a

    .line 18809073
    .line 18809074
    goto :goto_7

    .line 18809075
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object v1

    .line 18809079
    iget-object p1, p1, Lgub/a;->c:Leub/g;

    .line 18809080
    .line 18809081
    iput-object p1, v1, Leub/h;->i:Leub/g;

    .line 18809082
    .line 18809083
    :goto_7
    sput-boolean v3, Lcom/kwai/yoda/kernel/YodaV2;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 18809084
    .line 18809085
    monitor-exit v0

    .line 18809086
    :goto_8
    return-void

    .line 18809087
    :catchall_0
    move-exception p1

    .line 18809088
    :try_start_7
    monitor-exit v0

    .line 18809089
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 18809090
    :catchall_1
    move-exception p1

    .line 18809091
    monitor-exit v0

    .line 18809092
    throw p1
.end method

.method public final initYodaApi()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    new-instance v0, Lcom/kwai/yoda/api/YodaApi;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kwai/yoda/api/YodaApi;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/Yoda;->mYodaApi:Lcom/kwai/yoda/api/YodaApi;

    .line 327697
    .line 327698
    return-void
.end method

.method public final initYodaBridge()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 196609
    .line 196610
    const-string v1, "16"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public final initYodaMigrate()V
    .locals 14

    .line 2555904
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 2555905
    .line 2555906
    const-string v1, "14"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    new-instance v0, Latb/l;

    .line 2555916
    .line 2555917
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mYodaStorage:Lcom/kwai/yoda/store/YodaStorage;

    .line 2555918
    .line 2555919
    invoke-direct {v0, v1}, Latb/l;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 2555920
    .line 2555921
    .line 2555922
    const-class v1, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 2555923
    .line 2555924
    const-class v2, Lcom/kwai/yoda/store/YodaStorage;

    .line 2555925
    .line 2555926
    const-class v3, Latb/l;

    .line 2555927
    .line 2555928
    const-string v4, "1"

    .line 2555929
    .line 2555930
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555931
    .line 2555932
    .line 2555933
    move-result v3

    .line 2555934
    if-eqz v3, :cond_1

    .line 2555935
    .line 2555936
    goto/16 :goto_1

    .line 2555937
    .line 2555938
    :cond_1
    iget-object v3, v0, Latb/l;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 2555939
    .line 2555940
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555941
    .line 2555942
    .line 2555943
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555944
    .line 2555945
    const-string v5, "2"

    .line 2555946
    .line 2555947
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v5

    .line 2555951
    const/4 v6, 0x0

    .line 2555952
    const-string v7, "3"

    .line 2555953
    .line 2555954
    if-eq v5, v4, :cond_2

    .line 2555955
    .line 2555956
    check-cast v5, Ljava/lang/Number;

    .line 2555957
    .line 2555958
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2555959
    .line 2555960
    .line 2555961
    move-result v3

    .line 2555962
    goto :goto_0

    .line 2555963
    :cond_2
    iget-object v3, v3, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 2555964
    .line 2555965
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555966
    .line 2555967
    .line 2555968
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v5

    .line 2555972
    if-eq v5, v4, :cond_3

    .line 2555973
    .line 2555974
    check-cast v5, Ljava/lang/Number;

    .line 2555975
    .line 2555976
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v3

    .line 2555980
    goto :goto_0

    .line 2555981
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Lhra/a;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v3

    .line 2555985
    const-string v4, "migrate_version"

    .line 2555986
    .line 2555987
    invoke-virtual {v3, v4, v6}, Lhra/a;->getInt(Ljava/lang/String;I)I

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v3

    .line 2555991
    :goto_0
    iput v3, v0, Latb/l;->a:I

    .line 2555992
    .line 2555993
    invoke-virtual {v0}, Latb/l;->a()V

    .line 2555994
    .line 2555995
    .line 2555996
    iget-object v3, v0, Latb/l;->b:Lcom/kwai/yoda/store/YodaStorage;

    .line 2555997
    .line 2555998
    iget v0, v0, Latb/l;->a:I

    .line 2555999
    .line 2556000
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556001
    .line 2556002
    .line 2556003
    invoke-static {v2, v7, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v2

    .line 2556007
    if-eqz v2, :cond_4

    .line 2556008
    .line 2556009
    goto :goto_1

    .line 2556010
    :cond_4
    iget-object v2, v3, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 2556011
    .line 2556012
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556013
    .line 2556014
    .line 2556015
    const-string v3, "4"

    .line 2556016
    .line 2556017
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2556018
    .line 2556019
    .line 2556020
    move-result v1

    .line 2556021
    if-eqz v1, :cond_5

    .line 2556022
    .line 2556023
    goto :goto_1

    .line 2556024
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Lhra/a;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v1

    .line 2556028
    const-string v2, "migrate_version"

    .line 2556029
    .line 2556030
    const-class v3, Lhra/a;

    .line 2556031
    .line 2556032
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556033
    .line 2556034
    .line 2556035
    move-result v3

    .line 2556036
    const/4 v4, 0x1

    .line 2556037
    if-eqz v3, :cond_6

    .line 2556038
    .line 2556039
    const/4 v3, 0x6

    .line 2556040
    new-array v3, v3, [Ljava/lang/Object;

    .line 2556041
    .line 2556042
    aput-object v1, v3, v6

    .line 2556043
    .line 2556044
    aput-object v2, v3, v4

    .line 2556045
    .line 2556046
    const/4 v4, 0x2

    .line 2556047
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v5

    .line 2556051
    aput-object v5, v3, v4

    .line 2556052
    .line 2556053
    const/4 v4, 0x3

    .line 2556054
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556055
    .line 2556056
    aput-object v5, v3, v4

    .line 2556057
    .line 2556058
    const/4 v4, 0x4

    .line 2556059
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556060
    .line 2556061
    .line 2556062
    move-result-object v5

    .line 2556063
    aput-object v5, v3, v4

    .line 2556064
    .line 2556065
    const/4 v4, 0x5

    .line 2556066
    const/4 v5, 0x0

    .line 2556067
    aput-object v5, v3, v4

    .line 2556068
    .line 2556069
    const-class v4, Lhra/a;

    .line 2556070
    .line 2556071
    const-string v6, "28"

    .line 2556072
    .line 2556073
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556074
    .line 2556075
    .line 2556076
    move-result v3

    .line 2556077
    if-eqz v3, :cond_6

    .line 2556078
    .line 2556079
    goto :goto_1

    .line 2556080
    :cond_6
    const/4 v13, 0x0

    .line 2556081
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556082
    .line 2556083
    .line 2556084
    const-class v8, Lhra/a;

    .line 2556085
    .line 2556086
    const-string v9, "27"

    .line 2556087
    .line 2556088
    move-object v10, v1

    .line 2556089
    move-object v11, v2

    .line 2556090
    move v12, v0

    .line 2556091
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 2556092
    .line 2556093
    .line 2556094
    move-result v3

    .line 2556095
    if-eqz v3, :cond_7

    .line 2556096
    .line 2556097
    goto :goto_1

    .line 2556098
    :cond_7
    const-string v3, "key"

    .line 2556099
    .line 2556100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556101
    .line 2556102
    .line 2556103
    invoke-virtual {v1}, Lhra/a;->a()Landroid/content/SharedPreferences;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v1

    .line 2556107
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v1

    .line 2556111
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v0

    .line 2556115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556116
    .line 2556117
    .line 2556118
    :goto_1
    return-void
.end method

.method public isColdStart()Z
    .locals 2

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    iput-boolean v1, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    .line 196614
    .line 196615
    :cond_0
    return v0
.end method

.method public isColdStartWebView()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public isDebugMode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isDebugToolEnable()Z
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/Yoda;

    .line 720899
    .line 720900
    const-string v2, "42"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-nez v1, :cond_4

    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->isDebugToolEnable()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-nez v1, :cond_4

    .line 720931
    .line 720932
    :cond_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 720933
    .line 720934
    const-class v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720935
    .line 720936
    const/4 v3, 0x0

    .line 720937
    const-string v4, "11"

    .line 720938
    .line 720939
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    if-eq v1, v0, :cond_2

    .line 720944
    .line 720945
    check-cast v1, Ljava/lang/Boolean;

    .line 720946
    .line 720947
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720953
    .line 720954
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    if-eqz v3, :cond_3

    .line 720959
    .line 720960
    const/4 v4, 0x0

    .line 720961
    const/4 v6, 0x0

    .line 720962
    const/4 v7, 0x1

    .line 720963
    const/4 v8, 0x0

    .line 720964
    const-string/jumbo v5, "yoda_web_enable_debugger"

    .line 720965
    .line 720966
    .line 720967
    invoke-static/range {v3 .. v8}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    goto :goto_0

    .line 720972
    :cond_3
    const/4 v0, 0x0

    .line 720973
    :goto_0
    if-eqz v0, :cond_5

    .line 720974
    .line 720975
    :cond_4
    const/4 v2, 0x1

    .line 720976
    :cond_5
    return v2
.end method

.method public isFirstCreateWebView()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->firstCreateWebView:Z

    .line 1
    .line 2
    return v0
.end method

.method public jumpSubBizActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/yoda/Yoda;

    .line 50593795
    .line 50593796
    const-string v6, "11"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getSubBizActivityHooker()Lvtb/f;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v7

    .line 50593819
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    const-class v5, Lvtb/f;

    .line 50593823
    .line 50593824
    const-string v6, "2"

    .line 50593825
    .line 50593826
    move-object v1, p1

    .line 50593827
    move-object v2, p2

    .line 50593828
    move-object v3, p3

    .line 50593829
    move-object v4, v7

    .line 50593830
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v1

    .line 50593834
    const/4 v2, 0x1

    .line 50593835
    const/4 v3, 0x0

    .line 50593836
    if-eq v1, v0, :cond_1

    .line 50593837
    .line 50593838
    check-cast v1, Ljava/lang/Boolean;

    .line 50593839
    .line 50593840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593841
    .line 50593842
    .line 50593843
    move-result v2

    .line 50593844
    goto :goto_4

    .line 50593845
    :cond_1
    if-eqz p1, :cond_6

    .line 50593846
    .line 50593847
    if-eqz p3, :cond_6

    .line 50593848
    .line 50593849
    if-eqz p2, :cond_3

    .line 50593850
    .line 50593851
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v0

    .line 50593855
    if-nez v0, :cond_2

    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_2
    const/4 v0, 0x0

    .line 50593859
    goto :goto_1

    .line 50593860
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 50593861
    :goto_1
    if-eqz v0, :cond_4

    .line 50593862
    .line 50593863
    goto :goto_3

    .line 50593864
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v0

    .line 50593868
    if-eqz v0, :cond_5

    .line 50593869
    .line 50593870
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object v0

    .line 50593874
    goto :goto_2

    .line 50593875
    :cond_5
    const/4 v0, 0x0

    .line 50593876
    :goto_2
    invoke-virtual {v7, p2, v0}, Lvtb/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p2

    .line 50593880
    if-eqz p2, :cond_6

    .line 50593881
    .line 50593882
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593885
    .line 50593886
    .line 50593887
    const-string v1, "jumpSubBizActivity clazz: "

    .line 50593888
    .line 50593889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593890
    .line 50593891
    .line 50593892
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50593893
    .line 50593894
    .line 50593895
    move-result-object v1

    .line 50593896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593897
    .line 50593898
    .line 50593899
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593900
    .line 50593901
    .line 50593902
    move-result-object v0

    .line 50593903
    const-string v1, "SubBizActivityJumpHooker"

    .line 50593904
    .line 50593905
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593906
    .line 50593907
    .line 50593908
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 50593909
    .line 50593910
    .line 50593911
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50593912
    .line 50593913
    .line 50593914
    goto :goto_4

    .line 50593915
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 50593916
    :goto_4
    return v2
.end method

.method public manualCleanDisk(Lvtb/b;)V
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 24182785
    .line 24182786
    const-string v1, "37"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v4, Lvtb/t;->a:Lvtb/t;

    .line 24182796
    .line 24182797
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v7

    .line 24182805
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    const-class v5, Lvtb/t;

    .line 24182809
    .line 24182810
    const-string v6, "1"

    .line 24182811
    .line 24182812
    move-object v1, v0

    .line 24182813
    move-object v2, v7

    .line 24182814
    move-object v3, p1

    .line 24182815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    const-string v1, "diskCleanCallback"

    .line 24182823
    .line 24182824
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    new-instance v1, Lvtb/q;

    .line 24182828
    .line 24182829
    invoke-direct {v1, v0, v7}, Lvtb/q;-><init>(Lyub/k;Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 24182837
    .line 24182838
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    new-instance v1, Lvtb/r;

    .line 24182847
    .line 24182848
    invoke-direct {v1, p1}, Lvtb/r;-><init>(Lvtb/b;)V

    .line 24182849
    .line 24182850
    .line 24182851
    new-instance v2, Lvtb/s;

    .line 24182852
    .line 24182853
    invoke-direct {v2, p1}, Lvtb/s;-><init>(Lvtb/b;)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182857
    .line 24182858
    .line 24182859
    :goto_0
    return-void
.end method

.method public minimumInit(Lcom/kwai/yoda/f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/yoda/Yoda;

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
    iget-boolean v0, p0, Lcom/kwai/yoda/Yoda;->minimumInited:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v1

    .line 17235992
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->miniPreInitTimeStamp:Ljava/lang/Long;

    .line 17235997
    .line 17235998
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->newMinimumInit(Lcom/kwai/yoda/f;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 p1, 0x1

    .line 17236002
    iput-boolean p1, p0, Lcom/kwai/yoda/Yoda;->minimumInited:Z

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v0

    .line 17236012
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->miniInitedTimeStamp:Ljava/lang/Long;

    .line 17236017
    .line 17236018
    return-void
.end method

.method public final newInit(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->initV2(Lcom/kwai/yoda/YodaInitConfig;)V

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initYodaBridge()V

    .line 24182799
    .line 24182800
    .line 24182801
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initAppLife()V

    .line 24182802
    .line 24182803
    .line 24182804
    sget-object p1, Lcvb/e;->f:Lcvb/e$a;

    .line 24182805
    .line 24182806
    const-class p1, Lcvb/e;

    .line 24182807
    .line 24182808
    const/4 v0, 0x0

    .line 24182809
    const-string v1, "13"

    .line 24182810
    .line 24182811
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result p1

    .line 24182815
    if-eqz p1, :cond_1

    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    sget-object p1, Lcvb/e;->f:Lcvb/e$a;

    .line 24182819
    .line 24182820
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    const-class v1, Lcvb/e$a;

    .line 24182824
    .line 24182825
    const-string v2, "3"

    .line 24182826
    .line 24182827
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result p1

    .line 24182831
    if-eqz p1, :cond_2

    .line 24182832
    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_2
    sget-object p1, Lcvb/d;->b:Lcvb/d;

    .line 24182835
    .line 24182836
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 24182837
    .line 24182838
    .line 24182839
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->nextRunnerTask()V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->addKsCorePerformanceListener()V

    .line 24182843
    .line 24182844
    .line 24182845
    const/4 p1, 0x1

    .line 24182846
    sget-boolean v1, Lvtb/o;->a:Z

    .line 24182847
    .line 24182848
    const-class v1, Lvtb/o;

    .line 24182849
    .line 24182850
    const-string v2, "2"

    .line 24182851
    .line 24182852
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v0

    .line 24182856
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182857
    .line 24182858
    if-eq v0, v1, :cond_3

    .line 24182859
    .line 24182860
    check-cast v0, Lvtb/o$b;

    .line 24182861
    .line 24182862
    goto :goto_1

    .line 24182863
    :cond_3
    sget-object v0, Lvtb/o;->c:Lvtb/o$a;

    .line 24182864
    .line 24182865
    invoke-virtual {v0, p1}, Lvtb/o$a;->b(Z)Lvtb/o$b;

    .line 24182866
    .line 24182867
    .line 24182868
    :goto_1
    return-void
.end method

.method public final newMinimumInit(Lcom/kwai/yoda/f;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initStorage()V

    .line 24969228
    .line 24969229
    .line 24969230
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initYodaMigrate()V

    .line 24969231
    .line 24969232
    .line 24969233
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initYodaApi()V

    .line 24969234
    .line 24969235
    .line 24969236
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initConfigInterceptor()V

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->initAppConfig()V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public final nextRunnerTask()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    new-instance v0, Latb/j;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Latb/j;-><init>(Lcom/kwai/yoda/Yoda;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public preInitOfflinePackage(Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "Yoda preInitOffline"

    .line 24117260
    .line 24117261
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/Yoda;->initOfflinePackageHandler(Lcom/kwai/yoda/YodaInitConfig;)Lyub/k;

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/yoda/Yoda;

    .line 57933825
    .line 57933826
    const-string v5, "31"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 57933840
    .line 57933841
    .line 57933842
    move-result-object v0

    .line 57933843
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->g(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 57933844
    .line 57933845
    .line 57933846
    return-void
.end method

.method public final registerNetworkConnectChangeReceiver()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Landroid/content/IntentFilter;

    .line 327696
    .line 327697
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    new-instance v1, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 327711
    .line 327712
    invoke-direct {v1}, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    iput-object v1, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 327716
    .line 327717
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327718
    .line 327719
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v1

    .line 327723
    iget-object v2, p0, Lcom/kwai/yoda/Yoda;->mNetworkConnectChangedReceiver:Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 327724
    .line 327725
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 327726
    .line 327727
    .line 327728
    :cond_1
    return-void
.end method

.method public registerPhoneCallReceiver()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/yoda/Yoda;->phoneCallReceiver:Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 327696
    .line 327697
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "android.intent.action.PHONE_STATE"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v1, p0, Lcom/kwai/yoda/Yoda;->phoneCallReceiver:Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 327711
    .line 327712
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327713
    .line 327714
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v1

    .line 327718
    iget-object v2, p0, Lcom/kwai/yoda/Yoda;->phoneCallReceiver:Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 327719
    .line 327720
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327721
    .line 327722
    .line 327723
    goto :goto_0

    .line 327724
    :catch_0
    move-exception v0

    .line 327725
    invoke-static {v0}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 327726
    .line 327727
    .line 327728
    :cond_1
    :goto_0
    return-void
.end method

.method public requestConfig(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/yoda/Yoda;

    .line 24182787
    .line 24182788
    const-string v2, "23"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v1

    .line 24182794
    if-eqz v1, :cond_0

    .line 24182795
    .line 24182796
    return-void

    .line 24182797
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182798
    .line 24182799
    if-nez v1, :cond_1

    .line 24182800
    .line 24182801
    return-void

    .line 24182802
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->shouldRequestConfig()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v1

    .line 24182806
    if-eqz v1, :cond_4

    .line 24182807
    .line 24182808
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-wide v1

    .line 24182812
    iput-wide v1, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    .line 24182813
    .line 24182814
    iget-object v1, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182815
    .line 24182816
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v2, "10"

    .line 24182820
    .line 24182821
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v0

    .line 24182825
    if-eqz v0, :cond_2

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_2
    const-string v0, "configQueryScene"

    .line 24182829
    .line 24182830
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a()Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v0

    .line 24182837
    if-eqz v0, :cond_3

    .line 24182838
    .line 24182839
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V

    .line 24182840
    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_3
    new-instance v0, Lwtb/c;

    .line 24182844
    .line 24182845
    invoke-direct {v0, v1, p1}, Lwtb/c;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 24182849
    .line 24182850
    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_4
    iget-object p1, p0, Lcom/kwai/yoda/Yoda;->mAppConfigHandler:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182853
    .line 24182854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182855
    .line 24182856
    .line 24182857
    const-string v1, "9"

    .line 24182858
    .line 24182859
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v0

    .line 24182863
    if-eqz v0, :cond_5

    .line 24182864
    .line 24182865
    goto :goto_0

    .line 24182866
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a()Z

    .line 24182867
    .line 24182868
    .line 24182869
    move-result v0

    .line 24182870
    if-nez v0, :cond_6

    .line 24182871
    .line 24182872
    new-instance v0, Lwtb/b;

    .line 24182873
    .line 24182874
    invoke-direct {v0, p1}, Lwtb/b;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 24182875
    .line 24182876
    .line 24182877
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 24182878
    .line 24182879
    .line 24182880
    :cond_6
    :goto_0
    return-void
.end method

.method public setColdStart(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/Yoda;->coldStart:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLocaleSupplier(Lcom/kwai/yoda/util/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/util/Supplier<",
            "Ljava/util/Locale;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/Yoda;->mLocaleSupplier:Lcom/kwai/yoda/util/Supplier;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final shouldRequestConfig()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/yoda/Yoda;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    iget-wide v2, p0, Lcom/kwai/yoda/Yoda;->mLastRequestTimestamp:J

    .line 327704
    .line 327705
    sub-long/2addr v0, v2

    .line 327706
    iget-object v2, p0, Lcom/kwai/yoda/Yoda;->mInitConfig:Lcom/kwai/yoda/YodaInitConfig;

    .line 327707
    .line 327708
    invoke-virtual {v2}, Lcom/kwai/yoda/YodaInitConfig;->getRequestConfigTimeInterval()J

    .line 327709
    .line 327710
    .line 327711
    move-result-wide v2

    .line 327712
    cmp-long v4, v0, v2

    .line 327713
    .line 327714
    if-lez v4, :cond_1

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    :goto_0
    return v0
.end method
