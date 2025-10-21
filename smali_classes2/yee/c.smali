.class public Lyee/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyee/a;


# static fields
.field public static final a:Lyee/c;

.field public static final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyee/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyee/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyee/c;->a:Lyee/c;

    .line 65542
    .line 65543
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lyee/c;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static d()Lyee/c;
    .locals 1

    .line 65536
    sget-object v0, Lyee/c;->a:Lyee/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 2

    .line 18022400
    const-class v0, Lyee/c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    :cond_1
    invoke-virtual {p0, v0}, Lyee/c;->e(Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-nez p1, :cond_3

    .line 18022434
    .line 18022435
    invoke-virtual {p0, v0}, Lyee/c;->f(Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-nez p1, :cond_3

    .line 18022440
    .line 18022441
    invoke-virtual {p0, v0}, Lyee/c;->g(Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    const/4 p1, 0x0

    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 18022451
    :goto_1
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/AppLike;)Z
    .locals 6

    .line 18350080
    const-class v0, Lyee/c;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object p1

    .line 18350088
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq p1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast p1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object p1

    .line 18350103
    invoke-virtual {p0, p1}, Lyee/c;->a(Landroid/content/Context;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result p1

    .line 18350107
    const/4 v0, 0x0

    .line 18350108
    if-nez p1, :cond_1

    .line 18350109
    .line 18350110
    return v0

    .line 18350111
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object p1

    .line 18350115
    invoke-static {p1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result p1

    .line 18350119
    if-eqz p1, :cond_5

    .line 18350120
    .line 18350121
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object p1

    .line 18350125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    const-class v1, Lspb/c;

    .line 18350129
    .line 18350130
    const-string v2, "3"

    .line 18350131
    .line 18350132
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v1

    .line 18350136
    if-eqz v1, :cond_2

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_2
    iget-object p1, p1, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 18350140
    .line 18350141
    iget v1, p1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 18350142
    .line 18350143
    if-nez v1, :cond_3

    .line 18350144
    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_3
    iget-wide v1, p1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 18350147
    .line 18350148
    const-wide/16 v3, 0x0

    .line 18350149
    .line 18350150
    cmp-long v5, v1, v3

    .line 18350151
    .line 18350152
    if-lez v5, :cond_4

    .line 18350153
    .line 18350154
    iput v0, p1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 18350155
    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-wide v0

    .line 18350161
    iput-wide v0, p1, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 18350162
    .line 18350163
    :cond_5
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object p1

    .line 18350167
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object p1

    .line 18350171
    if-nez p1, :cond_6

    .line 18350172
    .line 18350173
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object p1

    .line 18350177
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object p1

    .line 18350181
    :cond_6
    :try_start_0
    sget-object v0, Lyee/b;->a:Lyee/b;

    .line 18350182
    .line 18350183
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {p0, p1}, Lyee/c;->e(Ljava/lang/String;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v0

    .line 18350190
    if-eqz v0, :cond_9

    .line 18350191
    .line 18350192
    sget p1, Lhjd/b;->a:I

    .line 18350193
    .line 18350194
    new-instance p1, Lz1i/h;

    .line 18350195
    .line 18350196
    invoke-direct {p1}, Lz1i/h;-><init>()V

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {p1}, Lz1i/h;->a()Ln0b/b$a;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p1

    .line 18350203
    invoke-static {p1}, Ln0b/b;->a(Ln0b/b$a;)V

    .line 18350204
    .line 18350205
    .line 18350206
    new-instance p1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 18350207
    .line 18350208
    invoke-direct {p1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {p1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;->execute()V

    .line 18350212
    .line 18350213
    .line 18350214
    new-instance p1, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 18350215
    .line 18350216
    invoke-direct {p1}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;-><init>()V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->a()V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-static {}, Lcom/yxcorp/gifshow/init/h;->c()V

    .line 18350223
    .line 18350224
    .line 18350225
    new-instance p1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 18350226
    .line 18350227
    invoke-direct {p1}, Lcom/kwai/framework/network/RetrofitInitModule;-><init>()V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {p1}, Lcom/kwai/framework/network/RetrofitInitModule;->execute()V

    .line 18350231
    .line 18350232
    .line 18350233
    new-instance p1, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 18350234
    .line 18350235
    invoke-direct {p1}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {p1}, Lcom/kwai/framework/initmodule/AzerothInitModule;->execute()V

    .line 18350239
    .line 18350240
    .line 18350241
    new-instance p1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 18350242
    .line 18350243
    invoke-direct {p1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {p1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->execute()V

    .line 18350247
    .line 18350248
    .line 18350249
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18350250
    .line 18350251
    const/16 v0, 0x96

    .line 18350252
    .line 18350253
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result p1

    .line 18350257
    if-eqz p1, :cond_7

    .line 18350258
    .line 18350259
    const p1, 0x46b7f95e

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object p1

    .line 18350266
    check-cast p1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 18350267
    .line 18350268
    invoke-virtual {p1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->execute()V

    .line 18350269
    .line 18350270
    .line 18350271
    new-instance p1, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 18350272
    .line 18350273
    invoke-direct {p1}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;-><init>()V

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {p1}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;->execute()V

    .line 18350277
    .line 18350278
    .line 18350279
    goto :goto_1

    .line 18350280
    :cond_7
    new-instance p1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 18350281
    .line 18350282
    invoke-direct {p1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {p1}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->execute()V

    .line 18350286
    .line 18350287
    .line 18350288
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object p1

    .line 18350292
    invoke-static {p1}, Lcom/kwai/framework/debuglog/DebugLoggerInit;->c(Landroid/app/Application;)V

    .line 18350293
    .line 18350294
    .line 18350295
    new-instance p1, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 18350296
    .line 18350297
    invoke-direct {p1}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {p1}, Lcom/kwai/framework/abtest/ABTestInitModule;->execute()V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-static {}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->a()Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object p1

    .line 18350307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->b()V

    .line 18350308
    .line 18350309
    .line 18350310
    new-instance p1, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 18350311
    .line 18350312
    invoke-direct {p1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->execute()V

    .line 18350316
    .line 18350317
    .line 18350318
    new-instance p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 18350319
    .line 18350320
    invoke-direct {p1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;-><init>()V

    .line 18350321
    .line 18350322
    .line 18350323
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->execute()V

    .line 18350324
    .line 18350325
    .line 18350326
    sget-object p1, Ljz8/a;->t:Ljava/lang/String;

    .line 18350327
    .line 18350328
    const-string v0, "CollectClass"

    .line 18350329
    .line 18350330
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350331
    .line 18350332
    .line 18350333
    move-result p1

    .line 18350334
    if-eqz p1, :cond_8

    .line 18350335
    .line 18350336
    const p1, -0x6dcb2d73

    .line 18350337
    .line 18350338
    .line 18350339
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object p1

    .line 18350343
    check-cast p1, Lgo7/a;

    .line 18350344
    .line 18350345
    invoke-interface {p1}, Lgo7/a;->Vc()Lcom/kwai/framework/init/a;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object p1

    .line 18350349
    invoke-virtual {p1}, Lcom/kwai/framework/init/a;->execute()V

    .line 18350350
    .line 18350351
    .line 18350352
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object p1

    .line 18350356
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;->g(Landroid/app/Application;)V

    .line 18350357
    .line 18350358
    .line 18350359
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 18350360
    .line 18350361
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->doExecute()V

    .line 18350362
    .line 18350363
    .line 18350364
    new-instance p1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 18350365
    .line 18350366
    invoke-direct {p1}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;-><init>()V

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->execute()V

    .line 18350370
    .line 18350371
    .line 18350372
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;

    .line 18350373
    .line 18350374
    invoke-direct {p1}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;-><init>()V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/performance/monitor/sample/SampleRateInitModule;->execute()V

    .line 18350378
    .line 18350379
    .line 18350380
    goto :goto_2

    .line 18350381
    :cond_9
    invoke-virtual {p0, p1}, Lyee/c;->g(Ljava/lang/String;)Z

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v0

    .line 18350385
    if-eqz v0, :cond_a

    .line 18350386
    .line 18350387
    new-instance p1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;

    .line 18350388
    .line 18350389
    invoke-direct {p1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;-><init>()V

    .line 18350390
    .line 18350391
    .line 18350392
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;->execute()V

    .line 18350393
    .line 18350394
    .line 18350395
    goto :goto_2

    .line 18350396
    :cond_a
    invoke-virtual {p0, p1}, Lyee/c;->f(Ljava/lang/String;)Z

    .line 18350397
    .line 18350398
    .line 18350399
    move-result p1

    .line 18350400
    if-eqz p1, :cond_b

    .line 18350401
    .line 18350402
    new-instance p1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 18350403
    .line 18350404
    invoke-direct {p1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-virtual {p1}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;->execute()V

    .line 18350408
    .line 18350409
    .line 18350410
    new-instance p1, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;

    .line 18350411
    .line 18350412
    invoke-direct {p1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;-><init>()V

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350416
    .line 18350417
    .line 18350418
    :cond_b
    :goto_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object p1

    .line 18350422
    invoke-static {p1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 18350423
    .line 18350424
    .line 18350425
    move-result p1

    .line 18350426
    if-eqz p1, :cond_d

    .line 18350427
    .line 18350428
    goto :goto_3

    .line 18350429
    :catchall_0
    move-exception p1

    .line 18350430
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 18350431
    .line 18350432
    if-eqz v0, :cond_c

    .line 18350433
    .line 18350434
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350435
    .line 18350436
    .line 18350437
    :cond_c
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object p1

    .line 18350441
    invoke-static {p1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 18350442
    .line 18350443
    .line 18350444
    move-result p1

    .line 18350445
    if-eqz p1, :cond_d

    .line 18350446
    .line 18350447
    :goto_3
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object p1

    .line 18350451
    invoke-virtual {p1}, Lspb/c;->c()V

    .line 18350452
    .line 18350453
    .line 18350454
    :cond_d
    const/4 p1, 0x1

    .line 18350455
    return p1

    .line 18350456
    :catchall_1
    move-exception p1

    .line 18350457
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v0

    .line 18350461
    invoke-static {v0}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 18350462
    .line 18350463
    .line 18350464
    move-result v0

    .line 18350465
    if-eqz v0, :cond_e

    .line 18350466
    .line 18350467
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v0

    .line 18350471
    invoke-virtual {v0}, Lspb/c;->c()V

    .line 18350472
    .line 18350473
    .line 18350474
    :cond_e
    throw p1
.end method

.method public c(Landroid/content/Context;Lcom/yxcorp/gifshow/AppLike;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 34996224
    const-class v0, Lyee/c;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-virtual {p0, p1}, Lyee/c;->a(Landroid/content/Context;)Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v0

    .line 34996247
    const/4 v1, 0x0

    .line 34996248
    if-nez v0, :cond_1

    .line 34996249
    .line 34996250
    return v1

    .line 34996251
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v0

    .line 34996255
    invoke-static {v0}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result v0

    .line 34996259
    if-eqz v0, :cond_5

    .line 34996260
    .line 34996261
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996266
    .line 34996267
    .line 34996268
    const-class v2, Lspb/c;

    .line 34996269
    .line 34996270
    const-string v3, "2"

    .line 34996271
    .line 34996272
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v2

    .line 34996276
    if-eqz v2, :cond_2

    .line 34996277
    .line 34996278
    goto :goto_0

    .line 34996279
    :cond_2
    iget-object v0, v0, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 34996280
    .line 34996281
    iget v2, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 34996282
    .line 34996283
    if-nez v2, :cond_3

    .line 34996284
    .line 34996285
    goto :goto_0

    .line 34996286
    :cond_3
    iget-wide v2, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 34996287
    .line 34996288
    const-wide/16 v4, 0x0

    .line 34996289
    .line 34996290
    cmp-long v6, v2, v4

    .line 34996291
    .line 34996292
    if-lez v6, :cond_4

    .line 34996293
    .line 34996294
    iput v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-wide v1

    .line 34996301
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 34996302
    .line 34996303
    :cond_5
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v0

    .line 34996307
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v0

    .line 34996311
    if-nez v0, :cond_6

    .line 34996312
    .line 34996313
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v0

    .line 34996317
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v0

    .line 34996321
    :cond_6
    :try_start_0
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {p0, v0}, Lyee/c;->f(Ljava/lang/String;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v1

    .line 34996328
    if-eqz v1, :cond_7

    .line 34996329
    .line 34996330
    invoke-static {p1}, Lcom/kwai/android/california/California;->preserveOriginAmp(Landroid/content/Context;)V

    .line 34996331
    .line 34996332
    .line 34996333
    :cond_7
    invoke-virtual {p0, v0}, Lyee/c;->g(Ljava/lang/String;)Z

    .line 34996334
    .line 34996335
    .line 34996336
    new-instance v0, Lgc9/g;

    .line 34996337
    .line 34996338
    invoke-direct {v0}, Lgc9/g;-><init>()V

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-virtual {v0}, Lgc9/g;->a()V

    .line 34996342
    .line 34996343
    .line 34996344
    const-string v0, "assets/kwai_res/core_res"

    .line 34996345
    .line 34996346
    invoke-static {p1, v0}, Loz8/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996347
    .line 34996348
    .line 34996349
    goto :goto_1

    .line 34996350
    :catchall_0
    move-exception v0

    .line 34996351
    sget v1, Lhjd/b;->a:I

    .line 34996352
    .line 34996353
    if-eqz v1, :cond_8

    .line 34996354
    .line 34996355
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34996356
    .line 34996357
    .line 34996358
    :cond_8
    :goto_1
    sget-object v0, Lk5k/a;->h:Ljava/lang/String;

    .line 34996359
    .line 34996360
    sput-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 34996361
    .line 34996362
    sput-object p1, Ljz8/a;->H:Landroid/content/Context;

    .line 34996363
    .line 34996364
    sput-object p2, Ljz8/a;->C:Ljz8/e;

    .line 34996365
    .line 34996366
    const/4 p1, 0x1

    .line 34996367
    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lyee/c;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-class v1, Le79/c;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    const-string v3, "1"

    .line 18022423
    .line 18022424
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    if-eq v1, v0, :cond_1

    .line 18022430
    .line 18022431
    check-cast v1, Ljava/lang/Boolean;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {}, Le79/c;->a()Landroid/content/SharedPreferences;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    const-string v1, "isKLinkInMinimumDelegate"

    .line 18022443
    .line 18022444
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    :goto_0
    if-eqz v0, :cond_2

    .line 18022449
    .line 18022450
    const-string v0, "messagesdk"

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    const/4 v2, 0x0

    .line 18022460
    :goto_1
    return v2
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 18022400
    const-class v0, Lyee/c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "com.android.adam"

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    const-string v0, "com.android.eve"

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-nez v0, :cond_2

    .line 18022434
    .line 18022435
    const-string v0, "com.android.angels"

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    const-string v0, "com.android.lilith"

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_1

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 p1, 0x0

    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022455
    :goto_1
    return p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lyee/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, ":prov"

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method
