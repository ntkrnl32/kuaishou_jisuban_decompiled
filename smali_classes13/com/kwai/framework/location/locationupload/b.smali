.class public Lcom/kwai/framework/location/locationupload/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/framework/location/locationupload/b;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "5"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v3, "start getFeatureSignalData, biz:"

    .line 18350106
    .line 18350107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    const/4 v3, 0x0

    .line 18350118
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350119
    .line 18350120
    const-string v5, "ArriveSignalQueryHelper"

    .line 18350121
    .line 18350122
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    if-eqz p0, :cond_2

    .line 18350126
    .line 18350127
    sget-object p0, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 18350128
    .line 18350129
    if-nez p0, :cond_1

    .line 18350130
    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_1
    :try_start_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p0

    .line 18350136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350137
    .line 18350138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350139
    .line 18350140
    .line 18350141
    const-string v2, "getFeatureSignalData:"

    .line 18350142
    .line 18350143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    sget-object v2, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 18350147
    .line 18350148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v0

    .line 18350155
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350156
    .line 18350157
    invoke-virtual {p0, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350158
    .line 18350159
    .line 18350160
    sget-object p0, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 18350161
    .line 18350162
    invoke-static {p0}, Lp59/a;->f(Lcom/kuaishou/frigate/collect/proto/location/nano/j;)Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p0

    .line 18350166
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v0

    .line 18350170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    const-string v4, "featureSignalInfo:"

    .line 18350176
    .line 18350177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {p0}, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->toString()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v4

    .line 18350184
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v2

    .line 18350191
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350192
    .line 18350193
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350194
    .line 18350195
    .line 18350196
    return-object p0

    .line 18350197
    :catch_0
    move-exception p0

    .line 18350198
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v0

    .line 18350202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350205
    .line 18350206
    .line 18350207
    const-string v4, "getFeatureSignalData failed:"

    .line 18350208
    .line 18350209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object p0

    .line 18350216
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object p0

    .line 18350223
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350224
    .line 18350225
    invoke-virtual {v0, v5, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350226
    .line 18350227
    .line 18350228
    return-object v1

    .line 18350229
    :cond_2
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p0

    .line 18350233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350234
    .line 18350235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v2, "mLocationSignalData == null:"

    .line 18350239
    .line 18350240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350241
    .line 18350242
    .line 18350243
    sget-object v2, Lcom/kwai/framework/location/locationupload/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/j;

    .line 18350244
    .line 18350245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v0

    .line 18350252
    if-nez v0, :cond_3

    .line 18350253
    .line 18350254
    const/4 v0, 0x1

    .line 18350255
    goto :goto_1

    .line 18350256
    :cond_3
    const/4 v0, 0x0

    .line 18350257
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350262
    .line 18350263
    invoke-virtual {p0, v5, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350264
    .line 18350265
    .line 18350266
    return-object v1
.end method

.method public static b()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/location/locationupload/b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "4"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    :try_start_0
    const-string v0, "xf"

    .line 196621
    .line 196622
    invoke-static {v0}, Lcom/kwai/framework/location/locationupload/b;->a(Ljava/lang/String;)Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    if-eqz v0, :cond_2

    .line 196627
    .line 196628
    const-string v2, "AirportInfoReportElement"

    .line 196629
    .line 196630
    sget-object v3, Lcom/kwai/framework/location/logger/LocationLogger;->a:Ljava/util/Map;

    .line 196631
    .line 196632
    const-class v3, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 196633
    .line 196634
    const-string v4, "15"

    .line 196635
    .line 196636
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196637
    .line 196638
    .line 196639
    move-result v1

    .line 196640
    if-eqz v1, :cond_1

    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    new-instance v1, Lt59/b;

    .line 196644
    .line 196645
    invoke-direct {v1, v0, v2}, Lt59/b;-><init>(Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;Ljava/lang/String;)V

    .line 196646
    .line 196647
    .line 196648
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 196649
    .line 196650
    .line 196651
    :cond_2
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 196652
    .line 196653
    new-instance v2, Lq59/a;

    .line 196654
    .line 196655
    invoke-direct {v2, v0}, Lq59/a;-><init>(Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;)V

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196659
    .line 196660
    .line 196661
    goto :goto_1

    .line 196662
    :catchall_0
    move-exception v0

    .line 196663
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196670
    .line 196671
    .line 196672
    const-string v3, "notifyLocationSignalUpdate error: "

    .line 196673
    .line 196674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    const/4 v2, 0x0

    .line 196689
    new-array v2, v2, [Ljava/lang/Object;

    .line 196690
    .line 196691
    const-string v3, "ArriveSignalQueryHelper"

    .line 196692
    .line 196693
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196694
    .line 196695
    .line 196696
    :goto_1
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/location/locationupload/b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    const/4 v1, 0x0

    .line 18481168
    new-array v2, v1, [Ljava/lang/Object;

    .line 18481169
    .line 18481170
    const-string v3, "ArriveSignalQueryHelper"

    .line 18481171
    .line 18481172
    const-string v4, "start queryArrivalSignal function"

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v0, "LOCATION_SIGNAL_WILL_SEND_ACCESS"

    .line 18481178
    .line 18481179
    invoke-static {v0, p1}, Lcom/kwai/framework/location/logger/LocationLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    const/4 v2, 0x1

    .line 18481187
    const-string v4, "kSCanQueryAirportInfoSwitch"

    .line 18481188
    .line 18481189
    invoke-interface {v0, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    if-nez v0, :cond_1

    .line 18481194
    .line 18481195
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481200
    .line 18481201
    const-string v1, "queryArrivalSignal, cancel"

    .line 18481202
    .line 18481203
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481204
    .line 18481205
    .line 18481206
    return-void

    .line 18481207
    :cond_1
    const v0, 0x7e473ecc

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    check-cast v0, Lp59/i;

    .line 18481215
    .line 18481216
    invoke-interface {v0}, Lp59/i;->d()Lio/reactivex/Observable;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18481221
    .line 18481222
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    new-instance v2, Lp3k/e;

    .line 18481227
    .line 18481228
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    new-instance v1, Lp59/c;

    .line 18481240
    .line 18481241
    invoke-direct {v1, p1}, Lp59/c;-><init>(Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    sget-object p1, Lcom/kwai/framework/location/locationupload/a;->b:Lcom/kwai/framework/location/locationupload/a;

    .line 18481245
    .line 18481246
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481247
    .line 18481248
    .line 18481249
    return-void
.end method
