.class public Lcom/kuaishou/live/playeradapter/klp/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/klp/b$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lcom/kwai/video/waynelive/debug/Logger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262159
    .line 262160
    const-string v1, "LiveKLPManager"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262166
    .line 262167
    return-void
.end method

.method public static a()Lcom/kuaishou/live/playeradapter/klp/b;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/playeradapter/klp/b$c;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/b;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393228
    .line 393229
    const-string v1, "initJniUnrelatedComponent"

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 393235
    .line 393236
    invoke-static {v0}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->init(Landroid/content/Context;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v0, Lcom/kuaishou/live/playeradapter/klp/b$a;

    .line 393240
    .line 393241
    invoke-direct {v0, p0}, Lcom/kuaishou/live/playeradapter/klp/b$a;-><init>(Lcom/kuaishou/live/playeradapter/klp/b;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Lcom/ks/klppullclient/KlpPullClient;->setModelLoader(Lcom/ks/klppullclient/KlpModelLoader;)V

    .line 393245
    .line 393246
    .line 393247
    new-instance v0, Lcom/kuaishou/live/playeradapter/klp/b$b;

    .line 393248
    .line 393249
    invoke-direct {v0, p0}, Lcom/kuaishou/live/playeradapter/klp/b$b;-><init>(Lcom/kuaishou/live/playeradapter/klp/b;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-static {v0}, Lcom/ks/klppullclient/KlpPullClient;->setModelDetailReporter(Lbw/a;)V

    .line 393253
    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/klp/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    .line 393258
    :catchall_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/b;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 720908
    .line 720909
    if-nez v1, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->d:Z

    .line 720913
    .line 720914
    if-nez v1, :cond_3

    .line 720915
    .line 720916
    monitor-enter v0

    .line 720917
    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->d:Z

    .line 720918
    .line 720919
    if-nez v1, :cond_2

    .line 720920
    .line 720921
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/klp/b;->b()V

    .line 720922
    .line 720923
    .line 720924
    :cond_2
    monitor-exit v0

    .line 720925
    goto :goto_0

    .line 720926
    :catchall_0
    move-exception v1

    .line 720927
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720928
    throw v1

    .line 720929
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->b:Z

    .line 720930
    .line 720931
    const/4 v2, 0x1

    .line 720932
    const/4 v3, 0x0

    .line 720933
    if-nez v1, :cond_8

    .line 720934
    .line 720935
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-string v4, "LiveKlpConfig"

    .line 720940
    .line 720941
    invoke-interface {v1, v4, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v4

    .line 720949
    if-nez v4, :cond_8

    .line 720950
    .line 720951
    monitor-enter v0

    .line 720952
    :try_start_1
    iget-boolean v4, p0, Lcom/kuaishou/live/playeradapter/klp/b;->b:Z

    .line 720953
    .line 720954
    if-nez v4, :cond_7

    .line 720955
    .line 720956
    iget-object v4, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 720957
    .line 720958
    const-string v5, "mIsLiveConfigInitialized"

    .line 720959
    .line 720960
    invoke-virtual {v4, v5}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    iput-boolean v2, p0, Lcom/kuaishou/live/playeradapter/klp/b;->b:Z

    .line 720964
    .line 720965
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeKlpConfig(Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    const-string v4, "CmtpModelConfig"

    .line 720973
    .line 720974
    invoke-interface {v1, v4, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v4

    .line 720982
    if-nez v4, :cond_4

    .line 720983
    .line 720984
    invoke-static {v1}, Lcom/ks/klppullclient/KlpPullClient;->SetCmtpModelConfig(Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    :cond_4
    const v1, 0x1bb8193e

    .line 720988
    .line 720989
    .line 720990
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    check-cast v1, Lt8/a;

    .line 720995
    .line 720996
    invoke-interface {v1}, Lt8/a;->V1()Z

    .line 720997
    .line 720998
    .line 720999
    move-result v1

    .line 721000
    if-eqz v1, :cond_5

    .line 721001
    .line 721002
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 721003
    .line 721004
    const-string v4, "OnEveSdkReady now"

    .line 721005
    .line 721006
    invoke-virtual {v1, v4}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {}, Lcom/ks/klppullclient/KlpPullClient;->OnEveSdkReady()V

    .line 721010
    .line 721011
    .line 721012
    goto :goto_1

    .line 721013
    :cond_5
    const-string v1, "5"

    .line 721014
    .line 721015
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v1

    .line 721019
    if-eqz v1, :cond_6

    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v1

    .line 721026
    if-eqz v1, :cond_7

    .line 721027
    .line 721028
    new-instance v4, Lcom/kuaishou/live/playeradapter/klp/LiveKLPManager$3;

    .line 721029
    .line 721030
    invoke-direct {v4, p0}, Lcom/kuaishou/live/playeradapter/klp/LiveKLPManager$3;-><init>(Lcom/kuaishou/live/playeradapter/klp/b;)V

    .line 721031
    .line 721032
    .line 721033
    new-instance v5, Landroid/content/IntentFilter;

    .line 721034
    .line 721035
    const-string v6, "com.Eve.SdkInitFinish"

    .line 721036
    .line 721037
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 721038
    .line 721039
    .line 721040
    invoke-static {v1, v4, v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 721041
    .line 721042
    .line 721043
    :cond_7
    :goto_1
    monitor-exit v0

    .line 721044
    goto :goto_2

    .line 721045
    :catchall_1
    move-exception v1

    .line 721046
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 721047
    throw v1

    .line 721048
    :cond_8
    :goto_2
    invoke-static {}, Ld99/h;->d()Z

    .line 721049
    .line 721050
    .line 721051
    move-result v1

    .line 721052
    if-nez v1, :cond_a

    .line 721053
    .line 721054
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->c:Z

    .line 721055
    .line 721056
    if-nez v1, :cond_a

    .line 721057
    .line 721058
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v1

    .line 721062
    const-string v4, "VhagarVodConfig"

    .line 721063
    .line 721064
    invoke-interface {v1, v4, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v1

    .line 721068
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721069
    .line 721070
    .line 721071
    move-result v3

    .line 721072
    if-nez v3, :cond_a

    .line 721073
    .line 721074
    monitor-enter v0

    .line 721075
    :try_start_2
    iget-boolean v3, p0, Lcom/kuaishou/live/playeradapter/klp/b;->c:Z

    .line 721076
    .line 721077
    if-nez v3, :cond_9

    .line 721078
    .line 721079
    iget-object v3, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 721080
    .line 721081
    const-string v4, "mIsVodConfigInitialized"

    .line 721082
    .line 721083
    invoke-virtual {v3, v4}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 721084
    .line 721085
    .line 721086
    iput-boolean v2, p0, Lcom/kuaishou/live/playeradapter/klp/b;->c:Z

    .line 721087
    .line 721088
    invoke-static {v1}, Lcom/ks/klppullclient/KlpPullClient;->SetVodConfig(Ljava/lang/String;)V

    .line 721089
    .line 721090
    .line 721091
    sget-object v1, Lcom/ks/klppullclient/KlpLogLevel;->KlpLogLevel_Info:Lcom/ks/klppullclient/KlpLogLevel;

    .line 721092
    .line 721093
    invoke-static {v1}, Lcom/ks/klppullclient/KlpPullClient;->setLogLevel(Lcom/ks/klppullclient/KlpLogLevel;)V

    .line 721094
    .line 721095
    .line 721096
    sget-object v1, Lcom/kuaishou/live/playeradapter/klp/a;->a:Lcom/kuaishou/live/playeradapter/klp/a;

    .line 721097
    .line 721098
    invoke-static {v1}, Lcom/ks/klppullclient/KlpPullClient;->setLogListener(Lcom/ks/klppullclient/KlpLogListener;)V

    .line 721099
    .line 721100
    .line 721101
    :cond_9
    monitor-exit v0

    .line 721102
    goto :goto_3

    .line 721103
    :catchall_2
    move-exception v1

    .line 721104
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 721105
    throw v1

    .line 721106
    :cond_a
    :goto_3
    return-void
.end method

.method public declared-synchronized d()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/b;

    .line 393217
    .line 393218
    monitor-enter p0

    .line 393219
    :try_start_0
    const-string v1, "6"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v1, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393230
    .line 393231
    if-eqz v1, :cond_1

    .line 393232
    .line 393233
    monitor-exit p0

    .line 393234
    return-void

    .line 393235
    :cond_1
    :try_start_2
    invoke-static {}, Ld99/h;->d()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_3

    .line 393240
    .line 393241
    const-string v1, "7"

    .line 393242
    .line 393243
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393251
    .line 393252
    const-string v1, "tryAsyncInstallKlpLibOpt"

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    sget-object v0, Lt99/c;->a:Lt99/c;

    .line 393258
    .line 393259
    new-instance v1, Lt75/c;

    .line 393260
    .line 393261
    invoke-direct {v1, p0}, Lt75/c;-><init>(Lcom/kuaishou/live/playeradapter/klp/b;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Lt99/c;->c(Lqfk/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    monitor-exit p0

    .line 393268
    return-void

    .line 393269
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393270
    .line 393271
    const-string v1, "tryAsyncInstallKlpLib"

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    const-string v1, "klp_so"

    .line 393281
    .line 393282
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    const/4 v1, 0x1

    .line 393287
    if-eqz v0, :cond_4

    .line 393288
    .line 393289
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 393290
    .line 393291
    :cond_4
    if-nez v0, :cond_5

    .line 393292
    .line 393293
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/klp/b;->e:Z

    .line 393294
    .line 393295
    if-nez v0, :cond_5

    .line 393296
    .line 393297
    iput-boolean v1, p0, Lcom/kuaishou/live/playeradapter/klp/b;->e:Z

    .line 393298
    .line 393299
    new-instance v0, Lt75/b;

    .line 393300
    .line 393301
    invoke-direct {v0, p0}, Lt75/b;-><init>(Lcom/kuaishou/live/playeradapter/klp/b;)V

    .line 393302
    .line 393303
    .line 393304
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393305
    .line 393306
    .line 393307
    :cond_5
    monitor-exit p0

    .line 393308
    return-void

    .line 393309
    :catchall_0
    move-exception v0

    .line 393310
    monitor-exit p0

    .line 393311
    throw v0
.end method
