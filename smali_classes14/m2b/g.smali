.class public final Lm2b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lp2b/c;

.field public static b:Lcom/kwai/performance/monitor/base/d;

.field public static c:Lm2b/d;

.field public static d:Lm2b/d;

.field public static e:Ljava/lang/Runnable;

.field public static final f:Lm2b/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lm2b/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lm2b/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lm2b/g;->f:Lm2b/g;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic a(Lm2b/g;)Lm2b/d;
    .locals 0

    .line 16777216
    sget-object p0, Lm2b/g;->c:Lm2b/d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic b(Lm2b/g;Lm2b/d;)V
    .locals 0

    .line 33619968
    sput-object p1, Lm2b/g;->d:Lm2b/d;

    .line 33619969
    .line 33619970
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 4

    .line 16973824
    sget-object v0, Lm2b/g;->e:Ljava/lang/Runnable;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Lm2b/g$a;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Lm2b/g$a;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    sput-object v0, Lm2b/g;->e:Ljava/lang/Runnable;

    .line 16973834
    .line 16973835
    :cond_0
    sget-object v0, Lr2b/b;->d:Lr2b/b$a;

    .line 16973836
    .line 16973837
    sget-object v1, Lm2b/g;->e:Ljava/lang/Runnable;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    invoke-virtual {v0, v1}, Lr2b/b$a;->d(Ljava/lang/Runnable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v1, Lm2b/g;->e:Ljava/lang/Runnable;

    .line 16973848
    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    const/16 v2, 0x3e8

    .line 16973855
    .line 16973856
    int-to-long v2, v2

    .line 16973857
    mul-long p1, p1, v2

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, p1, p2}, Lr2b/b$a;->c(Ljava/lang/Runnable;J)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string/jumbo p1, "\u5f00\u59cb\u5237\u65b0\u914d\u7f6e"

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public final d()V
    .locals 1

    .line 262144
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lm2b/b;->c()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->g()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    sput-object v0, Lm2b/g;->c:Lm2b/d;

    .line 262156
    .line 262157
    return-void
.end method

.method public final e()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lm2b/g;->c(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final f()Lm2b/d;
    .locals 1

    .line 131072
    sget-object v0, Lm2b/g;->d:Lm2b/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(Lcom/kwai/performance/monitor/base/d;Lp2b/c;)V
    .locals 4

    .line 34734080
    const-string v0, "commonConfig"

    .line 34734081
    .line 34734082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    const-string v0, "brightnessConfig"

    .line 34734086
    .line 34734087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734088
    .line 34734089
    .line 34734090
    const-string/jumbo v0, "\u521d\u59cb\u5316\u667a\u80fd\u4eae\u5ea6\u8c03\u6574\u529f\u80fd"

    .line 34734091
    .line 34734092
    .line 34734093
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    sput-object p1, Lm2b/g;->b:Lcom/kwai/performance/monitor/base/d;

    .line 34734097
    .line 34734098
    sput-object p2, Lm2b/g;->a:Lp2b/c;

    .line 34734099
    .line 34734100
    sget-object p1, Lm2b/c;->d:Lm2b/c;

    .line 34734101
    .line 34734102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734103
    .line 34734104
    .line 34734105
    const-string v0, "config"

    .line 34734106
    .line 34734107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734108
    .line 34734109
    .line 34734110
    const-string/jumbo v0, "\u521d\u59cb\u5316\u667a\u80fd\u4eae\u5ea6\u8c03\u6574\u914d\u7f6e"

    .line 34734111
    .line 34734112
    .line 34734113
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734114
    .line 34734115
    .line 34734116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734117
    .line 34734118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734119
    .line 34734120
    .line 34734121
    const-string/jumbo v1, "\u5f53\u524d\u914d\u7f6e:"

    .line 34734122
    .line 34734123
    .line 34734124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734125
    .line 34734126
    .line 34734127
    sget-object v1, Lr2b/a;->b:Lr2b/a;

    .line 34734128
    .line 34734129
    invoke-virtual {v1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v1

    .line 34734133
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v1

    .line 34734137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734138
    .line 34734139
    .line 34734140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v0

    .line 34734144
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734145
    .line 34734146
    .line 34734147
    sput-object p2, Lm2b/c;->a:Lp2b/c;

    .line 34734148
    .line 34734149
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object p2

    .line 34734153
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 34734154
    .line 34734155
    invoke-virtual {p2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-object p2

    .line 34734162
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 34734163
    .line 34734164
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734165
    .line 34734166
    .line 34734167
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object p2

    .line 34734171
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34734172
    .line 34734173
    .line 34734174
    const-string/jumbo p2, "\u5f00\u59cb\u76d1\u542c activity \u751f\u547d\u5468\u671f"

    .line 34734175
    .line 34734176
    .line 34734177
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734178
    .line 34734179
    .line 34734180
    sget-object p2, Ln2b/j;->b:Ln2b/j;

    .line 34734181
    .line 34734182
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734183
    .line 34734184
    .line 34734185
    const-string/jumbo p2, "\u5f00\u59cb\u76d1\u542c\u4eae\u5ea6\u5c5e\u6027\u53d8\u5316"

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734189
    .line 34734190
    .line 34734191
    sget-object p2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;

    .line 34734192
    .line 34734193
    invoke-virtual {v0, p2}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V

    .line 34734194
    .line 34734195
    .line 34734196
    sget-object p2, Ln2b/f;->f:Ln2b/f;

    .line 34734197
    .line 34734198
    invoke-virtual {p2}, Ln2b/f;->c()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v0

    .line 34734202
    invoke-virtual {p2, v0}, Ln2b/f;->e(Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;)V

    .line 34734203
    .line 34734204
    .line 34734205
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v0

    .line 34734209
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34734210
    .line 34734211
    .line 34734212
    move-result-object v0

    .line 34734213
    const/4 v1, 0x1

    .line 34734214
    if-eqz v0, :cond_0

    .line 34734215
    .line 34734216
    const-string v2, "screen_brightness"

    .line 34734217
    .line 34734218
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v2

    .line 34734222
    invoke-virtual {v0, v2, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 34734223
    .line 34734224
    .line 34734225
    :cond_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object v0

    .line 34734229
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v0

    .line 34734233
    if-eqz v0, :cond_1

    .line 34734234
    .line 34734235
    const-string v2, "screen_brightness_float"

    .line 34734236
    .line 34734237
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v2

    .line 34734241
    invoke-virtual {v0, v2, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 34734242
    .line 34734243
    .line 34734244
    :cond_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v0

    .line 34734248
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v0

    .line 34734252
    if-eqz v0, :cond_2

    .line 34734253
    .line 34734254
    const-string v2, "screen_auto_brightness_adj"

    .line 34734255
    .line 34734256
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v2

    .line 34734260
    invoke-virtual {v0, v2, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 34734261
    .line 34734262
    .line 34734263
    :cond_2
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object p2

    .line 34734267
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-object p2

    .line 34734271
    if-eqz p2, :cond_3

    .line 34734272
    .line 34734273
    const-string v0, "screen_brightness_mode"

    .line 34734274
    .line 34734275
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v0

    .line 34734279
    sget-object v2, Ln2b/d;->a:Ln2b/d;

    .line 34734280
    .line 34734281
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 34734282
    .line 34734283
    .line 34734284
    :cond_3
    const-string/jumbo p2, "\u5f00\u59cb\u76d1\u542c\u7528\u6237\u8c03\u6574\u4eae\u5ea6"

    .line 34734285
    .line 34734286
    .line 34734287
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734288
    .line 34734289
    .line 34734290
    new-instance p2, Lm2b/i;

    .line 34734291
    .line 34734292
    invoke-direct {p2}, Lm2b/i;-><init>()V

    .line 34734293
    .line 34734294
    .line 34734295
    const-string v0, "callback"

    .line 34734296
    .line 34734297
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734298
    .line 34734299
    .line 34734300
    sget-object v0, Ln2b/j;->a:Ljava/util/List;

    .line 34734301
    .line 34734302
    monitor-enter v0

    .line 34734303
    :try_start_0
    sget-object v1, Ln2b/j;->a:Ljava/util/List;

    .line 34734304
    .line 34734305
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v1

    .line 34734309
    if-nez v1, :cond_4

    .line 34734310
    .line 34734311
    sget-object v1, Ln2b/j;->a:Ljava/util/List;

    .line 34734312
    .line 34734313
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734314
    .line 34734315
    .line 34734316
    :cond_4
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34734317
    .line 34734318
    monitor-exit v0

    .line 34734319
    sget-object p2, Ln2b/g;->f:Ln2b/g;

    .line 34734320
    .line 34734321
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734322
    .line 34734323
    .line 34734324
    const-string/jumbo p2, "\u521d\u59cb\u5316\u4eae\u5ea6\u4f20\u611f\u5668"

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734328
    .line 34734329
    .line 34734330
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object p2

    .line 34734334
    const-string v0, "sensor"

    .line 34734335
    .line 34734336
    invoke-virtual {p2, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object p2

    .line 34734340
    if-eqz p2, :cond_8

    .line 34734341
    .line 34734342
    check-cast p2, Landroid/hardware/SensorManager;

    .line 34734343
    .line 34734344
    sput-object p2, Ln2b/g;->a:Landroid/hardware/SensorManager;

    .line 34734345
    .line 34734346
    const/4 v0, 0x5

    .line 34734347
    const-string v1, "dqn0lybk/rftgqsobpdg/hmwfpd{/jbteybtf0nqokuqs0tesgfpctjiivogtuw4/epnmgdvpt/UfptqsKohpEpnmgdvpt"

    .line 34734348
    .line 34734349
    invoke-static {p2, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object p2

    .line 34734353
    sput-object p2, Ln2b/g;->b:Landroid/hardware/Sensor;

    .line 34734354
    .line 34734355
    sget-object v0, Ln2b/g;->a:Landroid/hardware/SensorManager;

    .line 34734356
    .line 34734357
    if-eqz v0, :cond_5

    .line 34734358
    .line 34734359
    sget-object v2, Ln2b/g;->e:Ln2b/g$a;

    .line 34734360
    .line 34734361
    invoke-virtual {p1}, Lm2b/c;->d()Lp2b/c;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v3

    .line 34734365
    iget-object v3, v3, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 34734366
    .line 34734367
    iget v3, v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->normalLightSensorRate:I

    .line 34734368
    .line 34734369
    invoke-static {v0, v2, p2, v3, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 34734370
    .line 34734371
    .line 34734372
    :cond_5
    sget-object p2, Lm2b/b;->w:Lm2b/b;

    .line 34734373
    .line 34734374
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734375
    .line 34734376
    .line 34734377
    const-string/jumbo p2, "\u81ea\u52a8\u4eae\u5ea6\u6a21\u5f0f\u521d\u59cb\u5316\uff08\u975e\u529f\u80fd\u5f00\u542f\uff09"

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734381
    .line 34734382
    .line 34734383
    new-instance p2, Lq2b/a;

    .line 34734384
    .line 34734385
    sget-wide v0, Lm2b/b;->e:J

    .line 34734386
    .line 34734387
    sget v2, Lm2b/b;->a:I

    .line 34734388
    .line 34734389
    invoke-direct {p2, v0, v1, v2}, Lq2b/a;-><init>(JI)V

    .line 34734390
    .line 34734391
    .line 34734392
    sput-object p2, Lm2b/b;->f:Lq2b/a;

    .line 34734393
    .line 34734394
    invoke-virtual {p1}, Lm2b/c;->d()Lp2b/c;

    .line 34734395
    .line 34734396
    .line 34734397
    move-result-object p2

    .line 34734398
    iget-object p2, p2, Lp2b/c;->miscConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;

    .line 34734399
    .line 34734400
    iget-wide v0, p2, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/MiscConfig;->delayInit:J

    .line 34734401
    .line 34734402
    invoke-virtual {p0, v0, v1}, Lm2b/g;->c(J)V

    .line 34734403
    .line 34734404
    .line 34734405
    const-string/jumbo p2, "\u5f00\u59cb\u76d1\u542c\u5185\u90e8\u72b6\u6001\u53d8\u5316"

    .line 34734406
    .line 34734407
    .line 34734408
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734409
    .line 34734410
    .line 34734411
    sget-object p2, Lm2b/f;->f:Lm2b/f;

    .line 34734412
    .line 34734413
    new-instance v0, Lm2b/h;

    .line 34734414
    .line 34734415
    invoke-direct {v0}, Lm2b/h;-><init>()V

    .line 34734416
    .line 34734417
    .line 34734418
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734419
    .line 34734420
    .line 34734421
    const-string p2, "callback"

    .line 34734422
    .line 34734423
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734424
    .line 34734425
    .line 34734426
    sget-object p2, Lm2b/f;->a:Ljava/util/List;

    .line 34734427
    .line 34734428
    monitor-enter p2

    .line 34734429
    :try_start_1
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734430
    .line 34734431
    .line 34734432
    move-result v1

    .line 34734433
    if-nez v1, :cond_6

    .line 34734434
    .line 34734435
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734436
    .line 34734437
    .line 34734438
    :cond_6
    monitor-exit p2

    .line 34734439
    sget-object p2, Ln2b/c;->c:Ln2b/c;

    .line 34734440
    .line 34734441
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734442
    .line 34734443
    .line 34734444
    new-instance p2, Ln2b/a;

    .line 34734445
    .line 34734446
    invoke-direct {p2}, Ln2b/a;-><init>()V

    .line 34734447
    .line 34734448
    .line 34734449
    invoke-virtual {p1}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 34734450
    .line 34734451
    .line 34734452
    move-result-object v0

    .line 34734453
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->luxAndScreenBrightness:Z

    .line 34734454
    .line 34734455
    if-eqz v0, :cond_7

    .line 34734456
    .line 34734457
    invoke-static {p2}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 34734458
    .line 34734459
    .line 34734460
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734461
    .line 34734462
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734463
    .line 34734464
    .line 34734465
    const-string/jumbo v0, "\u73af\u5883\u548c\u5c4f\u5e55\u4eae\u5ea6\u6570\u636e\u4e0a\u62a5 \u9891\u7387"

    .line 34734466
    .line 34734467
    .line 34734468
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734469
    .line 34734470
    .line 34734471
    invoke-virtual {p1}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 34734472
    .line 34734473
    .line 34734474
    move-result-object p1

    .line 34734475
    iget-wide v0, p1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->luxAndScreenBrightnessInterval:J

    .line 34734476
    .line 34734477
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734478
    .line 34734479
    .line 34734480
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734481
    .line 34734482
    .line 34734483
    move-result-object p1

    .line 34734484
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734485
    .line 34734486
    .line 34734487
    goto :goto_0

    .line 34734488
    :cond_7
    const-string/jumbo p1, "\u73af\u5883\u548c\u5c4f\u5e55\u4eae\u5ea6\u6570\u636e\u4e0a\u62a5\u672a\u5f00\u542f"

    .line 34734489
    .line 34734490
    .line 34734491
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 34734492
    .line 34734493
    .line 34734494
    :goto_0
    return-void

    .line 34734495
    :catchall_0
    move-exception p1

    .line 34734496
    monitor-exit p2

    .line 34734497
    throw p1

    .line 34734498
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 34734499
    .line 34734500
    const-string p2, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 34734501
    .line 34734502
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34734503
    .line 34734504
    .line 34734505
    throw p1

    .line 34734506
    :catchall_1
    move-exception p1

    .line 34734507
    monitor-exit v0

    .line 34734508
    throw p1
.end method
