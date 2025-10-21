.class public final Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getCoreInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 393233
    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    sget-object v1, Lcom/kuaishou/gifshow/kswebview/c;->m:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 393237
    .line 393238
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v2, "getCoreInitCallback by reflection "

    .line 393244
    .line 393245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v2, "KsWebView"

    .line 393256
    .line 393257
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    return-object v1
.end method

.method public static final initKwSdkOnMainProcess()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-string v0, "KsWebView"

    .line 262157
    .line 262158
    const-string v1, "initKwSdkOnMainProcess in KwSdk reflection"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->f()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 720896
    const-class v0, Law0/b0;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 720899
    .line 720900
    const-string v2, "7"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-boolean v1, Ljz8/d;->k:Z

    .line 720910
    .line 720911
    if-eqz v1, :cond_1

    .line 720912
    .line 720913
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->f()V

    .line 720914
    .line 720915
    .line 720916
    :cond_1
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 720917
    .line 720918
    const/16 v2, 0x18

    .line 720919
    .line 720920
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-nez v1, :cond_2

    .line 720925
    .line 720926
    const-string v1, "execute"

    .line 720927
    .line 720928
    invoke-virtual {p0, v1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->g(Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    const/4 v1, 0x1

    .line 720932
    sput-boolean v1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->c:Z

    .line 720933
    .line 720934
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const-string v2, "getAppContext()"

    .line 720939
    .line 720940
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v1}, Law0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    sget-boolean v2, Ljz8/d;->k:Z

    .line 720948
    .line 720949
    if-nez v2, :cond_7

    .line 720950
    .line 720951
    invoke-static {v1}, Law0/b0;->e(Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    if-eqz v2, :cond_7

    .line 720956
    .line 720957
    sget-boolean v2, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 720958
    .line 720959
    const-class v2, Lcom/kuaishou/gifshow/kswebview/c;

    .line 720960
    .line 720961
    const/4 v3, 0x0

    .line 720962
    const-string v4, "17"

    .line 720963
    .line 720964
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v2

    .line 720968
    const/4 v4, 0x0

    .line 720969
    if-eqz v2, :cond_3

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_3
    invoke-static {v4}, Lcom/kuaishou/gifshow/kswebview/c;->a(Z)V

    .line 720973
    .line 720974
    .line 720975
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->j()V

    .line 720976
    .line 720977
    .line 720978
    invoke-static {}, Law0/b0;->j()V

    .line 720979
    .line 720980
    .line 720981
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->onChildApplicationCreated()V

    .line 720982
    .line 720983
    .line 720984
    new-instance v2, Law0/j;

    .line 720985
    .line 720986
    invoke-direct {v2}, Law0/j;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v2}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->addPageLoadListener(Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;)V

    .line 720990
    .line 720991
    .line 720992
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    const-string v5, "yoda_log_kswebview_process_launch_time"

    .line 720997
    .line 720998
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    if-eqz v2, :cond_7

    .line 721003
    .line 721004
    const-string v2, "12"

    .line 721005
    .line 721006
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 721011
    .line 721012
    const/4 v6, 0x2

    .line 721013
    if-eq v2, v5, :cond_4

    .line 721014
    .line 721015
    check-cast v2, Ljava/lang/Boolean;

    .line 721016
    .line 721017
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    goto :goto_1

    .line 721022
    :cond_4
    if-eqz v1, :cond_5

    .line 721023
    .line 721024
    const-string v2, "kwv_sandboxed"

    .line 721025
    .line 721026
    invoke-static {v1, v2, v4, v6, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v4

    .line 721030
    :cond_5
    move v1, v4

    .line 721031
    :goto_1
    if-eqz v1, :cond_7

    .line 721032
    .line 721033
    const-string v1, "KsWebView"

    .line 721034
    .line 721035
    const-string v2, "27"

    .line 721036
    .line 721037
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721038
    .line 721039
    .line 721040
    move-result v0

    .line 721041
    if-eqz v0, :cond_6

    .line 721042
    .line 721043
    goto :goto_2

    .line 721044
    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 721045
    .line 721046
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 721047
    .line 721048
    .line 721049
    const-string v2, "process_create_time"

    .line 721050
    .line 721051
    sget-wide v3, Ljz8/d;->i:J

    .line 721052
    .line 721053
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721054
    .line 721055
    .line 721056
    const-string v2, "process_launch_finish_time"

    .line 721057
    .line 721058
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721059
    .line 721060
    .line 721061
    move-result-wide v3

    .line 721062
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721063
    .line 721064
    .line 721065
    const-string v2, "ProcessKV"

    .line 721066
    .line 721067
    invoke-static {v2, v6}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v2

    .line 721071
    const-string v3, "process_launch_time"

    .line 721072
    .line 721073
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 721078
    .line 721079
    .line 721080
    const-string v0, "saveProcessLaunchTime success"

    .line 721081
    .line 721082
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721083
    .line 721084
    .line 721085
    goto :goto_2

    .line 721086
    :catch_0
    move-exception v0

    .line 721087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721088
    .line 721089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721090
    .line 721091
    .line 721092
    const-string v3, "saveProcessLaunchTime error: "

    .line 721093
    .line 721094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v0

    .line 721104
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721105
    .line 721106
    .line 721107
    :cond_7
    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "KsWebViewInitModule init: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "KsWebView"

    .line 16973853
    .line 16973854
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-boolean p1, Ljz8/d;->k:Z

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->j()V

    .line 16973862
    .line 16973863
    .line 16973864
    const p1, -0x55983b7b

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973872
    .line 16973873
    sget-object v1, Lcom/kuaishou/gifshow/kswebview/b;->b:Lcom/kuaishou/gifshow/kswebview/b;

    .line 16973874
    .line 16973875
    invoke-interface {v0, v1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->c(Lqfk/l;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->f()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    iget p1, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 16973892
    .line 16973893
    const/4 v0, 0x1

    .line 16973894
    if-ne p1, v0, :cond_1

    .line 16973895
    .line 16973896
    const-string p1, "execute"

    .line 16973897
    .line 16973898
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->i(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x55983b7b

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->f()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "tag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/kuaishou/gifshow/kswebview/c;->h(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->c:Z

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    const-string p1, "onLaunchFinish"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->g(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 p1, 0x1

    .line 16973845
    sput-boolean p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->c:Z

    .line 16973846
    .line 16973847
    :cond_1
    sget-object p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$a;

    .line 16973848
    .line 16973849
    const-string v0, "webviewkswitch"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-boolean p1, Ljz8/d;->k:Z

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_4

    .line 16973857
    .line 16973858
    const p1, -0x55983b7b

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iget v0, v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 16973872
    .line 16973873
    const/4 v1, 0x4

    .line 16973874
    if-ne v0, v1, :cond_2

    .line 16973875
    .line 16973876
    const-string p1, "onlaunchfinish"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->i(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iget v0, v0, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 16973893
    .line 16973894
    const/4 v1, 0x5

    .line 16973895
    if-ne v0, v1, :cond_3

    .line 16973896
    .line 16973897
    sget-object p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$b;

    .line 16973898
    .line 16973899
    const-wide/16 v0, 0x4e20

    .line 16973900
    .line 16973901
    const-string v2, "preinitwebview"

    .line 16973902
    .line 16973903
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    check-cast p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 16973912
    .line 16973913
    invoke-interface {p1}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iget p1, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 16973918
    .line 16973919
    const/4 v0, 0x6

    .line 16973920
    if-ne p1, v0, :cond_4

    .line 16973921
    .line 16973922
    sget-object p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule$c;

    .line 16973923
    .line 16973924
    const-string v0, "webviewpreinit"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_4
    :goto_0
    return-void
.end method
