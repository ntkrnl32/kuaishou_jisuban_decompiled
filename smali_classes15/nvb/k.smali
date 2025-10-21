.class public final Lnvb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient a:Ljava/lang/String;

.field public actionMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action_msg"
    .end annotation
.end field

.field public actionSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action_source"
    .end annotation
.end field

.field public activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activity_life_info"
    .end annotation
.end field

.field public apiRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "api_request_cnt"
    .end annotation
.end field

.field public appColdStartInfo:Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;
    .annotation runtime Lxs/c;
        value = "app_cold_start_info"
    .end annotation
.end field

.field public appForeground:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "app_foreground"
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_id"
    .end annotation
.end field

.field public blank1s:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_blank_1s"
    .end annotation
.end field

.field public blank2s:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_blank_2s"
    .end annotation
.end field

.field public blank3s:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_blank_3s"
    .end annotation
.end field

.field public bridgeCallbackNotMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_callback_not_match_count"
    .end annotation
.end field

.field public bridgeCost:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_time_cost"
    .end annotation
.end field

.field public bridgeCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_invoke_count"
    .end annotation
.end field

.field public bridgeErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_error_count"
    .end annotation
.end field

.field public bridgeInfo:Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_info"
    .end annotation
.end field

.field public bridgeNotExistCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_not_exist_count"
    .end annotation
.end field

.field public bridgeSecureCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_secure_count"
    .end annotation
.end field

.field public bridgeWebViewNullCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge_webview_null_count"
    .end annotation
.end field

.field public cacheType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cache_type"
    .end annotation
.end field

.field public chooseFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "choose_file_list"
    .end annotation
.end field

.field public coldStart:Z
    .annotation runtime Lxs/c;
        value = "is_cold_start"
    .end annotation
.end field

.field public cookieDupKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dup_keys"
    .end annotation
.end field

.field public cookieEntryKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entry_keys"
    .end annotation
.end field

.field public cookieGapKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gap_keys"
    .end annotation
.end field

.field public cookieImportantMiss:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "important_miss"
    .end annotation
.end field

.field public cookieModifiedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "modified_keys"
    .end annotation
.end field

.field public cookieNativeMiss:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "native_miss"
    .end annotation
.end field

.field public cookieSecured:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "cookie_secure"
    .end annotation
.end field

.field public debugInfo:Lcom/kwai/yoda/session/logger/webviewload/DebugInfo;
    .annotation runtime Lxs/c;
        value = "debug_info"
    .end annotation
.end field

.field public directOpenInfo:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;
    .annotation runtime Lxs/c;
        value = "direct_open"
    .end annotation
.end field

.field public domPerformance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dom_performance"
    .end annotation
.end field

.field public downloadFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "download_file_list"
    .end annotation
.end field

.field public endAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "end_action"
    .end annotation
.end field

.field public endLoadEverWebViewBackground:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "end_load_ever_webview_Background"
    .end annotation
.end field

.field public endLoadWebViewForeground:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "end_load_webview_foreground"
    .end annotation
.end field

.field public environmentInfo:Lcom/kwai/yoda/session/logger/webviewload/EnvironmentInfo;
    .annotation runtime Lxs/c;
        value = "environment_info"
    .end annotation
.end field

.field public errorAppForeground:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "error_app_foreground"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public errorUserAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_user_action"
    .end annotation
.end field

.field public errorWebViewForeground:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "error_webview_foreground"
    .end annotation
.end field

.field public extraInfo:Lcom/kwai/yoda/session/logger/webviewload/ExtraInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public fid:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "fid"
    .end annotation
.end field

.field public firstCreateWebView:Z
    .annotation runtime Lxs/c;
        value = "first_create_webview"
    .end annotation
.end field

.field public firstLcp:Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;
    .annotation runtime Lxs/c;
        value = "first_lcp"
    .end annotation
.end field

.field public firstLoad:Z
    .annotation runtime Lxs/c;
        value = "first_load"
    .end annotation
.end field

.field public forwardUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "forward_url"
    .end annotation
.end field

.field public growthInterceptInfo:Lcom/kwai/yoda/session/logger/webviewload/GrowthInterceptInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "growth_intercept_info"
    .end annotation
.end field

.field public h5ErrorInfoCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "h5_error_msg_cnt"
    .end annotation
.end field

.field public h5ErrorInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "h5_error_msg"
    .end annotation
.end field

.field public hostInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "host_info"
    .end annotation
.end field

.field public httpErrorInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "http_error_info"
    .end annotation
.end field

.field public httpRequestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "http_request_list"
    .end annotation
.end field

.field public hyCacheCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lxs/c;
        value = "hy_all_cache_count"
    .end annotation
.end field

.field public hyCommonMatchCount:I
    .annotation runtime Lxs/c;
        value = "hy_common_match_count"
    .end annotation
.end field

.field public hyIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_ids"
    .end annotation
.end field

.field public hyMatchCount:I
    .annotation runtime Lxs/c;
        value = "hy_all_match_count"
    .end annotation
.end field

.field public hyMatchFailInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_match_fail_info"
    .end annotation
.end field

.field public hyMatchInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lzub/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_match_info"
    .end annotation
.end field

.field public hyRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lxs/c;
        value = "hy_all_request_count"
    .end annotation
.end field

.field public idcSwitchInfo:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;
    .annotation runtime Lxs/c;
        value = "idc_switch_info"
    .end annotation
.end field

.field public injectJS:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "injected_js"
    .end annotation
.end field

.field public isLowDiskMode:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "is_low_disk_mode"
    .end annotation
.end field

.field public ksSdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ks_sdk_version"
    .end annotation
.end field

.field public ksSupportBlank:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "ks_support_blank"
    .end annotation
.end field

.field public lastCls:Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;
    .annotation runtime Lxs/c;
        value = "last_cls"
    .end annotation
.end field

.field public lastLcp:Lcom/kwai/yoda/session/logger/webviewload/LCPDetail;
    .annotation runtime Lxs/c;
        value = "last_lcp"
    .end annotation
.end field

.field public loadRate:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "load_rate"
    .end annotation
.end field

.field public loadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "load_url"
    .end annotation
.end field

.field public loadUrlMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "load_url_mode"
    .end annotation
.end field

.field public mLoadEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_name"
    .end annotation
.end field

.field public mainFrame:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "main_frame"
    .end annotation
.end field

.field public networkScore:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "network_score"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "open_url"
    .end annotation
.end field

.field public originLoadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "origin_load_url"
    .end annotation
.end field

.field public overrideUrlIntercepted:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "override_url_intercepted"
    .end annotation
.end field

.field public performanceOpt:Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;
    .annotation runtime Lxs/c;
        value = "performance_opt"
    .end annotation
.end field

.field public poolCached:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "pool_cached"
    .end annotation
.end field

.field public poolCreateFailReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pool_create_fail_reason"
    .end annotation
.end field

.field public poolEnabled:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "pool_enabled"
    .end annotation
.end field

.field public poolReUsed:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "pool_reused"
    .end annotation
.end field

.field public preInitYoda:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "pre_init_spring_yoda"
    .end annotation
.end field

.field public processErrorTrace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process_error_trace"
    .end annotation
.end field

.field public referSessionInfo:Lcom/kwai/yoda/session/logger/webviewload/ReferSessionInfo;
    .annotation runtime Lxs/c;
        value = "refer_session_info"
    .end annotation
.end field

.field public reportErrorMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "report_error_msg"
    .end annotation
.end field

.field public resourceRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_request_cnt"
    .end annotation
.end field

.field public resultType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "result_type"
    .end annotation
.end field

.field public sdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;
    .annotation runtime Lxs/c;
        value = "sdk_init_info"
    .end annotation
.end field

.field public securityInfo:Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;
    .annotation runtime Lxs/c;
        value = "security_info"
    .end annotation
.end field

.field public sessionSampleInfo:Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;
    .annotation runtime Lxs/c;
        value = "sample"
    .end annotation
.end field

.field public shellName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shell_name"
    .end annotation
.end field

.field public shellType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shell_type"
    .end annotation
.end field

.field public showUserError:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "show_user_error"
    .end annotation
.end field

.field public status:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public supportBr:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "support_br"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public tkLoadingInfo:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tk_loading_info"
    .end annotation
.end field

.field public urlFirstLoad:Z
    .annotation runtime Lxs/c;
        value = "url_first_load"
    .end annotation
.end field

.field public webViewForeground:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "webview_foreground"
    .end annotation
.end field

.field public webViewId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webview_id"
    .end annotation
.end field

.field public webViewInitInfo:Lcom/kwai/yoda/session/logger/webviewload/WebViewInitInfo;
    .annotation runtime Lxs/c;
        value = "webview_init_info"
    .end annotation
.end field

.field public webViewLoadCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "webview_load_cnt"
    .end annotation
.end field

.field public webViewType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webview_type"
    .end annotation
.end field

.field public webViewVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webview_version"
    .end annotation
.end field

.field public xcacheInfo:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;
    .annotation runtime Lxs/c;
        value = "x_cache_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 2555904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2555905
    .line 2555906
    .line 2555907
    const-class v0, Lnvb/k;

    .line 2555908
    .line 2555909
    const-string v1, "17"

    .line 2555910
    .line 2555911
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555912
    .line 2555913
    .line 2555914
    move-result v0

    .line 2555915
    if-eqz v0, :cond_0

    .line 2555916
    .line 2555917
    return-void

    .line 2555918
    :cond_0
    const/4 v0, 0x1

    .line 2555919
    iput-boolean v0, p0, Lnvb/k;->firstLoad:Z

    .line 2555920
    .line 2555921
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2555922
    .line 2555923
    .line 2555924
    move-result-object v0

    .line 2555925
    const-string v1, "Yoda.get()"

    .line 2555926
    .line 2555927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555928
    .line 2555929
    .line 2555930
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-object v0

    .line 2555934
    const/4 v1, 0x0

    .line 2555935
    if-eqz v0, :cond_1

    .line 2555936
    .line 2555937
    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->getAppColdStartInfo()Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v0

    .line 2555941
    goto :goto_0

    .line 2555942
    :cond_1
    move-object v0, v1

    .line 2555943
    :goto_0
    iput-object v0, p0, Lnvb/k;->appColdStartInfo:Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 2555944
    .line 2555945
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2555946
    .line 2555947
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2555948
    .line 2555949
    .line 2555950
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-object v0

    .line 2555954
    const-string v2, "Collections.synchronizedMap(mutableMapOf())"

    .line 2555955
    .line 2555956
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555957
    .line 2555958
    .line 2555959
    iput-object v0, p0, Lnvb/k;->cacheType:Ljava/util/Map;

    .line 2555960
    .line 2555961
    const/4 v0, -0x1

    .line 2555962
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v0

    .line 2555966
    iput-object v0, p0, Lnvb/k;->status:Ljava/lang/Integer;

    .line 2555967
    .line 2555968
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2555969
    .line 2555970
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2555971
    .line 2555972
    .line 2555973
    iput-object v0, p0, Lnvb/k;->h5ErrorInfoList:Ljava/util/List;

    .line 2555974
    .line 2555975
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2555976
    .line 2555977
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2555978
    .line 2555979
    .line 2555980
    iput-object v0, p0, Lnvb/k;->httpErrorInfo:Ljava/util/List;

    .line 2555981
    .line 2555982
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/DebugInfo;

    .line 2555983
    .line 2555984
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/DebugInfo;-><init>()V

    .line 2555985
    .line 2555986
    .line 2555987
    iput-object v0, p0, Lnvb/k;->debugInfo:Lcom/kwai/yoda/session/logger/webviewload/DebugInfo;

    .line 2555988
    .line 2555989
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2555990
    .line 2555991
    const/4 v2, 0x0

    .line 2555992
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2555993
    .line 2555994
    .line 2555995
    iput-object v0, p0, Lnvb/k;->bridgeCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2555996
    .line 2555997
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2555998
    .line 2555999
    const-wide/16 v3, 0x0

    .line 2556000
    .line 2556001
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 2556002
    .line 2556003
    .line 2556004
    iput-object v0, p0, Lnvb/k;->bridgeCost:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2556005
    .line 2556006
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556007
    .line 2556008
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556009
    .line 2556010
    .line 2556011
    iput-object v0, p0, Lnvb/k;->bridgeWebViewNullCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556012
    .line 2556013
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556014
    .line 2556015
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556016
    .line 2556017
    .line 2556018
    iput-object v0, p0, Lnvb/k;->bridgeCallbackNotMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556019
    .line 2556020
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556021
    .line 2556022
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556023
    .line 2556024
    .line 2556025
    iput-object v0, p0, Lnvb/k;->bridgeSecureCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556026
    .line 2556027
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556028
    .line 2556029
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556030
    .line 2556031
    .line 2556032
    iput-object v0, p0, Lnvb/k;->bridgeNotExistCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556033
    .line 2556034
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556035
    .line 2556036
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556037
    .line 2556038
    .line 2556039
    iput-object v0, p0, Lnvb/k;->bridgeErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556040
    .line 2556041
    iput-object v1, p0, Lnvb/k;->mainFrame:Ljava/lang/String;

    .line 2556042
    .line 2556043
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556044
    .line 2556045
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556046
    .line 2556047
    .line 2556048
    iput-object v0, p0, Lnvb/k;->hyRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556049
    .line 2556050
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556051
    .line 2556052
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556053
    .line 2556054
    .line 2556055
    iput-object v0, p0, Lnvb/k;->hyCacheCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556056
    .line 2556057
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 2556058
    .line 2556059
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;-><init>()V

    .line 2556060
    .line 2556061
    .line 2556062
    iput-object v0, p0, Lnvb/k;->xcacheInfo:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 2556063
    .line 2556064
    const-string/jumbo v0, "webview"

    .line 2556065
    .line 2556066
    .line 2556067
    iput-object v0, p0, Lnvb/k;->shellType:Ljava/lang/String;

    .line 2556068
    .line 2556069
    new-instance v0, Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;

    .line 2556070
    .line 2556071
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;-><init>()V

    .line 2556072
    .line 2556073
    .line 2556074
    iput-object v0, p0, Lnvb/k;->sessionSampleInfo:Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;

    .line 2556075
    .line 2556076
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556077
    .line 2556078
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556079
    .line 2556080
    .line 2556081
    iput-object v0, p0, Lnvb/k;->resourceRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556082
    .line 2556083
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556084
    .line 2556085
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2556086
    .line 2556087
    .line 2556088
    iput-object v0, p0, Lnvb/k;->apiRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556089
    .line 2556090
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/ExtraInfo;

    .line 2556091
    .line 2556092
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/ExtraInfo;-><init>()V

    .line 2556093
    .line 2556094
    .line 2556095
    iput-object v0, p0, Lnvb/k;->extraInfo:Lcom/kwai/yoda/session/logger/webviewload/ExtraInfo;

    .line 2556096
    .line 2556097
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 2556098
    .line 2556099
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;-><init>()V

    .line 2556100
    .line 2556101
    .line 2556102
    iput-object v0, p0, Lnvb/k;->activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 2556103
    .line 2556104
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 2556105
    .line 2556106
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;-><init>()V

    .line 2556107
    .line 2556108
    .line 2556109
    iput-object v0, p0, Lnvb/k;->performanceOpt:Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 2556110
    .line 2556111
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;

    .line 2556112
    .line 2556113
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;-><init>()V

    .line 2556114
    .line 2556115
    .line 2556116
    iput-object v0, p0, Lnvb/k;->bridgeInfo:Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;

    .line 2556117
    .line 2556118
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->shellName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lnvb/k;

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
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lnvb/k;->shellType:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final C(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->showUserError:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final D(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->webViewForeground:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a(Lnvb/a;)V
    .locals 2

    .line 25034752
    const-class v0, Lnvb/k;

    .line 25034753
    .line 25034754
    const-string v1, "14"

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
    const-string v0, "chooseFileInfo"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lnvb/k;->chooseFileList:Ljava/util/List;

    .line 25034769
    .line 25034770
    if-eqz v0, :cond_1

    .line 25034771
    .line 25034772
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    const/4 v0, 0x0

    .line 25034778
    :goto_0
    const/4 v1, 0x5

    .line 25034779
    if-lt v0, v1, :cond_2

    .line 25034780
    .line 25034781
    return-void

    .line 25034782
    :cond_2
    iget-object v0, p0, Lnvb/k;->chooseFileList:Ljava/util/List;

    .line 25034783
    .line 25034784
    if-eqz v0, :cond_3

    .line 25034785
    .line 25034786
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_3
    return-void
.end method

.method public final b()Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/k;->appColdStartInfo:Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvb/k;->cacheType:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/k;->directOpenInfo:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvb/k;->h5ErrorInfoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lnvb/k;->hyMatchCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/k;->loadUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;
    .locals 2

    .line 327680
    const-class v0, Lnvb/k;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lnvb/k;->securityInfo:Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lnvb/k;->securityInfo:Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 327706
    .line 327707
    :goto_0
    return-object v0
.end method

.method public final i()Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/k;->performanceOpt:Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/k;->resultType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/k;->xcacheInfo:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->actionSource:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final m(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lnvb/k;->blank1s:Ljava/lang/Boolean;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lnvb/k;->blank2s:Ljava/lang/Boolean;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lnvb/k;->blank3s:Ljava/lang/Boolean;

    .line 57933829
    .line 57933830
    return-void
.end method

.method public final n(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->directOpenInfo:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->errorUserAction:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lnvb/k;->firstCreateWebView:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lnvb/k;->hyCommonMatchCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lnvb/k;->hyMatchCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final s(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->injectJS:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->loadUrlMode:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->mainFrame:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->originLoadUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final w(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->poolCached:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final x(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->poolEnabled:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final y(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->poolReUsed:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final z(Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnvb/k;->sdkInitInfo:Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 16842753
    .line 16842754
    return-void
.end method
