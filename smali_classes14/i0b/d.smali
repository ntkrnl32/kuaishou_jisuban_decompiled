.class public Li0b/d;
.super Lwza/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0b/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/d<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$r;",
        "Lh0b/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;Lh0b/a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lwza/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    invoke-virtual {p1}, Lmza/p;->e()Lcom/google/gson/Gson;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    iput-object p1, p0, Li0b/d;->m:Lcom/google/gson/Gson;

    .line 33882124
    .line 33882125
    const-string p1, "BianQue.traffic"

    .line 33882126
    .line 33882127
    iput-object p1, p0, Li0b/d;->l:Ljava/lang/String;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    invoke-super {p0}, Lwza/a;->c()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a:Ljava/lang/String;

    .line 262148
    .line 262149
    sget-object v0, Ll0b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262153
    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->stopDetect()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    invoke-super {p0}, Lwza/a;->d()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a:Ljava/lang/String;

    .line 262148
    .line 262149
    new-instance v0, Ll0b/a;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ll0b/a;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->c(Lgx/h0;)V

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Ll0b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    invoke-static {}, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->startDetect()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v2, "[onStart] hook failed! ret code: "

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v2, "[traffic_detector]"

    .line 262195
    .line 262196
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262197
    .line 262198
    .line 262199
    sget-object v1, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->c:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-static {v1, v0}, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_0
    return-void
.end method

.method public e(Lvza/a;)Lvza/a;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 16973825
    .line 16973826
    new-instance v0, Ljava/util/ArrayList;

    .line 16973827
    .line 16973828
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->a:Ljava/util/Map;

    .line 16973829
    .line 16973830
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->libTrafficDetails:Ljava/util/List;

    .line 16973838
    .line 16973839
    sget-object v1, Li0b/a;->b:Li0b/a;

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->b:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originTrafficDetails:Ljava/util/List;

    .line 16973852
    .line 16973853
    sget-object v1, Li0b/b;->b:Li0b/b;

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v0, Ljava/util/ArrayList;

    .line 16973859
    .line 16973860
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->c:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originSSLTrafficDetails:Ljava/util/List;

    .line 16973866
    .line 16973867
    sget-object v1, Li0b/c;->b:Li0b/c;

    .line 16973868
    .line 16973869
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973873
    .line 16973874
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 16973875
    .line 16973876
    iget v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973877
    .line 16973878
    if-lez v0, :cond_2

    .line 16973879
    .line 16973880
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->libTrafficDetails:Ljava/util/List;

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973887
    .line 16973888
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 16973889
    .line 16973890
    iget v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    if-le v0, v1, :cond_0

    .line 16973894
    .line 16973895
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->libTrafficDetails:Ljava/util/List;

    .line 16973896
    .line 16973897
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->libTrafficDetails:Ljava/util/List;

    .line 16973902
    .line 16973903
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originTrafficDetails:Ljava/util/List;

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973910
    .line 16973911
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 16973912
    .line 16973913
    iget v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973914
    .line 16973915
    if-le v0, v1, :cond_1

    .line 16973916
    .line 16973917
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originTrafficDetails:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originTrafficDetails:Ljava/util/List;

    .line 16973924
    .line 16973925
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originSSLTrafficDetails:Ljava/util/List;

    .line 16973926
    .line 16973927
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973932
    .line 16973933
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 16973934
    .line 16973935
    iget v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973936
    .line 16973937
    if-le v0, v1, :cond_2

    .line 16973938
    .line 16973939
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originSSLTrafficDetails:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->originSSLTrafficDetails:Ljava/util/List;

    .line 16973946
    .line 16973947
    :cond_2
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->a:Ljava/util/Map;

    .line 16973948
    .line 16973949
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->b:Ljava/util/List;

    .line 16973953
    .line 16973954
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;->c:Ljava/util/List;

    .line 16973958
    .line 16973959
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973960
    .line 16973961
    .line 16973962
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "traffic"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 34013184
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 34013185
    .line 34013186
    .line 34013187
    sget-boolean p1, Lnza/b;->a:Z

    .line 34013188
    .line 34013189
    iget-object p2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 34013190
    .line 34013191
    check-cast p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 34013192
    .line 34013193
    iget-object p2, p2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;->hookIgnoreLibs:Ljava/util/List;

    .line 34013194
    .line 34013195
    const/4 v0, 0x0

    .line 34013196
    new-array v0, v0, [Ljava/lang/String;

    .line 34013197
    .line 34013198
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    check-cast p2, [Ljava/lang/String;

    .line 34013203
    .line 34013204
    sget-object v0, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a:Ljava/lang/String;

    .line 34013205
    .line 34013206
    :try_start_0
    const-string/jumbo v0, "traffic-detector"

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-static {p1, p1, p2}, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->initConfig(ZZ[Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    sget-object p1, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34013216
    .line 34013217
    const/4 p2, 0x1

    .line 34013218
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013219
    .line 34013220
    .line 34013221
    goto :goto_0

    .line 34013222
    :catchall_0
    move-exception p1

    .line 34013223
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013230
    .line 34013231
    .line 34013232
    const-string v0, "[initSdk] init traffic detector sdk() | error by\n"

    .line 34013233
    .line 34013234
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p2

    .line 34013244
    const-string v0, "[traffic_detector]"

    .line 34013245
    .line 34013246
    invoke-static {v0, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013247
    .line 34013248
    .line 34013249
    sget-object p2, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->b:Ljava/lang/String;

    .line 34013250
    .line 34013251
    invoke-static {p2, p1}, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    :goto_0
    return-void
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 131073
    .line 131074
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131075
    .line 131076
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 131077
    .line 131078
    const/4 v2, 0x1

    .line 131079
    invoke-direct {v0, v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$r;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;)V

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public q(J)V
    .locals 27

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    sget-object v1, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a:Ljava/lang/String;

    .line 17760259
    .line 17760260
    sget-object v1, Ll0b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17760261
    .line 17760262
    new-instance v1, Ljava/util/ArrayList;

    .line 17760263
    .line 17760264
    sget-object v2, Ll0b/a;->b:Ljava/util/List;

    .line 17760265
    .line 17760266
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17760267
    .line 17760268
    .line 17760269
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17760270
    .line 17760271
    .line 17760272
    const/4 v2, 0x0

    .line 17760273
    sget-object v3, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17760274
    .line 17760275
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17760276
    .line 17760277
    .line 17760278
    move-result v3

    .line 17760279
    if-eqz v3, :cond_0

    .line 17760280
    .line 17760281
    invoke-static {}, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->refreshDetect()Ljava/lang/String;

    .line 17760282
    .line 17760283
    .line 17760284
    move-result-object v2

    .line 17760285
    :cond_0
    new-instance v3, Landroid/util/Pair;

    .line 17760286
    .line 17760287
    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17760288
    .line 17760289
    .line 17760290
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17760291
    .line 17760292
    check-cast v1, Ljava/util/List;

    .line 17760293
    .line 17760294
    new-instance v2, Lm0b/a;

    .line 17760295
    .line 17760296
    invoke-direct {v2}, Lm0b/a;-><init>()V

    .line 17760297
    .line 17760298
    .line 17760299
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17760300
    .line 17760301
    if-eqz v3, :cond_1

    .line 17760302
    .line 17760303
    iget-object v2, v0, Li0b/d;->m:Lcom/google/gson/Gson;

    .line 17760304
    .line 17760305
    check-cast v3, Ljava/lang/String;

    .line 17760306
    .line 17760307
    const-class v4, Lm0b/a;

    .line 17760308
    .line 17760309
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17760310
    .line 17760311
    .line 17760312
    move-result-object v2

    .line 17760313
    check-cast v2, Lm0b/a;

    .line 17760314
    .line 17760315
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17760316
    .line 17760317
    .line 17760318
    move-result v3

    .line 17760319
    iget-object v4, v2, Lm0b/a;->trafficList:Ljava/util/List;

    .line 17760320
    .line 17760321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17760322
    .line 17760323
    .line 17760324
    move-result v4

    .line 17760325
    add-int/2addr v3, v4

    .line 17760326
    new-instance v4, Ljava/util/HashMap;

    .line 17760327
    .line 17760328
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17760329
    .line 17760330
    .line 17760331
    new-instance v5, Ljava/util/ArrayList;

    .line 17760332
    .line 17760333
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17760334
    .line 17760335
    .line 17760336
    iget-object v6, v2, Lm0b/a;->trafficList:Ljava/util/List;

    .line 17760337
    .line 17760338
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760339
    .line 17760340
    .line 17760341
    move-result-object v6

    .line 17760342
    const-wide/16 v7, 0x0

    .line 17760343
    .line 17760344
    const-wide/16 v9, 0x0

    .line 17760345
    .line 17760346
    const-wide/16 v11, 0x0

    .line 17760347
    .line 17760348
    const-wide/16 v13, 0x0

    .line 17760349
    .line 17760350
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17760351
    .line 17760352
    .line 17760353
    move-result v15

    .line 17760354
    if-eqz v15, :cond_3

    .line 17760355
    .line 17760356
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760357
    .line 17760358
    .line 17760359
    move-result-object v15

    .line 17760360
    check-cast v15, Lm0b/b;

    .line 17760361
    .line 17760362
    move-object/from16 v16, v6

    .line 17760363
    .line 17760364
    iget-object v6, v15, Lm0b/b;->ip:Ljava/lang/String;

    .line 17760365
    .line 17760366
    move/from16 v17, v3

    .line 17760367
    .line 17760368
    const-string v3, "/dev/socket"

    .line 17760369
    .line 17760370
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17760371
    .line 17760372
    .line 17760373
    move-result v3

    .line 17760374
    if-eqz v3, :cond_2

    .line 17760375
    .line 17760376
    move-object v6, v2

    .line 17760377
    iget-wide v2, v15, Lm0b/b;->txBytes:J

    .line 17760378
    .line 17760379
    add-long/2addr v13, v2

    .line 17760380
    iget-wide v2, v15, Lm0b/b;->rxBytes:J

    .line 17760381
    .line 17760382
    add-long/2addr v7, v2

    .line 17760383
    invoke-virtual {v0, v4, v5, v15}, Li0b/d;->x(Ljava/util/Map;Ljava/util/List;Lm0b/b;)V

    .line 17760384
    .line 17760385
    .line 17760386
    goto :goto_1

    .line 17760387
    :cond_2
    move-object v6, v2

    .line 17760388
    iget-wide v2, v15, Lm0b/b;->txBytes:J

    .line 17760389
    .line 17760390
    add-long/2addr v11, v2

    .line 17760391
    iget-wide v2, v15, Lm0b/b;->rxBytes:J

    .line 17760392
    .line 17760393
    add-long/2addr v9, v2

    .line 17760394
    invoke-virtual {v0, v4, v5, v15}, Li0b/d;->x(Ljava/util/Map;Ljava/util/List;Lm0b/b;)V

    .line 17760395
    .line 17760396
    .line 17760397
    :goto_1
    move-object v2, v6

    .line 17760398
    move-object/from16 v6, v16

    .line 17760399
    .line 17760400
    move/from16 v3, v17

    .line 17760401
    .line 17760402
    goto :goto_0

    .line 17760403
    :cond_3
    move-object v6, v2

    .line 17760404
    move/from16 v17, v3

    .line 17760405
    .line 17760406
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760407
    .line 17760408
    .line 17760409
    move-result-object v2

    .line 17760410
    move-wide v15, v9

    .line 17760411
    move-wide/from16 p1, v11

    .line 17760412
    .line 17760413
    const-wide/16 v9, 0x0

    .line 17760414
    .line 17760415
    const-wide/16 v11, 0x0

    .line 17760416
    .line 17760417
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17760418
    .line 17760419
    .line 17760420
    move-result v3

    .line 17760421
    if-eqz v3, :cond_4

    .line 17760422
    .line 17760423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760424
    .line 17760425
    .line 17760426
    move-result-object v3

    .line 17760427
    check-cast v3, Lm0b/b;

    .line 17760428
    .line 17760429
    move-object/from16 v24, v6

    .line 17760430
    .line 17760431
    move-wide/from16 v25, v7

    .line 17760432
    .line 17760433
    iget-wide v6, v3, Lm0b/b;->txBytes:J

    .line 17760434
    .line 17760435
    add-long/2addr v9, v6

    .line 17760436
    iget-wide v6, v3, Lm0b/b;->rxBytes:J

    .line 17760437
    .line 17760438
    add-long/2addr v11, v6

    .line 17760439
    move-object/from16 v6, v24

    .line 17760440
    .line 17760441
    move-wide/from16 v7, v25

    .line 17760442
    .line 17760443
    goto :goto_2

    .line 17760444
    :cond_4
    move-object/from16 v24, v6

    .line 17760445
    .line 17760446
    move-wide/from16 v25, v7

    .line 17760447
    .line 17760448
    iget-object v2, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 17760449
    .line 17760450
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 17760451
    .line 17760452
    iget-object v2, v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;->excludeDetailLibs:Ljava/util/List;

    .line 17760453
    .line 17760454
    const-string v3, "libaegon.so"

    .line 17760455
    .line 17760456
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17760457
    .line 17760458
    .line 17760459
    move-result v2

    .line 17760460
    if-nez v2, :cond_5

    .line 17760461
    .line 17760462
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17760463
    .line 17760464
    .line 17760465
    :cond_5
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 17760466
    .line 17760467
    const-string v19, "libaegon.so"

    .line 17760468
    .line 17760469
    move-object/from16 v18, v1

    .line 17760470
    .line 17760471
    move-wide/from16 v20, v9

    .line 17760472
    .line 17760473
    move-wide/from16 v22, v11

    .line 17760474
    .line 17760475
    invoke-direct/range {v18 .. v23}, Lcom/kwai/performance/bianque/model/BaseReportData$b;-><init>(Ljava/lang/String;JJ)V

    .line 17760476
    .line 17760477
    .line 17760478
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760479
    .line 17760480
    .line 17760481
    new-instance v1, Li0b/d$a;

    .line 17760482
    .line 17760483
    invoke-direct {v1}, Li0b/d$a;-><init>()V

    .line 17760484
    .line 17760485
    .line 17760486
    iput-wide v13, v1, Li0b/d$a;->a:J

    .line 17760487
    .line 17760488
    move-wide/from16 v7, v25

    .line 17760489
    .line 17760490
    iput-wide v7, v1, Li0b/d$a;->b:J

    .line 17760491
    .line 17760492
    iput-wide v9, v1, Li0b/d$a;->c:J

    .line 17760493
    .line 17760494
    iput-wide v11, v1, Li0b/d$a;->d:J

    .line 17760495
    .line 17760496
    move-wide/from16 v2, p1

    .line 17760497
    .line 17760498
    iput-wide v2, v1, Li0b/d$a;->e:J

    .line 17760499
    .line 17760500
    move-wide v6, v15

    .line 17760501
    iput-wide v6, v1, Li0b/d$a;->f:J

    .line 17760502
    .line 17760503
    move-wide/from16 p1, v13

    .line 17760504
    .line 17760505
    add-long v13, v9, v2

    .line 17760506
    .line 17760507
    iput-wide v13, v1, Li0b/d$a;->g:J

    .line 17760508
    .line 17760509
    add-long v13, v11, v6

    .line 17760510
    .line 17760511
    iput-wide v13, v1, Li0b/d$a;->h:J

    .line 17760512
    .line 17760513
    iput-object v4, v1, Li0b/d$a;->i:Ljava/util/Map;

    .line 17760514
    .line 17760515
    iput-object v5, v1, Li0b/d$a;->j:Ljava/util/List;

    .line 17760516
    .line 17760517
    move-object/from16 v4, v24

    .line 17760518
    .line 17760519
    iget-object v4, v4, Lm0b/a;->sslTrafficList:Ljava/util/List;

    .line 17760520
    .line 17760521
    iput-object v4, v1, Li0b/d$a;->k:Ljava/util/List;

    .line 17760522
    .line 17760523
    sget-boolean v4, Lnza/b;->a:Z

    .line 17760524
    .line 17760525
    if-eqz v4, :cond_7

    .line 17760526
    .line 17760527
    sget v4, Lhjd/b;->a:I

    .line 17760528
    .line 17760529
    if-eqz v4, :cond_6

    .line 17760530
    .line 17760531
    iget-object v4, v0, Li0b/d;->l:Ljava/lang/String;

    .line 17760532
    .line 17760533
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17760534
    .line 17760535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760536
    .line 17760537
    .line 17760538
    const-string v8, "[aggregateDataByHost] local tx bytes: "

    .line 17760539
    .line 17760540
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760541
    .line 17760542
    .line 17760543
    move-wide/from16 v13, p1

    .line 17760544
    .line 17760545
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760546
    .line 17760547
    .line 17760548
    const-string v8, ", local rx bytes: "

    .line 17760549
    .line 17760550
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760551
    .line 17760552
    .line 17760553
    move-wide/from16 v13, v25

    .line 17760554
    .line 17760555
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760556
    .line 17760557
    .line 17760558
    const-string v8, "; aegon tx bytes: "

    .line 17760559
    .line 17760560
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760561
    .line 17760562
    .line 17760563
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760564
    .line 17760565
    .line 17760566
    const-string v8, ", aegon rx bytes: "

    .line 17760567
    .line 17760568
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760569
    .line 17760570
    .line 17760571
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760572
    .line 17760573
    .line 17760574
    const-string v8, "; other tx bytes: "

    .line 17760575
    .line 17760576
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760577
    .line 17760578
    .line 17760579
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760580
    .line 17760581
    .line 17760582
    const-string v2, ", other rx bytes: "

    .line 17760583
    .line 17760584
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760585
    .line 17760586
    .line 17760587
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760588
    .line 17760589
    .line 17760590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760591
    .line 17760592
    .line 17760593
    move-result-object v2

    .line 17760594
    invoke-static {v4, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17760595
    .line 17760596
    .line 17760597
    :cond_6
    sget v2, Lhjd/b;->a:I

    .line 17760598
    .line 17760599
    if-eqz v2, :cond_7

    .line 17760600
    .line 17760601
    iget-object v2, v0, Li0b/d;->l:Ljava/lang/String;

    .line 17760602
    .line 17760603
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760604
    .line 17760605
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760606
    .line 17760607
    .line 17760608
    const-string v4, "[aggregateDataByHost] aegon rx per: "

    .line 17760609
    .line 17760610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760611
    .line 17760612
    .line 17760613
    iget-wide v4, v1, Li0b/d$a;->h:J

    .line 17760614
    .line 17760615
    invoke-virtual {v0, v11, v12, v4, v5}, Li0b/d;->w(JJ)D

    .line 17760616
    .line 17760617
    .line 17760618
    move-result-wide v4

    .line 17760619
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17760620
    .line 17760621
    .line 17760622
    const-string v4, "; other rx per: "

    .line 17760623
    .line 17760624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760625
    .line 17760626
    .line 17760627
    iget-wide v4, v1, Li0b/d$a;->h:J

    .line 17760628
    .line 17760629
    invoke-virtual {v0, v6, v7, v4, v5}, Li0b/d;->w(JJ)D

    .line 17760630
    .line 17760631
    .line 17760632
    move-result-wide v4

    .line 17760633
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17760634
    .line 17760635
    .line 17760636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760637
    .line 17760638
    .line 17760639
    move-result-object v3

    .line 17760640
    invoke-static {v2, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17760641
    .line 17760642
    .line 17760643
    :cond_7
    sget-boolean v2, Lnza/b;->a:Z

    .line 17760644
    .line 17760645
    if-eqz v2, :cond_8

    .line 17760646
    .line 17760647
    sget v2, Lhjd/b;->a:I

    .line 17760648
    .line 17760649
    if-eqz v2, :cond_8

    .line 17760650
    .line 17760651
    iget-object v2, v0, Li0b/d;->l:Ljava/lang/String;

    .line 17760652
    .line 17760653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760654
    .line 17760655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760656
    .line 17760657
    .line 17760658
    const-string v4, "[aggregateDataByHost] origin data count: "

    .line 17760659
    .line 17760660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760661
    .line 17760662
    .line 17760663
    move/from16 v4, v17

    .line 17760664
    .line 17760665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760666
    .line 17760667
    .line 17760668
    const-string v5, ", aggregated data count: "

    .line 17760669
    .line 17760670
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760671
    .line 17760672
    .line 17760673
    iget-object v5, v1, Li0b/d$a;->i:Ljava/util/Map;

    .line 17760674
    .line 17760675
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 17760676
    .line 17760677
    .line 17760678
    move-result v5

    .line 17760679
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760680
    .line 17760681
    .line 17760682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760683
    .line 17760684
    .line 17760685
    move-result-object v3

    .line 17760686
    invoke-static {v2, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17760687
    .line 17760688
    .line 17760689
    goto :goto_3

    .line 17760690
    :cond_8
    move/from16 v4, v17

    .line 17760691
    .line 17760692
    :goto_3
    iget-object v2, v0, Lwza/a;->j:Ljava/util/Map;

    .line 17760693
    .line 17760694
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17760695
    .line 17760696
    .line 17760697
    move-result-object v2

    .line 17760698
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17760699
    .line 17760700
    .line 17760701
    move-result-object v2

    .line 17760702
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17760703
    .line 17760704
    .line 17760705
    move-result v3

    .line 17760706
    if-eqz v3, :cond_b

    .line 17760707
    .line 17760708
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760709
    .line 17760710
    .line 17760711
    move-result-object v3

    .line 17760712
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 17760713
    .line 17760714
    new-instance v5, Ljava/util/ArrayList;

    .line 17760715
    .line 17760716
    iget-object v6, v1, Li0b/d$a;->i:Ljava/util/Map;

    .line 17760717
    .line 17760718
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17760719
    .line 17760720
    .line 17760721
    move-result-object v6

    .line 17760722
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17760723
    .line 17760724
    .line 17760725
    iput-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->d:Ljava/util/List;

    .line 17760726
    .line 17760727
    new-instance v5, Ljava/util/ArrayList;

    .line 17760728
    .line 17760729
    iget-object v6, v1, Li0b/d$a;->j:Ljava/util/List;

    .line 17760730
    .line 17760731
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17760732
    .line 17760733
    .line 17760734
    iput-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->e:Ljava/util/List;

    .line 17760735
    .line 17760736
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->b:Ljava/util/List;

    .line 17760737
    .line 17760738
    iget-object v6, v1, Li0b/d$a;->j:Ljava/util/List;

    .line 17760739
    .line 17760740
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17760741
    .line 17760742
    .line 17760743
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->c:Ljava/util/List;

    .line 17760744
    .line 17760745
    iget-object v6, v1, Li0b/d$a;->k:Ljava/util/List;

    .line 17760746
    .line 17760747
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17760748
    .line 17760749
    .line 17760750
    iget-object v5, v1, Li0b/d$a;->i:Ljava/util/Map;

    .line 17760751
    .line 17760752
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17760753
    .line 17760754
    .line 17760755
    move-result-object v5

    .line 17760756
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17760757
    .line 17760758
    .line 17760759
    move-result-object v5

    .line 17760760
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17760761
    .line 17760762
    .line 17760763
    move-result v6

    .line 17760764
    if-eqz v6, :cond_a

    .line 17760765
    .line 17760766
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760767
    .line 17760768
    .line 17760769
    move-result-object v6

    .line 17760770
    check-cast v6, Ljava/lang/String;

    .line 17760771
    .line 17760772
    iget-object v7, v1, Li0b/d$a;->i:Ljava/util/Map;

    .line 17760773
    .line 17760774
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760775
    .line 17760776
    .line 17760777
    move-result-object v7

    .line 17760778
    check-cast v7, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 17760779
    .line 17760780
    iget-object v8, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->a:Ljava/util/Map;

    .line 17760781
    .line 17760782
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760783
    .line 17760784
    .line 17760785
    move-result-object v8

    .line 17760786
    check-cast v8, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 17760787
    .line 17760788
    if-eqz v8, :cond_9

    .line 17760789
    .line 17760790
    iget-wide v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 17760791
    .line 17760792
    iget-wide v11, v7, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 17760793
    .line 17760794
    add-long/2addr v9, v11

    .line 17760795
    iput-wide v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 17760796
    .line 17760797
    iget-wide v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 17760798
    .line 17760799
    iget-wide v6, v7, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 17760800
    .line 17760801
    add-long/2addr v9, v6

    .line 17760802
    iput-wide v9, v8, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 17760803
    .line 17760804
    goto :goto_5

    .line 17760805
    :cond_9
    iget-object v8, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->a:Ljava/util/Map;

    .line 17760806
    .line 17760807
    new-instance v15, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 17760808
    .line 17760809
    iget-object v10, v7, Lcom/kwai/performance/bianque/model/BaseReportData$b;->libFile:Ljava/lang/String;

    .line 17760810
    .line 17760811
    iget-wide v11, v7, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 17760812
    .line 17760813
    iget-wide v13, v7, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 17760814
    .line 17760815
    move-object v9, v15

    .line 17760816
    invoke-direct/range {v9 .. v14}, Lcom/kwai/performance/bianque/model/BaseReportData$b;-><init>(Ljava/lang/String;JJ)V

    .line 17760817
    .line 17760818
    .line 17760819
    invoke-interface {v8, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760820
    .line 17760821
    .line 17760822
    goto :goto_5

    .line 17760823
    :cond_a
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->requestCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17760824
    .line 17760825
    int-to-float v6, v4

    .line 17760826
    invoke-virtual {v5, v6}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 17760827
    .line 17760828
    .line 17760829
    iget-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->localTxBytes:J

    .line 17760830
    .line 17760831
    iget-wide v7, v1, Li0b/d$a;->a:J

    .line 17760832
    .line 17760833
    add-long/2addr v5, v7

    .line 17760834
    iput-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->localTxBytes:J

    .line 17760835
    .line 17760836
    iget-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->localRxBytes:J

    .line 17760837
    .line 17760838
    iget-wide v7, v1, Li0b/d$a;->b:J

    .line 17760839
    .line 17760840
    add-long/2addr v5, v7

    .line 17760841
    iput-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->localRxBytes:J

    .line 17760842
    .line 17760843
    iget-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->aegonTxBytes:J

    .line 17760844
    .line 17760845
    iget-wide v7, v1, Li0b/d$a;->c:J

    .line 17760846
    .line 17760847
    add-long/2addr v5, v7

    .line 17760848
    iput-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->aegonTxBytes:J

    .line 17760849
    .line 17760850
    iget-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->aegonRxBytes:J

    .line 17760851
    .line 17760852
    iget-wide v7, v1, Li0b/d$a;->d:J

    .line 17760853
    .line 17760854
    add-long/2addr v5, v7

    .line 17760855
    iput-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->aegonRxBytes:J

    .line 17760856
    .line 17760857
    iget-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->otherTxBytes:J

    .line 17760858
    .line 17760859
    iget-wide v7, v1, Li0b/d$a;->e:J

    .line 17760860
    .line 17760861
    add-long/2addr v5, v7

    .line 17760862
    iput-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->otherTxBytes:J

    .line 17760863
    .line 17760864
    iget-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->otherRxBytes:J

    .line 17760865
    .line 17760866
    iget-wide v7, v1, Li0b/d$a;->f:J

    .line 17760867
    .line 17760868
    add-long/2addr v5, v7

    .line 17760869
    iput-wide v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->otherRxBytes:J

    .line 17760870
    .line 17760871
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->totalTxBytes:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17760872
    .line 17760873
    iget-wide v6, v1, Li0b/d$a;->g:J

    .line 17760874
    .line 17760875
    long-to-float v6, v6

    .line 17760876
    invoke-virtual {v5, v6}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 17760877
    .line 17760878
    .line 17760879
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$r;->totalRxBytes:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17760880
    .line 17760881
    iget-wide v5, v1, Li0b/d$a;->h:J

    .line 17760882
    .line 17760883
    long-to-float v5, v5

    .line 17760884
    invoke-virtual {v3, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 17760885
    .line 17760886
    .line 17760887
    goto/16 :goto_4

    .line 17760888
    .line 17760889
    :cond_b
    return-void
.end method

.method public final w(JJ)D
    .locals 2

    long-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double p1, p1, v0

    long-to-double p3, p3

    div-double/2addr p1, p3

    return-wide p1
.end method

.method public final x(Ljava/util/Map;Ljava/util/List;Lm0b/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/BaseReportData$b;",
            ">;",
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;",
            "Lm0b/b;",
            ")V"
        }
    .end annotation

    .line 51052544
    iget-object v0, p3, Lm0b/b;->libFile:Ljava/lang/String;

    .line 51052545
    .line 51052546
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 51052551
    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    iget-wide v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 51052555
    .line 51052556
    iget-wide v3, p3, Lm0b/b;->txBytes:J

    .line 51052557
    .line 51052558
    add-long/2addr v1, v3

    .line 51052559
    iput-wide v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->txBytes:J

    .line 51052560
    .line 51052561
    iget-wide v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 51052562
    .line 51052563
    iget-wide v3, p3, Lm0b/b;->rxBytes:J

    .line 51052564
    .line 51052565
    add-long/2addr v1, v3

    .line 51052566
    iput-wide v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$b;->rxBytes:J

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$b;

    .line 51052570
    .line 51052571
    iget-object v1, p3, Lm0b/b;->libFile:Ljava/lang/String;

    .line 51052572
    .line 51052573
    iget-wide v5, p3, Lm0b/b;->txBytes:J

    .line 51052574
    .line 51052575
    iget-wide v7, p3, Lm0b/b;->rxBytes:J

    .line 51052576
    .line 51052577
    move-object v3, v0

    .line 51052578
    move-object v4, v1

    .line 51052579
    invoke-direct/range {v3 .. v8}, Lcom/kwai/performance/bianque/model/BaseReportData$b;-><init>(Ljava/lang/String;JJ)V

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    :goto_0
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 51052586
    .line 51052587
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 51052588
    .line 51052589
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;->excludeDetailLibs:Ljava/util/List;

    .line 51052590
    .line 51052591
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result p1

    .line 51052595
    if-nez p1, :cond_1

    .line 51052596
    .line 51052597
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 51052598
    .line 51052599
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 51052600
    .line 51052601
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;->excludeDetailLibs:Ljava/util/List;

    .line 51052602
    .line 51052603
    iget-object v0, p3, Lm0b/b;->libFile:Ljava/lang/String;

    .line 51052604
    .line 51052605
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p1

    .line 51052609
    if-nez p1, :cond_2

    .line 51052610
    .line 51052611
    :cond_1
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    :cond_2
    return-void
.end method
