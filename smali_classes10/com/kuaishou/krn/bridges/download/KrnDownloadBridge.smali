.class public Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnDownload"
.end annotation


# instance fields
.field public mKrnDownloadBehavior:Ljd1/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {p1}, Llc1/k;->k()Ljd1/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Ljd1/a;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnDownload"

    return-object v0
.end method

.method public notifyDownloadState2Js(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "type"

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p1, "value"

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const-string p2, "krn_download"

    .line 34013215
    .line 34013216
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->notifyEventToJS(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method

.method public pause(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Ljd1/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljd1/a;->pause(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public resume(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Ljd1/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljd1/a;->c(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public start(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "0"

    .line 34471948
    .line 34471949
    if-nez p1, :cond_1

    .line 34471950
    .line 34471951
    const-string p1, "params is null"

    .line 34471952
    .line 34471953
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    const-string v1, "url"

    .line 34471958
    .line 34471959
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v2

    .line 34471963
    const-string v3, ""

    .line 34471964
    .line 34471965
    if-eqz v2, :cond_2

    .line 34471966
    .line 34471967
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_2
    move-object v1, v3

    .line 34471973
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v5

    .line 34471977
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v1

    .line 34471981
    if-eqz v1, :cond_3

    .line 34471982
    .line 34471983
    const-string p1, "download url is null"

    .line 34471984
    .line 34471985
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    return-void

    .line 34471989
    :cond_3
    const-string v1, "fileName"

    .line 34471990
    .line 34471991
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v2

    .line 34471995
    if-eqz v2, :cond_4

    .line 34471996
    .line 34471997
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v3

    .line 34472001
    :cond_4
    move-object v7, v3

    .line 34472002
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v1

    .line 34472006
    if-eqz v1, :cond_5

    .line 34472007
    .line 34472008
    const-string p1, "download fileName is null"

    .line 34472009
    .line 34472010
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    return-void

    .line 34472014
    :cond_5
    const-string v1, ".."

    .line 34472015
    .line 34472016
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-eqz v1, :cond_6

    .line 34472021
    .line 34472022
    const-string p1, "Illegally entered and refused to download"

    .line 34472023
    .line 34472024
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    return-void

    .line 34472028
    :cond_6
    const/4 v0, 0x0

    .line 34472029
    const-string v1, "installAfterDownload"

    .line 34472030
    .line 34472031
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v2

    .line 34472035
    if-eqz v2, :cond_7

    .line 34472036
    .line 34472037
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v0

    .line 34472041
    :cond_7
    new-instance p1, Ljd1/c;

    .line 34472042
    .line 34472043
    sget-object v1, Lcom/kuaishou/krn/bundle/BundleDirs;->a:Lcom/kuaishou/krn/bundle/BundleDirs;

    .line 34472044
    .line 34472045
    const-class v1, Lcom/kuaishou/krn/bundle/BundleDirs;

    .line 34472046
    .line 34472047
    const/4 v2, 0x0

    .line 34472048
    const-string v3, "1"

    .line 34472049
    .line 34472050
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v1

    .line 34472054
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472055
    .line 34472056
    if-eq v1, v2, :cond_8

    .line 34472057
    .line 34472058
    goto :goto_1

    .line 34472059
    :cond_8
    sget-object v1, Lcom/kuaishou/krn/bundle/BundleDirs;->b:Ltek/u;

    .line 34472060
    .line 34472061
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v1

    .line 34472065
    :goto_1
    check-cast v1, Ljava/io/File;

    .line 34472066
    .line 34472067
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v6

    .line 34472071
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v1

    .line 34472075
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v1

    .line 34472079
    invoke-interface {v1}, Llc1/k;->l()I

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v8

    .line 34472083
    const/4 v9, 0x0

    .line 34472084
    move-object v4, p1

    .line 34472085
    invoke-direct/range {v4 .. v9}, Ljd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 34472086
    .line 34472087
    .line 34472088
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;->mKrnDownloadBehavior:Ljd1/a;

    .line 34472089
    .line 34472090
    new-instance v2, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;

    .line 34472091
    .line 34472092
    invoke-direct {v2, p0, v0}, Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge$a;-><init>(Lcom/kuaishou/krn/bridges/download/KrnDownloadBridge;Z)V

    .line 34472093
    .line 34472094
    .line 34472095
    invoke-interface {v1, p1, v2}, Ljd1/a;->a(Ljd1/c;Ljd1/b;)I

    .line 34472096
    .line 34472097
    .line 34472098
    move-result p1

    .line 34472099
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p1

    .line 34472103
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472104
    .line 34472105
    .line 34472106
    return-void
.end method
