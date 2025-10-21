.class public final Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo$a;


# instance fields
.field public appColdLaunchFinishTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "app_cold_launch_finish_time"
    .end annotation
.end field

.field public appCreateTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "app_create_time"
    .end annotation
.end field

.field public appLaunchFinishTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "app_launch_finish_time"
    .end annotation
.end field

.field public appLaunchStartTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "app_launch_start_time"
    .end annotation
.end field

.field public asyncAfterOnlyUiThreadAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "async_after_only_ui_thread_action"
    .end annotation
.end field

.field public cacheInit:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cache_init_time"
    .end annotation
.end field

.field public databaseInit:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "database_init_time"
    .end annotation
.end field

.field public databaseOpen:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "database_open_time"
    .end annotation
.end field

.field public encourageColdStart:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "encourage_cold_start"
    .end annotation
.end field

.field public encouragePreloadOnlyUiThread:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "encourage_prepare_only_ui_thread"
    .end annotation
.end field

.field public firstOfflineRequestSuccessTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "first_hy_request_success_time"
    .end annotation
.end field

.field public h5SchemeInitModuleEt:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "h5_scheme_init_et"
    .end annotation
.end field

.field public h5SchemeInitModuleStartTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "h5_scheme_init_st"
    .end annotation
.end field

.field public hyInitInfo:Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;
    .annotation runtime Lxs/c;
        value = "hy_init_info"
    .end annotation
.end field

.field public initedTimeStamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "inited_time"
    .end annotation
.end field

.field public isFirstLaunch:Z
    .annotation runtime Lxs/c;
        value = "is_first_launch"
    .end annotation
.end field

.field public ksCoreInitialized:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_core_Initialized_time"
    .end annotation
.end field

.field public ksCoreInitializedAsync:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_core_Initialized_async"
    .end annotation
.end field

.field public ksCorePerformances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnvb/e;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_core_performances"
    .end annotation
.end field

.field public ksInited:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_inited"
    .end annotation
.end field

.field public ksInstalled:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_installed_time"
    .end annotation
.end field

.field public ksPreloadCore:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preload_core_time"
    .end annotation
.end field

.field public ksPreloadCoreError:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preload_core_error_time"
    .end annotation
.end field

.field public ksPreloaded:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preloaded_time"
    .end annotation
.end field

.field public ksPreloadedCore:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preloaded_core_time"
    .end annotation
.end field

.field public miniInitedTimeStamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "mini_inited_time"
    .end annotation
.end field

.field public miniPreInitTimeStamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "mini_pre_init_time"
    .end annotation
.end field

.field public preInitTimeStamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "pre_init_time"
    .end annotation
.end field

.field public preKsPreload:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pre_ks_preload_time"
    .end annotation
.end field

.field public preloadOnUiThread:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "preload_on_ui_thread"
    .end annotation
.end field

.field public preloadOnUiThreadEndTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "preload_on_ui_thread_et"
    .end annotation
.end field

.field public preloadOnlyUiThread:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "prepare_only_ui_thread"
    .end annotation
.end field

.field public renderProcessLaunchInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "render_process_launch_info"
    .end annotation
.end field

.field public webviewInitStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webview_init_status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->a:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 720896
    const-string v0, "SdkInitInfo"

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 720902
    .line 720903
    const-string v2, "2"

    .line 720904
    .line 720905
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 720913
    .line 720914
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const-string v2, "Collections.synchronizedMap(mutableMapOf())"

    .line 720922
    .line 720923
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iput-object v1, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksCorePerformances:Ljava/util/Map;

    .line 720927
    .line 720928
    new-instance v1, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 720929
    .line 720930
    invoke-direct {v1}, Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    iput-object v1, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->hyInitInfo:Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 720934
    .line 720935
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v8

    .line 720941
    const-string/jumbo v9, "yoda_first_launch_time"

    .line 720942
    .line 720943
    .line 720944
    const-string v10, ""

    .line 720945
    .line 720946
    const-class v6, Lwtb/r;

    .line 720947
    .line 720948
    const/4 v5, 0x0

    .line 720949
    const-string v7, "4"

    .line 720950
    .line 720951
    move-object v2, v8

    .line 720952
    move-object v3, v9

    .line 720953
    move-object v4, v10

    .line 720954
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720959
    .line 720960
    if-eq v2, v3, :cond_1

    .line 720961
    .line 720962
    check-cast v2, Ljava/lang/String;

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_1
    invoke-static {v8}, Lwtb/r;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    :goto_0
    const-string v3, "SharedPreferencesUtil.ge\u2026T_LAUNCH_TIME, \"\"\n      )"

    .line 720974
    .line 720975
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720981
    .line 720982
    .line 720983
    const-string v4, "SdkInitInfo init, get firstLaunchTime:"

    .line 720984
    .line 720985
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v3

    .line 720995
    invoke-static {v0, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    const/4 v3, 0x1

    .line 720999
    if-eqz v2, :cond_3

    .line 721000
    .line 721001
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 721002
    .line 721003
    .line 721004
    move-result v2

    .line 721005
    if-nez v2, :cond_2

    .line 721006
    .line 721007
    goto :goto_1

    .line 721008
    :cond_2
    const/4 v2, 0x0

    .line 721009
    goto :goto_2

    .line 721010
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 721011
    :goto_2
    if-eqz v2, :cond_4

    .line 721012
    .line 721013
    iput-boolean v3, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->isFirstLaunch:Z

    .line 721014
    .line 721015
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    const-string/jumbo v2, "yoda_first_launch_time"

    .line 721020
    .line 721021
    .line 721022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721023
    .line 721024
    .line 721025
    move-result-wide v3

    .line 721026
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v3

    .line 721030
    invoke-static {v1, v2, v3}, Lwtb/r;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721031
    .line 721032
    .line 721033
    goto :goto_3

    .line 721034
    :catch_0
    move-exception v1

    .line 721035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    const-string v3, "SdkInitInfo init fail, "

    .line 721041
    .line 721042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v1

    .line 721049
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v1

    .line 721056
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->hyInitInfo:Lcom/kwai/yoda/session/logger/webviewload/HyInitInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->isFirstLaunch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->asyncAfterOnlyUiThreadAction:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->initedTimeStamp:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->preInitTimeStamp:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method
