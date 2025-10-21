.class public final Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public blinkInjectedEnd:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blink_injected_end"
    .end annotation
.end field

.field public blinkSupport:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blink_support"
    .end annotation
.end field

.field public blinkSupportEt:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "decide_blink_support_et"
    .end annotation
.end field

.field public blinkSupportSt:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "decide_blink_support_st"
    .end annotation
.end field

.field public bothInterceptBlinkUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/h;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "both_intercept_blink_urls"
    .end annotation
.end field

.field public transient c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public cancelReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public configInitTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "config_init_time"
    .end annotation
.end field

.field public transient d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lavb/d;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public entry:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "entry"
    .end annotation
.end field

.field public transient f:Ljava/lang/String;

.field public transient g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public injectCodeCacheCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inject_urls_code_cache_count"
    .end annotation
.end field

.field public injectCodeCacheErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inject_urls_code_cache_error"
    .end annotation
.end field

.field public injectUrlsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inject_urls_count"
    .end annotation
.end field

.field public injectUrlsJsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inject_urls_js_count"
    .end annotation
.end field

.field public injectedCodeCacheUrls:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_code_cache_injected"
    .end annotation
.end field

.field public injectedCodeCacheUrlsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_code_cache_injected_count"
    .end annotation
.end field

.field public injectedResourceUrls:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_blink_injected"
    .end annotation
.end field

.field public injectedResourceUrlsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_blink_injected_count"
    .end annotation
.end field

.field public transient j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnvb/h;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public ksPreConnectEt:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_end_time"
    .end annotation
.end field

.field public ksPreConnectHostCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_host_count"
    .end annotation
.end field

.field public ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_host_list"
    .end annotation
.end field

.field public ksPreConnectResult:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_result"
    .end annotation
.end field

.field public ksPreConnectSt:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_start_time"
    .end annotation
.end field

.field public ksPreConnectUsedHostCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_used_host_count"
    .end annotation
.end field

.field public ksPreConnectUsedHostInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_used_host_infos"
    .end annotation
.end field

.field public ksPreConnectUsedUrlCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_used_url_count"
    .end annotation
.end field

.field public ksResolveDNSHostCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_resolve_dns_count"
    .end annotation
.end field

.field public ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_resolve_dns_host_list"
    .end annotation
.end field

.field public transient l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnvb/g;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mainDocCancelReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "main_doc_cancel_reason"
    .end annotation
.end field

.field public mainRenderFrameCreatedTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "main_render_frame_created_time"
    .end annotation
.end field

.field public noSwitchConfig:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "no_switch_config"
    .end annotation
.end field

.field public notInjectedResourceUrls:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_not_injected"
    .end annotation
.end field

.field public notInjectedResourceUrlsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_not_injected_count"
    .end annotation
.end field

.field public offlineEnable:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offline_enable"
    .end annotation
.end field

.field public preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ks_preConnect_dom_info"
    .end annotation
.end field

.field public prepareHeadEnd:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prepare_head_end"
    .end annotation
.end field

.field public prepareInjectUrlsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prepare_inject_urls_count"
    .end annotation
.end field

.field public prepareRequestEnd:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prepare_request_end"
    .end annotation
.end field

.field public prepareStart:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prepare_start"
    .end annotation
.end field

.field public prepareStatus:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prepare_status"
    .end annotation
.end field

.field public prepareThreadEnd:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prepare_thread_end"
    .end annotation
.end field

.field public requestBridgeCalled:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "request_bridge_called"
    .end annotation
.end field

.field public requestBridgeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/f;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "request_bridge_info"
    .end annotation
.end field

.field public resourceLoadBlinkCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_load_blink_count"
    .end annotation
.end field

.field public resourceLoadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/h;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_load_list"
    .end annotation
.end field

.field public resourceLoadSystemCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_load_system_count"
    .end annotation
.end field

.field public resourceReceivedResponseInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_received_response_Info_list"
    .end annotation
.end field

.field public resourceRunInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_run_Info_list"
    .end annotation
.end field

.field public resourceUrlsCount:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource_urls_count"
    .end annotation
.end field

.field public stableConfigInitTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stable_config_init_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 720900
    .line 720901
    const-string v1, "5"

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
    const-wide/16 v0, -0x1

    .line 720911
    .line 720912
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v2

    .line 720916
    iput-object v2, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->stableConfigInitTime:Ljava/lang/Long;

    .line 720917
    .line 720918
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    iput-object v2, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->configInitTime:Ljava/lang/Long;

    .line 720923
    .line 720924
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    iput-object v2, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareStart:Ljava/lang/Long;

    .line 720929
    .line 720930
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    iput-object v2, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareThreadEnd:Ljava/lang/Long;

    .line 720935
    .line 720936
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    iput-object v2, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareHeadEnd:Ljava/lang/Long;

    .line 720941
    .line 720942
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareRequestEnd:Ljava/lang/Long;

    .line 720947
    .line 720948
    const/4 v0, -0x1

    .line 720949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareStatus:Ljava/lang/Integer;

    .line 720954
    .line 720955
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720956
    .line 720957
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720958
    .line 720959
    .line 720960
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720961
    .line 720962
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720963
    .line 720964
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720968
    .line 720969
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720970
    .line 720971
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720975
    .line 720976
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720977
    .line 720978
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720982
    .line 720983
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720984
    .line 720985
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->e:Ljava/util/Set;

    .line 720989
    .line 720990
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720991
    .line 720992
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720993
    .line 720994
    .line 720995
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectCodeCacheErrors:Ljava/util/Set;

    .line 720996
    .line 720997
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720998
    .line 720999
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->g:Ljava/util/Set;

    .line 721003
    .line 721004
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 721005
    .line 721006
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->h:Ljava/util/Set;

    .line 721010
    .line 721011
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721012
    .line 721013
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 721014
    .line 721015
    .line 721016
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721017
    .line 721018
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721019
    .line 721020
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 721021
    .line 721022
    .line 721023
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721024
    .line 721025
    new-instance v0, Ljava/util/ArrayList;

    .line 721026
    .line 721027
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->requestBridgeInfo:Ljava/util/List;

    .line 721031
    .line 721032
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lavb/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lhvb/e;)V
    .locals 7

    .line 18808832
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 18808833
    .line 18808834
    const-string v1, "4"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v0, "sessionLogger"

    .line 18808844
    .line 18808845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18808849
    .line 18808850
    const/4 v1, 0x0

    .line 18808851
    if-eqz v0, :cond_1

    .line 18808852
    .line 18808853
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 18808854
    .line 18808855
    .line 18808856
    move-result v0

    .line 18808857
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808858
    .line 18808859
    .line 18808860
    move-result-object v0

    .line 18808861
    goto :goto_0

    .line 18808862
    :cond_1
    move-object v0, v1

    .line 18808863
    :goto_0
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostCount:Ljava/lang/Integer;

    .line 18808864
    .line 18808865
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18808866
    .line 18808867
    if-eqz v0, :cond_2

    .line 18808868
    .line 18808869
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 18808870
    .line 18808871
    .line 18808872
    move-result v0

    .line 18808873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v1

    .line 18808877
    :cond_2
    iput-object v1, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostCount:Ljava/lang/Integer;

    .line 18808878
    .line 18808879
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostCount:Ljava/lang/Integer;

    .line 18808880
    .line 18808881
    if-eqz v0, :cond_e

    .line 18808882
    .line 18808883
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18808884
    .line 18808885
    .line 18808886
    move-result v0

    .line 18808887
    const/4 v1, 0x1

    .line 18808888
    if-ge v0, v1, :cond_3

    .line 18808889
    .line 18808890
    goto/16 :goto_5

    .line 18808891
    .line 18808892
    :cond_3
    invoke-virtual {p1}, Lhvb/e;->e()Z

    .line 18808893
    .line 18808894
    .line 18808895
    move-result v0

    .line 18808896
    if-nez v0, :cond_4

    .line 18808897
    .line 18808898
    return-void

    .line 18808899
    :cond_4
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getPreConnectHostInfos()[Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v0

    .line 18808903
    if-eqz v0, :cond_e

    .line 18808904
    .line 18808905
    new-instance v2, Ljava/util/ArrayList;

    .line 18808906
    .line 18808907
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18808908
    .line 18808909
    .line 18808910
    invoke-static {v2, v0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18808911
    .line 18808912
    .line 18808913
    iput-object v2, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectUsedHostInfoList:Ljava/util/List;

    .line 18808914
    .line 18808915
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18808916
    .line 18808917
    .line 18808918
    move-result v0

    .line 18808919
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808920
    .line 18808921
    .line 18808922
    move-result-object v0

    .line 18808923
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectUsedHostCount:Ljava/lang/Integer;

    .line 18808924
    .line 18808925
    const/4 v0, 0x0

    .line 18808926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v3

    .line 18808930
    iput-object v3, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectUsedUrlCount:Ljava/lang/Integer;

    .line 18808931
    .line 18808932
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v2

    .line 18808936
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808937
    .line 18808938
    .line 18808939
    move-result v3

    .line 18808940
    if-eqz v3, :cond_e

    .line 18808941
    .line 18808942
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v3

    .line 18808946
    check-cast v3, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;

    .line 18808947
    .line 18808948
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectUsedUrlCount:Ljava/lang/Integer;

    .line 18808949
    .line 18808950
    if-eqz v4, :cond_6

    .line 18808951
    .line 18808952
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18808953
    .line 18808954
    .line 18808955
    move-result v4

    .line 18808956
    goto :goto_2

    .line 18808957
    :cond_6
    const/4 v4, 0x0

    .line 18808958
    :goto_2
    if-eqz v3, :cond_7

    .line 18808959
    .line 18808960
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getUseCount()I

    .line 18808961
    .line 18808962
    .line 18808963
    move-result v5

    .line 18808964
    goto :goto_3

    .line 18808965
    :cond_7
    const/4 v5, 0x0

    .line 18808966
    :goto_3
    add-int/2addr v4, v5

    .line 18808967
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v4

    .line 18808971
    iput-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectUsedUrlCount:Ljava/lang/Integer;

    .line 18808972
    .line 18808973
    if-eqz v3, :cond_5

    .line 18808974
    .line 18808975
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getHost()Ljava/lang/String;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object v4

    .line 18808979
    if-eqz v4, :cond_5

    .line 18808980
    .line 18808981
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18808982
    .line 18808983
    .line 18808984
    move-result v4

    .line 18808985
    if-nez v4, :cond_8

    .line 18808986
    .line 18808987
    const/4 v4, 0x1

    .line 18808988
    goto :goto_4

    .line 18808989
    :cond_8
    const/4 v4, 0x0

    .line 18808990
    :goto_4
    if-nez v4, :cond_5

    .line 18808991
    .line 18808992
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getHost()Ljava/lang/String;

    .line 18808993
    .line 18808994
    .line 18808995
    move-result-object v4

    .line 18808996
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v5

    .line 18809000
    iget-object v5, v5, Lnvb/k;->a:Ljava/lang/String;

    .line 18809001
    .line 18809002
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809003
    .line 18809004
    .line 18809005
    move-result v4

    .line 18809006
    if-eqz v4, :cond_5

    .line 18809007
    .line 18809008
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809009
    .line 18809010
    if-nez v4, :cond_9

    .line 18809011
    .line 18809012
    new-instance v4, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809013
    .line 18809014
    invoke-direct {v4}, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;-><init>()V

    .line 18809015
    .line 18809016
    .line 18809017
    iput-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809018
    .line 18809019
    :cond_9
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809020
    .line 18809021
    if-eqz v4, :cond_a

    .line 18809022
    .line 18809023
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getTimeStamp()J

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-wide v5

    .line 18809027
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v5

    .line 18809031
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;->connectEndTime:Ljava/lang/Long;

    .line 18809032
    .line 18809033
    :cond_a
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809034
    .line 18809035
    if-eqz v4, :cond_b

    .line 18809036
    .line 18809037
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getProxyResolveEndTimeStamp()J

    .line 18809038
    .line 18809039
    .line 18809040
    move-result-wide v5

    .line 18809041
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v5

    .line 18809045
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;->proxyResolveEndTimeStamp:Ljava/lang/Long;

    .line 18809046
    .line 18809047
    :cond_b
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809048
    .line 18809049
    if-eqz v4, :cond_c

    .line 18809050
    .line 18809051
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getResolvedTimeStamp()J

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-wide v5

    .line 18809055
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v5

    .line 18809059
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;->resolvedTimeStamp:Ljava/lang/Long;

    .line 18809060
    .line 18809061
    :cond_c
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809062
    .line 18809063
    if-eqz v4, :cond_d

    .line 18809064
    .line 18809065
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getResolvedByProxy()Z

    .line 18809066
    .line 18809067
    .line 18809068
    move-result v5

    .line 18809069
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v5

    .line 18809073
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;->resolvedByProxy:Ljava/lang/Boolean;

    .line 18809074
    .line 18809075
    :cond_d
    iget-object v4, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->preConnectDomInfo:Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;

    .line 18809076
    .line 18809077
    if-eqz v4, :cond_5

    .line 18809078
    .line 18809079
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics$PreConnectHostInfo;->getUsingExistedConnect()Z

    .line 18809080
    .line 18809081
    .line 18809082
    move-result v3

    .line 18809083
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v3

    .line 18809087
    iput-object v3, v4, Lcom/kwai/yoda/session/logger/webviewload/PreConnectDomInfo;->useExistedConnect:Ljava/lang/Boolean;

    .line 18809088
    .line 18809089
    goto/16 :goto_1

    .line 18809090
    .line 18809091
    :cond_e
    :goto_5
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
