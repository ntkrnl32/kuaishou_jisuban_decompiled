.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$d;
.super Lcom/kuaishou/webkit/extension/KsWebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->setKsWebViewClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebViewClient;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getOfflineGroupId()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720912
    .line 720913
    iget-boolean v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z

    .line 720914
    .line 720915
    if-eqz v1, :cond_2

    .line 720916
    .line 720917
    iget-object v0, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mInjectedHyIds:Ljava/util/List;

    .line 720918
    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 720928
    .line 720929
    if-eqz v0, :cond_2

    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    if-eqz v0, :cond_1

    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720942
    .line 720943
    iget-object v0, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mInjectedHyIds:Ljava/util/List;

    .line 720944
    .line 720945
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-eqz v1, :cond_1

    .line 720954
    .line 720955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    check-cast v1, Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    const-string v3, "_manifest_.json"

    .line 720970
    .line 720971
    const-string v4, "READ"

    .line 720972
    .line 720973
    invoke-virtual {v2, v1, v3, v4}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 720974
    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720978
    .line 720979
    const/4 v1, 0x0

    .line 720980
    iput-boolean v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reInjectHyIds:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720981
    .line 720982
    goto :goto_1

    .line 720983
    :catch_0
    move-exception v0

    .line 720984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    const-string v2, "getOfflineGroupId error:"

    .line 720990
    .line 720991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    const-string v1, "YodaBaseWebView"

    .line 721006
    .line 721007
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 721011
    .line 721012
    iget-object v0, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mInjectedHyIds:Ljava/util/List;

    .line 721013
    .line 721014
    return-object v0
.end method

.method public onMainRenderFrameCreated(J)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onMainRenderFrameCreated(J)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v0

    .line 25034772
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    iput-object p1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->mainRenderFrameCreatedTime:Ljava/lang/Long;

    .line 25034781
    .line 25034782
    return-void
.end method

.method public onResourceResponseReceived(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V
    .locals 14

    .line 19202048
    const-string v0, "YodaBaseWebView"

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;

    .line 19202051
    .line 19202052
    const-string v2, "2"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v1

    .line 19202058
    if-eqz v1, :cond_0

    .line 19202059
    .line 19202060
    return-void

    .line 19202061
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onResourceResponseReceived(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V

    .line 19202062
    .line 19202063
    .line 19202064
    if-nez p1, :cond_1

    .line 19202065
    .line 19202066
    return-void

    .line 19202067
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202068
    .line 19202069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202070
    .line 19202071
    .line 19202072
    const-string v3, "onResourceResponseReceived, url:"

    .line 19202073
    .line 19202074
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202075
    .line 19202076
    .line 19202077
    iget-object v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->url:Ljava/lang/String;

    .line 19202078
    .line 19202079
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202080
    .line 19202081
    .line 19202082
    const-string v3, ", statusCode:"

    .line 19202083
    .line 19202084
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202085
    .line 19202086
    .line 19202087
    iget v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->statusCode:I

    .line 19202088
    .line 19202089
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202090
    .line 19202091
    .line 19202092
    const-string v3, ", isMainFrame:"

    .line 19202093
    .line 19202094
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202095
    .line 19202096
    .line 19202097
    iget-boolean v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMainFrame:Z

    .line 19202098
    .line 19202099
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202100
    .line 19202101
    .line 19202102
    const-string v3, ", isDiskCache:"

    .line 19202103
    .line 19202104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202105
    .line 19202106
    .line 19202107
    iget-boolean v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isDiskCache:Z

    .line 19202108
    .line 19202109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202110
    .line 19202111
    .line 19202112
    const-string v3, ", isMemoryCache:"

    .line 19202113
    .line 19202114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202115
    .line 19202116
    .line 19202117
    iget-boolean v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMemoryCache:Z

    .line 19202118
    .line 19202119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202120
    .line 19202121
    .line 19202122
    const-string v3, ", isPrefetchCache:"

    .line 19202123
    .line 19202124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202125
    .line 19202126
    .line 19202127
    iget-boolean v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isPrefetchCache:Z

    .line 19202128
    .line 19202129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202130
    .line 19202131
    .line 19202132
    const-string v3, ", isFromNoStatePrefetch:"

    .line 19202133
    .line 19202134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202135
    .line 19202136
    .line 19202137
    iget-boolean v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isFromNoStatePrefetch:Z

    .line 19202138
    .line 19202139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202140
    .line 19202141
    .line 19202142
    const-string v3, ", isOfflineResource:"

    .line 19202143
    .line 19202144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202145
    .line 19202146
    .line 19202147
    iget-boolean v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isOfflineResource:Z

    .line 19202148
    .line 19202149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202150
    .line 19202151
    .line 19202152
    const-string/jumbo v3, "\uff0cofflineGroupId:"

    .line 19202153
    .line 19202154
    .line 19202155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202156
    .line 19202157
    .line 19202158
    iget-object v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->offlineGroupId:Ljava/lang/String;

    .line 19202159
    .line 19202160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202161
    .line 19202162
    .line 19202163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202164
    .line 19202165
    .line 19202166
    move-result-object v1

    .line 19202167
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202168
    .line 19202169
    .line 19202170
    iget-boolean v1, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMainFrame:Z

    .line 19202171
    .line 19202172
    if-eqz v1, :cond_2

    .line 19202173
    .line 19202174
    sget-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 19202175
    .line 19202176
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/cache/PerformanceOptManager;->b(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)Ljava/lang/String;

    .line 19202177
    .line 19202178
    .line 19202179
    move-result-object v1

    .line 19202180
    if-eqz v1, :cond_2

    .line 19202181
    .line 19202182
    iget-object v3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19202183
    .line 19202184
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object v3

    .line 19202188
    invoke-virtual {v3, v1}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 19202189
    .line 19202190
    .line 19202191
    :cond_2
    iget-boolean v1, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isOfflineResource:Z

    .line 19202192
    .line 19202193
    if-eqz v1, :cond_4

    .line 19202194
    .line 19202195
    new-instance v1, Lzub/g;

    .line 19202196
    .line 19202197
    invoke-direct {v1}, Lzub/g;-><init>()V

    .line 19202198
    .line 19202199
    .line 19202200
    iget-object v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->offlineGroupId:Ljava/lang/String;

    .line 19202201
    .line 19202202
    iput-object v3, v1, Lzub/g;->hyId:Ljava/lang/String;

    .line 19202203
    .line 19202204
    iget-object v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->url:Ljava/lang/String;

    .line 19202205
    .line 19202206
    iput-object v3, v1, Lzub/g;->url:Ljava/lang/String;

    .line 19202207
    .line 19202208
    iget-object v3, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19202209
    .line 19202210
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v3

    .line 19202214
    invoke-virtual {v3}, Lhvb/e;->l()Lnvb/l;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object v3

    .line 19202218
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202219
    .line 19202220
    .line 19202221
    const-class v4, Lnvb/l;

    .line 19202222
    .line 19202223
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202224
    .line 19202225
    .line 19202226
    move-result v2

    .line 19202227
    if-eqz v2, :cond_3

    .line 19202228
    .line 19202229
    goto :goto_0

    .line 19202230
    :cond_3
    const-string v2, "record"

    .line 19202231
    .line 19202232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202233
    .line 19202234
    .line 19202235
    iget-object v2, v3, Lnvb/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19202236
    .line 19202237
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19202238
    .line 19202239
    .line 19202240
    :goto_0
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19202241
    .line 19202242
    iget-object v2, v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mYodaWebViewClient:Lcom/kwai/yoda/bridge/k;

    .line 19202243
    .line 19202244
    if-eqz v2, :cond_4

    .line 19202245
    .line 19202246
    invoke-virtual {v2, v1}, Lcom/kwai/yoda/bridge/k;->e(Lzub/g;)V

    .line 19202247
    .line 19202248
    .line 19202249
    :cond_4
    sget-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 19202250
    .line 19202251
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19202252
    .line 19202253
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 19202254
    .line 19202255
    .line 19202256
    move-result-object v2

    .line 19202257
    invoke-virtual {v2}, Lnvb/k;->i()Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 19202258
    .line 19202259
    .line 19202260
    move-result-object v2

    .line 19202261
    invoke-virtual {v2}, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v2

    .line 19202265
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202266
    .line 19202267
    .line 19202268
    const-class v3, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 19202269
    .line 19202270
    const-string v4, "1"

    .line 19202271
    .line 19202272
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202273
    .line 19202274
    .line 19202275
    move-result-object v3

    .line 19202276
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19202277
    .line 19202278
    if-eq v3, v4, :cond_5

    .line 19202279
    .line 19202280
    check-cast v3, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 19202281
    .line 19202282
    goto :goto_1

    .line 19202283
    :cond_5
    iget-object v3, v2, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;->loadResponseInfo:Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 19202284
    .line 19202285
    if-eqz v3, :cond_6

    .line 19202286
    .line 19202287
    goto :goto_1

    .line 19202288
    :cond_6
    new-instance v3, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 19202289
    .line 19202290
    invoke-direct {v3}, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;-><init>()V

    .line 19202291
    .line 19202292
    .line 19202293
    iput-object v3, v2, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;->loadResponseInfo:Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 19202294
    .line 19202295
    :goto_1
    invoke-virtual {v1, v3, p1}, Lcom/kwai/yoda/cache/PerformanceOptManager;->e(Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V

    .line 19202296
    .line 19202297
    .line 19202298
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$d;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 19202299
    .line 19202300
    iget-object v2, v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mKsWebViewCallback:Ldtb/e;

    .line 19202301
    .line 19202302
    if-eqz v2, :cond_7

    .line 19202303
    .line 19202304
    iget-object v3, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->url:Ljava/lang/String;

    .line 19202305
    .line 19202306
    iget v4, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->statusCode:I

    .line 19202307
    .line 19202308
    iget-boolean v5, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isDiskCache:Z

    .line 19202309
    .line 19202310
    iget-boolean v6, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMemoryCache:Z

    .line 19202311
    .line 19202312
    iget-boolean v7, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isPrefetchCache:Z

    .line 19202313
    .line 19202314
    iget-boolean v8, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isFromNoStatePrefetch:Z

    .line 19202315
    .line 19202316
    iget-wide v9, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->durationMs:J

    .line 19202317
    .line 19202318
    iget-boolean v11, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isMainFrame:Z

    .line 19202319
    .line 19202320
    iget-object v12, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->offlineGroupId:Ljava/lang/String;

    .line 19202321
    .line 19202322
    iget-boolean v13, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isOfflineResource:Z

    .line 19202323
    .line 19202324
    invoke-interface/range {v2 .. v13}, Ldtb/e;->a(Ljava/lang/String;IZZZZJZLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202325
    .line 19202326
    .line 19202327
    goto :goto_2

    .line 19202328
    :catch_0
    move-exception p1

    .line 19202329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202330
    .line 19202331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202332
    .line 19202333
    .line 19202334
    const-string v2, "onResourceResponseReceived error:"

    .line 19202335
    .line 19202336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202337
    .line 19202338
    .line 19202339
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19202340
    .line 19202341
    .line 19202342
    move-result-object p1

    .line 19202343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202344
    .line 19202345
    .line 19202346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-object p1

    .line 19202350
    invoke-static {v0, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202351
    .line 19202352
    .line 19202353
    :cond_7
    :goto_2
    return-void
.end method
