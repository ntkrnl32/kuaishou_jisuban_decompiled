.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;",
        ">;",
        "Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

.field public static mLastOnlineSystraceType:J

.field public static mLastTraceFile:Ljava/io/File;

.field public static mSaberTraceSampling:Z

.field public static mWebSocketConnectSuccess:Z

.field public static saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public beginTraceCallback(IJLcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V
    .locals 0

    return-void
.end method

.method public final endTrace()V
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    sput-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/kwai/performance/saber/trace/handler/a;->b()V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    const-string/jumbo v0, "\u6293\u53d6\u706b\u7130\u56fe\u7ed3\u675f"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 262165
    .line 262166
    sget-wide v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastOnlineSystraceType:J

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->disableRollTrace()Z

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->resetConfigOrder()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public endTraceCallback(IJLcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 84279296
    sget-boolean p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mWebSocketConnectSuccess:Z

    .line 84279297
    .line 84279298
    if-eqz p1, :cond_0

    .line 84279299
    .line 84279300
    invoke-static {p5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 84279301
    .line 84279302
    .line 84279303
    invoke-virtual {p0, p5}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendTraceFileToSaber(Ljava/io/File;)V

    .line 84279304
    .line 84279305
    .line 84279306
    goto :goto_0

    .line 84279307
    :cond_0
    sput-object p5, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastTraceFile:Ljava/io/File;

    .line 84279308
    .line 84279309
    :goto_0
    sget-object p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 84279310
    .line 84279311
    if-eqz p1, :cond_1

    .line 84279312
    .line 84279313
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/a;->b()V

    .line 84279314
    .line 84279315
    .line 84279316
    :cond_1
    return-void
.end method

.method public final getSaberFpsMonitor()Lcom/kwai/performance/saber/trace/handler/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final handleLaunchConfig()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->b:Lqfk/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Ljava/lang/Boolean;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-nez v0, :cond_0

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_0
    :try_start_0
    invoke-static {}, Ln6b/f;->c()Landroid/content/Intent;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    const-string v1, "config"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    sget-object v1, Ln6b/b;->f:Ln6b/b;

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Ln6b/b;->a(Ljava/lang/String;)[B

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "Base64.getUrlDecoder().decode(it)"

    .line 262194
    .line 262195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    new-instance v1, Ljava/lang/String;

    .line 262199
    .line 262200
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262201
    .line 262202
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262203
    .line 262204
    .line 262205
    sget v0, Lhjd/b;->a:I

    .line 262206
    .line 262207
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->handleSystraceConfig(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :catchall_0
    move-exception v0

    .line 262214
    sget v1, Lhjd/b;->a:I

    .line 262215
    .line 262216
    if-eqz v1, :cond_1

    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262219
    .line 262220
    .line 262221
    :cond_1
    :goto_0
    return-void
.end method

.method public final handleSystraceConfig(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/String;

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kwai/performance/saber/trace/handler/model/SaberSystraceConfig;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lcom/kwai/performance/saber/trace/handler/model/SaberSystraceConfig;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberSystraceConfig;->getStart()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_5

    .line 16973858
    .line 16973859
    sget-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    const-string/jumbo p1, "\u706b\u7130\u56fe\u6293\u53d6\u5c1a\u672a\u7ed3\u675f\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->reset()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    sput-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 16973875
    .line 16973876
    const-string/jumbo v1, "\u6293\u53d6\u706b\u7130\u56fe\u5f00\u59cb"

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v1}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v1, Lcom/kwai/performance/saber/trace/handler/a;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Lcom/kwai/performance/saber/trace/handler/a;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    sput-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/kwai/performance/saber/trace/handler/a;->a()V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 16973893
    .line 16973894
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->disableRollTrace()Z

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 16973898
    .line 16973899
    invoke-static {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->registerLifeCycleCallback(Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberSystraceConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-static {v2}, Lm6b/b;->a(Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;)Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const/4 v3, 0x4

    .line 16973911
    invoke-static {v3, v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->saveConfig(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberSystraceConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v4

    .line 16973922
    sput-wide v4, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastOnlineSystraceType:J

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v4

    .line 16973928
    const-wide/16 v6, 0x5

    .line 16973929
    .line 16973930
    cmp-long v2, v4, v6

    .line 16973931
    .line 16973932
    if-nez v2, :cond_3

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    check-cast v2, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 16973939
    .line 16973940
    iget-boolean v2, v2, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->c:Z

    .line 16973941
    .line 16973942
    if-nez v2, :cond_2

    .line 16973943
    .line 16973944
    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u9875\u9762\u79d2\u5f00\u7c7b\u578b\u706b\u7130\u56fe\u6293\u53d6"

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v1, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return-void

    .line 16973951
    :cond_2
    new-instance v2, Lcom/google/gson/Gson;

    .line 16973952
    .line 16973953
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->a()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v4

    .line 16973960
    new-instance v5, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$a;

    .line 16973961
    .line 16973962
    invoke-direct {v5}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$a;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v5

    .line 16973969
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    check-cast v2, Ljava/util/Map;

    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    check-cast v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 16973980
    .line 16973981
    iget-object v1, v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->d:Lqfk/p;

    .line 16973982
    .line 16973983
    if-eqz v1, :cond_3

    .line 16973984
    .line 16973985
    sget-object v4, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$handleSystraceConfig$2$1;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$handleSystraceConfig$2$1;

    .line 16973986
    .line 16973987
    invoke-interface {v1, v2, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    check-cast v1, Ltek/q1;

    .line 16973992
    .line 16973993
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-wide v1

    .line 16973997
    const/4 v4, 0x0

    .line 16973998
    const-wide/16 v5, 0x3e8

    .line 16973999
    .line 16974000
    cmp-long v7, v1, v5

    .line 16974001
    .line 16974002
    if-nez v7, :cond_4

    .line 16974003
    .line 16974004
    new-array v1, v0, [I

    .line 16974005
    .line 16974006
    aput v3, v1, v4

    .line 16974007
    .line 16974008
    invoke-static {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->setConfigOrder([I)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-wide v1

    .line 16974015
    invoke-static {v1, v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-wide v1

    .line 16974022
    const-wide/16 v7, 0x3e9

    .line 16974023
    .line 16974024
    cmp-long v9, v1, v7

    .line 16974025
    .line 16974026
    if-nez v9, :cond_7

    .line 16974027
    .line 16974028
    iput-wide v5, p1, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->type:J

    .line 16974029
    .line 16974030
    sput-wide v5, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastOnlineSystraceType:J

    .line 16974031
    .line 16974032
    new-array v0, v0, [I

    .line 16974033
    .line 16974034
    aput v3, v0, v4

    .line 16974035
    .line 16974036
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->setConfigOrder([I)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-wide v0

    .line 16974043
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 16974044
    .line 16974045
    .line 16974046
    iget-wide v0, p1, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->endPoint:J

    .line 16974047
    .line 16974048
    const/16 p1, 0x3e8

    .line 16974049
    .line 16974050
    int-to-long v2, p1

    .line 16974051
    mul-long v0, v0, v2

    .line 16974052
    .line 16974053
    sget-object p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$handleSystraceConfig$2$4;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$handleSystraceConfig$2$4;

    .line 16974054
    .line 16974055
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16974056
    .line 16974057
    .line 16974058
    goto :goto_1

    .line 16974059
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->endTrace()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_1

    .line 16974063
    :catchall_0
    move-exception p1

    .line 16974064
    sget v0, Lhjd/b;->a:I

    .line 16974065
    .line 16974066
    if-eqz v0, :cond_6

    .line 16974067
    .line 16974068
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974069
    .line 16974070
    .line 16974071
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974074
    .line 16974075
    .line 16974076
    const-string/jumbo v1, "\u6293\u53d6\u706b\u7130\u56fe\u5f02\u5e38: "

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    invoke-virtual {p0, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    :cond_7
    :goto_1
    return-void
.end method

.method public final handleTestModeConfig(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class v1, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->getStart()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    sget-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    const-string/jumbo p1, "\u706b\u7130\u56fe\u6293\u53d6\u5c1a\u672a\u7ed3\u675f\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->reset()V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    sput-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 16973868
    .line 16973869
    new-instance v1, Lcom/kwai/performance/saber/trace/handler/a;

    .line 16973870
    .line 16973871
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    iget v3, v3, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->fpsForRetain:I

    .line 16973878
    .line 16973879
    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/saber/trace/handler/a;-><init>(Ljava/lang/Boolean;I)V

    .line 16973880
    .line 16973881
    .line 16973882
    sput-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lcom/kwai/performance/saber/trace/handler/a;->a()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string/jumbo v1, "\u6d4b\u8bd5\u6a21\u5f0f\u5f00\u59cb\uff0c\u5f00\u59cb\u5e27\u8017\u65f6\u6536\u96c6"

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p0, v1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {v1}, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->a()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v1

    .line 16973901
    sput-wide v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastOnlineSystraceType:J

    .line 16973902
    .line 16973903
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;

    .line 16973904
    .line 16973905
    sget-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 16973906
    .line 16973907
    invoke-static {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->registerLifeCycleCallback(Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->enableRollTrace()Z

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    iget v1, v1, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->flameGraphForRetain:I

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->setRollTraceDuration(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-static {v1}, Lm6b/c;->a(Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;)Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    const/4 v2, 0x4

    .line 16973931
    invoke-static {v2, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->saveConfig(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-array v0, v0, [I

    .line 16973935
    .line 16973936
    const/4 v1, 0x0

    .line 16973937
    aput v2, v0, v1

    .line 16973938
    .line 16973939
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->setConfigOrder([I)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/SaberTestModeConfig;->getConfig()Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/model/TestModeConfig;->a()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v0

    .line 16973950
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->endTrace()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :catchall_0
    move-exception p1

    .line 16973959
    sget v0, Lhjd/b;->a:I

    .line 16973960
    .line 16973961
    if-eqz v0, :cond_2

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string/jumbo v1, "\u6293\u53d6\u706b\u7130\u56fe\u5f02\u5e38: "

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    invoke-virtual {p0, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_0
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;)V
    .locals 1

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "monitorConfig"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 33882123
    .line 33882124
    .line 33882125
    sget-object p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    check-cast p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 33882132
    .line 33882133
    iget-object p1, p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->b:Lqfk/a;

    .line 33882134
    .line 33882135
    if-eqz p1, :cond_0

    .line 33882136
    .line 33882137
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    check-cast p1, Ljava/lang/Boolean;

    .line 33882142
    .line 33882143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    if-nez p1, :cond_0

    .line 33882148
    .line 33882149
    sget p1, Lhjd/b;->a:I

    .line 33882150
    .line 33882151
    return-void

    .line 33882152
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->registerMessageHandler()V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->handleLaunchConfig()V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final onWebSocketConnectSuccess()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    sput-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mWebSocketConnectSuccess:Z

    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastTraceFile:Ljava/io/File;

    .line 131076
    .line 131077
    if-eqz v0, :cond_0

    .line 131078
    .line 131079
    sget-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 131080
    .line 131081
    invoke-virtual {v1, v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendTraceFileToSaber(Ljava/io/File;)V

    .line 131082
    .line 131083
    .line 131084
    :cond_0
    return-void
.end method

.method public final registerMessageHandler()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1;->a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$1;

    .line 262145
    .line 262146
    const-string v1, "kst.msg.flame-graph-config"

    .line 262147
    .line 262148
    invoke-static {v1, v0}, Lcom/kwai/component/saber/executor/b;->d(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$d;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;->a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$registerMessageHandler$2;

    .line 262152
    .line 262153
    const-string v2, "kst.msg.test-mode-config"

    .line 262154
    .line 262155
    invoke-static {v2, v0}, Lcom/kwai/component/saber/executor/b;->d(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$d;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v1, v0}, Lcom/kwai/component/saber/executor/b;->e(Ljava/lang/String;Lcom/kwai/component/saber/executor/b$e;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iput-wide v1, v0, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 262151
    .line 262152
    iput-wide v1, v0, Lcom/kwai/performance/saber/trace/handler/a;->i:J

    .line 262153
    .line 262154
    iget-object v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v3, v0, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->unregisterLifeCycleCallback(Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor$a;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    sput-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastTraceFile:Ljava/io/File;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    sput-boolean v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mSaberTraceSampling:Z

    .line 262177
    .line 262178
    sput-wide v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->mLastOnlineSystraceType:J

    .line 262179
    .line 262180
    return-void
.end method

.method public final sendDialogMsgToSaber(Ljava/lang/String;)V
    .locals 4

    .line 16777216
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;-><init>(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public final sendFrameDataToSaber(DLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "frameTime"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;

    .line 33882118
    .line 33882119
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;-><init>(DLjava/util/List;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const-wide/16 p1, 0x0

    .line 33882123
    .line 33882124
    const/4 p3, 0x1

    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public final sendTraceFileToSaber(Ljava/io/File;)V
    .locals 6

    .line 16973824
    const-string/jumbo v0, "\u5ba2\u6237\u7aef\u5f00\u59cb\u4f20\u9001\u706b\u7130\u56fe"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16973831
    .line 16973832
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973833
    .line 16973834
    const-string/jumbo v2, "yyyyMMdd_hhmmss"

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Ljava/util/Date;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "saber_android_"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "_"

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v2, Ljava/util/Random;

    .line 16973873
    .line 16973874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v3

    .line 16973878
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    :goto_0
    const/16 v4, 0x8

    .line 16973883
    .line 16973884
    if-ge v3, v4, :cond_0

    .line 16973885
    .line 16973886
    const/16 v4, 0x3d

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXTZabcdefghiklmnopqrstuvwxyz0123456789"

    .line 16973893
    .line 16973894
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    add-int/lit8 v3, v3, 0x1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "./"

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v2, ".zip"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    new-instance v4, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 16973946
    .line 16973947
    invoke-direct {v4, v0, v1, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string p1, "kst.app.flame-graph"

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v3, p1, v1, v4}, Lcom/kwai/component/saber/executor/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy7/d;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void
.end method

.method public final setSaberFpsMonitor(Lcom/kwai/performance/saber/trace/handler/a;)V
    .locals 0

    .line 16777216
    sput-object p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->saberFpsMonitor:Lcom/kwai/performance/saber/trace/handler/a;

    .line 16777217
    .line 16777218
    return-void
.end method
