.class public final Lcom/kuaishou/krn/prerequest/b;
.super Lbd1/y;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/prerequest/b$b;
    }
.end annotation


# static fields
.field public static final g:Leek/y;


# instance fields
.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const-string v1, "krn-api"

    .line 262153
    .line 262154
    invoke-static {v1, v0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lcom/kuaishou/krn/prerequest/b;->g:Leek/y;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lbd1/y;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 262148
    .line 262149
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/b;->f:Z

    .line 262160
    .line 262161
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 262166
    .line 262167
    new-instance v2, Lcom/kuaishou/krn/prerequest/a;

    .line 262168
    .line 262169
    invoke-direct {v2}, Lcom/kuaishou/krn/prerequest/a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/i;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/prerequest/b$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/krn/prerequest/b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static l()Lcom/kuaishou/krn/prerequest/b;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/krn/prerequest/b$b;->a:Lcom/kuaishou/krn/prerequest/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public K1(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/prerequest/b;->o(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/b;->d:J

    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/b;->f:Z

    .line 16908310
    .line 16908311
    return-void
.end method

.method public j(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kwai/kds/networkoptimize/prerequest/c$e;Z)Z
    .locals 8

    .line 68878336
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class p3, Lcom/kuaishou/krn/prerequest/b;

    .line 68878339
    .line 68878340
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result p3

    .line 68878344
    if-eqz p3, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v3

    .line 68878350
    const-class v5, Lcom/kuaishou/krn/prerequest/b;

    .line 68878351
    .line 68878352
    const/4 v1, 0x0

    .line 68878353
    const/4 v2, 0x0

    .line 68878354
    const-string v6, "7"

    .line 68878355
    .line 68878356
    move-object v0, p1

    .line 68878357
    move-object v4, p0

    .line 68878358
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878359
    .line 68878360
    .line 68878361
    move-result-object p3

    .line 68878362
    if-eq p3, p2, :cond_0

    .line 68878363
    .line 68878364
    check-cast p3, Ljava/lang/Boolean;

    .line 68878365
    .line 68878366
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878367
    .line 68878368
    .line 68878369
    move-result p1

    .line 68878370
    return p1

    .line 68878371
    :cond_0
    new-instance p3, Lcu9/u;

    .line 68878372
    .line 68878373
    const/4 v1, 0x0

    .line 68878374
    const/4 v2, -0x1

    .line 68878375
    const/4 v3, 0x0

    .line 68878376
    const-class v4, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 68878377
    .line 68878378
    const/4 v5, 0x0

    .line 68878379
    move-object v0, p3

    .line 68878380
    invoke-direct/range {v0 .. v5}, Lcu9/u;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    .line 68878381
    .line 68878382
    .line 68878383
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object v0

    .line 68878387
    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 68878388
    .line 68878389
    invoke-static {p1}, Lmd1/f;->b(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/a;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object p1

    .line 68878393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878394
    .line 68878395
    .line 68878396
    const-class v2, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 68878397
    .line 68878398
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878399
    .line 68878400
    .line 68878401
    move-result v3

    .line 68878402
    const/4 v4, 0x0

    .line 68878403
    if-eqz v3, :cond_1

    .line 68878404
    .line 68878405
    const/4 v3, 0x5

    .line 68878406
    new-array v3, v3, [Ljava/lang/Object;

    .line 68878407
    .line 68878408
    aput-object v1, v3, v4

    .line 68878409
    .line 68878410
    const/4 v5, 0x1

    .line 68878411
    aput-object p1, v3, v5

    .line 68878412
    .line 68878413
    const/4 v5, 0x2

    .line 68878414
    aput-object p3, v3, v5

    .line 68878415
    .line 68878416
    const/4 v5, 0x3

    .line 68878417
    const/4 v6, 0x0

    .line 68878418
    aput-object v6, v3, v5

    .line 68878419
    .line 68878420
    const/4 v5, 0x4

    .line 68878421
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object v6

    .line 68878425
    aput-object v6, v3, v5

    .line 68878426
    .line 68878427
    const-string v5, "6"

    .line 68878428
    .line 68878429
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object v2

    .line 68878433
    if-eq v2, p2, :cond_1

    .line 68878434
    .line 68878435
    check-cast v2, Ljava/lang/Boolean;

    .line 68878436
    .line 68878437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878438
    .line 68878439
    .line 68878440
    move-result v4

    .line 68878441
    goto/16 :goto_1

    .line 68878442
    .line 68878443
    :cond_1
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68878444
    .line 68878445
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object v0

    .line 68878449
    move-object v7, v0

    .line 68878450
    check-cast v7, Lcu9/m;

    .line 68878451
    .line 68878452
    if-nez v7, :cond_2

    .line 68878453
    .line 68878454
    sget p1, Lhjd/b;->a:I

    .line 68878455
    .line 68878456
    if-eqz p1, :cond_5

    .line 68878457
    .line 68878458
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878459
    .line 68878460
    .line 68878461
    goto :goto_1

    .line 68878462
    :cond_2
    const-class v0, Lcu9/m;

    .line 68878463
    .line 68878464
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878465
    .line 68878466
    .line 68878467
    move-result v0

    .line 68878468
    if-eqz v0, :cond_3

    .line 68878469
    .line 68878470
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878471
    .line 68878472
    .line 68878473
    move-result-object v3

    .line 68878474
    const-class v5, Lcu9/m;

    .line 68878475
    .line 68878476
    const/4 v2, 0x0

    .line 68878477
    const-string v6, "4"

    .line 68878478
    .line 68878479
    move-object v0, p1

    .line 68878480
    move-object v1, p3

    .line 68878481
    move-object v4, v7

    .line 68878482
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object v0

    .line 68878486
    if-eq v0, p2, :cond_3

    .line 68878487
    .line 68878488
    check-cast v0, Ljava/lang/Boolean;

    .line 68878489
    .line 68878490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878491
    .line 68878492
    .line 68878493
    move-result p1

    .line 68878494
    goto :goto_0

    .line 68878495
    :cond_3
    iget-object v7, v7, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 68878496
    .line 68878497
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878498
    .line 68878499
    .line 68878500
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 68878501
    .line 68878502
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878503
    .line 68878504
    .line 68878505
    move-result v0

    .line 68878506
    if-eqz v0, :cond_4

    .line 68878507
    .line 68878508
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878509
    .line 68878510
    .line 68878511
    move-result-object v3

    .line 68878512
    const-class v5, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 68878513
    .line 68878514
    const/4 v2, 0x0

    .line 68878515
    const-string v6, "10"

    .line 68878516
    .line 68878517
    move-object v0, p1

    .line 68878518
    move-object v1, p3

    .line 68878519
    move-object v4, v7

    .line 68878520
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878521
    .line 68878522
    .line 68878523
    move-result-object v0

    .line 68878524
    if-eq v0, p2, :cond_4

    .line 68878525
    .line 68878526
    check-cast v0, Ljava/lang/Boolean;

    .line 68878527
    .line 68878528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878529
    .line 68878530
    .line 68878531
    move-result p1

    .line 68878532
    goto :goto_0

    .line 68878533
    :cond_4
    const/4 v5, 0x0

    .line 68878534
    const/4 v3, 0x0

    .line 68878535
    move-object v0, v7

    .line 68878536
    move-object v1, p1

    .line 68878537
    move-object v2, p3

    .line 68878538
    move v4, p4

    .line 68878539
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/c;->e(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    .line 68878540
    .line 68878541
    .line 68878542
    move-result p1

    .line 68878543
    :goto_0
    move v4, p1

    .line 68878544
    :cond_5
    :goto_1
    return v4
.end method

.method public k(Lcom/kuaishou/krn/model/LaunchModel;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lhc1/b;->a:Lhc1/b;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {v1, v0, p1}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-lez v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    return p1

    .line 16973876
    :cond_1
    const/4 p1, -0x1

    .line 16973877
    return p1
.end method

.method public l1()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/b;->m()V

    .line 393228
    .line 393229
    .line 393230
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/b;->f:Z

    .line 393232
    .line 393233
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-interface {v1}, Lpd1/b;->A0()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-interface {v1}, Lpd1/b;->H()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    :try_start_0
    const-string v1, "com.kwai.kds.watermark.KrnDebugPreRequestInfoManager"

    .line 393254
    .line 393255
    const-string v2, "clearLogInfo"

    .line 393256
    .line 393257
    new-array v0, v0, [Ljava/lang/Object;

    .line 393258
    .line 393259
    invoke-static {v1, v2, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :catch_0
    move-exception v0

    .line 393264
    const-string v1, "KdsNetworkOptManager"

    .line 393265
    .line 393266
    const-string v2, "clearAndHideDebugWindow fail: "

    .line 393267
    .line 393268
    invoke-static {v1, v2, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393269
    .line 393270
    .line 393271
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/b;->e:J

    .line 262160
    .line 262161
    return-void
.end method

.method public m1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/b;->m()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public n(Landroid/net/Uri;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "KdsNetworkOptManager"

    .line 16973849
    .line 16973850
    if-nez v1, :cond_1

    .line 16973851
    .line 16973852
    const-string p1, "KrnNetworkOptimizer: getKrnNetPreRequestConfig is null"

    .line 16973853
    .line 16973854
    invoke-static {v3, p1, v2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v4, "onKrnEnter uri="

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-static {v3, v1, v2}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1}, Lmd1/f;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/prerequest/b;->o(Lcom/kuaishou/krn/model/LaunchModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_3

    .line 16973889
    :catch_0
    move-exception v1

    .line 16973890
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v4, "11"

    .line 16973895
    .line 16973896
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973901
    .line 16973902
    if-eq v0, v4, :cond_3

    .line 16973903
    .line 16973904
    check-cast v0, Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    const/4 v4, 0x0

    .line 16973916
    if-eqz v0, :cond_4

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    const-string v0, "kwai://krn?"

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-nez v0, :cond_6

    .line 16973926
    .line 16973927
    const-string v0, "kwai://kds/vue?"

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-nez v0, :cond_6

    .line 16973934
    .line 16973935
    const-string v0, "kwai://kds/react?"

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    if-eqz p1, :cond_5

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 16973947
    :goto_2
    if-eqz p1, :cond_7

    .line 16973948
    .line 16973949
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v0, "onKrnEnter Exception="

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v0, ", stackTrack="

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-static {v3, p1, v2}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_7
    :goto_3
    return-void
.end method

.method public n1(Lhd1/o;)V
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/krn/prerequest/b;

    .line 16973829
    .line 16973830
    const-string v3, "17"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-boolean v2, v0, Lcom/kuaishou/krn/prerequest/b;->f:Z

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    const/4 v2, 0x1

    .line 16973845
    iput-boolean v2, v0, Lcom/kuaishou/krn/prerequest/b;->f:Z

    .line 16973846
    .line 16973847
    iget-wide v3, v0, Lcom/kuaishou/krn/prerequest/b;->e:J

    .line 16973848
    .line 16973849
    iget-wide v5, v0, Lcom/kuaishou/krn/prerequest/b;->d:J

    .line 16973850
    .line 16973851
    sub-long/2addr v3, v5

    .line 16973852
    const/4 v5, 0x0

    .line 16973853
    int-to-long v6, v5

    .line 16973854
    cmp-long v8, v3, v6

    .line 16973855
    .line 16973856
    if-gez v8, :cond_2

    .line 16973857
    .line 16973858
    const-wide/16 v3, 0x0

    .line 16973859
    .line 16973860
    :cond_2
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v6

    .line 16973864
    sget-object v7, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 16973865
    .line 16973866
    iget-object v15, v1, Lhd1/o;->a:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iget-wide v13, v1, Lhd1/o;->e:J

    .line 16973869
    .line 16973870
    iget-wide v11, v1, Lhd1/o;->f:J

    .line 16973871
    .line 16973872
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v8

    .line 16973881
    if-eqz v8, :cond_3

    .line 16973882
    .line 16973883
    const/4 v8, 0x5

    .line 16973884
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    aput-object v7, v8, v5

    .line 16973887
    .line 16973888
    aput-object v15, v8, v2

    .line 16973889
    .line 16973890
    const/4 v2, 0x2

    .line 16973891
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    aput-object v5, v8, v2

    .line 16973896
    .line 16973897
    const/4 v2, 0x3

    .line 16973898
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    aput-object v5, v8, v2

    .line 16973903
    .line 16973904
    const/4 v2, 0x4

    .line 16973905
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    aput-object v5, v8, v2

    .line 16973910
    .line 16973911
    const-string v2, "9"

    .line 16973912
    .line 16973913
    invoke-static {v8, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_3

    .line 16973918
    .line 16973919
    goto/16 :goto_2

    .line 16973920
    .line 16973921
    :cond_3
    iget-object v1, v6, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    check-cast v1, Lcu9/m;

    .line 16973928
    .line 16973929
    if-nez v1, :cond_4

    .line 16973930
    .line 16973931
    sget v1, Lhjd/b;->a:I

    .line 16973932
    .line 16973933
    if-eqz v1, :cond_d

    .line 16973934
    .line 16973935
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    goto/16 :goto_2

    .line 16973939
    .line 16973940
    :cond_4
    const-class v2, Lcu9/m;

    .line 16973941
    .line 16973942
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v5

    .line 16973946
    if-eqz v5, :cond_5

    .line 16973947
    .line 16973948
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v9

    .line 16973952
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v10

    .line 16973956
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v5

    .line 16973960
    const-class v6, Lcu9/m;

    .line 16973961
    .line 16973962
    const-string v7, "39"

    .line 16973963
    .line 16973964
    move-object v8, v15

    .line 16973965
    move-wide/from16 v16, v11

    .line 16973966
    .line 16973967
    move-object v11, v5

    .line 16973968
    move-object v12, v1

    .line 16973969
    move-wide/from16 v18, v13

    .line 16973970
    .line 16973971
    move-object v13, v6

    .line 16973972
    move-object v14, v7

    .line 16973973
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v5

    .line 16973977
    if-eqz v5, :cond_6

    .line 16973978
    .line 16973979
    goto/16 :goto_2

    .line 16973980
    .line 16973981
    :cond_5
    move-wide/from16 v16, v11

    .line 16973982
    .line 16973983
    move-wide/from16 v18, v13

    .line 16973984
    .line 16973985
    :cond_6
    iget-object v5, v1, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 16973986
    .line 16973987
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    const-class v6, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 16973991
    .line 16973992
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v6

    .line 16973996
    if-eqz v6, :cond_7

    .line 16973997
    .line 16973998
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v9

    .line 16974002
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v10

    .line 16974006
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v11

    .line 16974010
    const-class v13, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 16974011
    .line 16974012
    const-string v14, "21"

    .line 16974013
    .line 16974014
    move-object v8, v15

    .line 16974015
    move-object v12, v5

    .line 16974016
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v6

    .line 16974020
    if-eqz v6, :cond_7

    .line 16974021
    .line 16974022
    goto :goto_1

    .line 16974023
    :cond_7
    iget-object v6, v5, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974024
    .line 16974025
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v6

    .line 16974029
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v6

    .line 16974033
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v7

    .line 16974037
    if-eqz v7, :cond_9

    .line 16974038
    .line 16974039
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v7

    .line 16974043
    check-cast v7, Lcom/kwai/kds/networkoptimize/a;

    .line 16974044
    .line 16974045
    invoke-virtual {v7}, Lcom/kwai/kds/networkoptimize/a;->c()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v8

    .line 16974049
    if-eqz v8, :cond_8

    .line 16974050
    .line 16974051
    invoke-virtual {v7}, Lcom/kwai/kds/networkoptimize/a;->c()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v8

    .line 16974055
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v8

    .line 16974059
    if-eqz v8, :cond_8

    .line 16974060
    .line 16974061
    iget-object v8, v5, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974062
    .line 16974063
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v7

    .line 16974067
    check-cast v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 16974068
    .line 16974069
    if-eqz v7, :cond_8

    .line 16974070
    .line 16974071
    invoke-virtual {v7}, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->calculate()V

    .line 16974072
    .line 16974073
    .line 16974074
    iput-wide v3, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t1:J

    .line 16974075
    .line 16974076
    move-wide/from16 v8, v18

    .line 16974077
    .line 16974078
    iput-wide v8, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t2:J

    .line 16974079
    .line 16974080
    move-wide/from16 v10, v16

    .line 16974081
    .line 16974082
    iput-wide v10, v7, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->t3:J

    .line 16974083
    .line 16974084
    goto :goto_0

    .line 16974085
    :cond_8
    move-wide/from16 v10, v16

    .line 16974086
    .line 16974087
    move-wide/from16 v8, v18

    .line 16974088
    .line 16974089
    move-wide/from16 v18, v8

    .line 16974090
    .line 16974091
    move-wide/from16 v16, v10

    .line 16974092
    .line 16974093
    goto :goto_0

    .line 16974094
    :cond_9
    :goto_1
    const-string v3, "36"

    .line 16974095
    .line 16974096
    invoke-static {v15, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v2

    .line 16974100
    if-eqz v2, :cond_a

    .line 16974101
    .line 16974102
    goto :goto_2

    .line 16974103
    :cond_a
    invoke-virtual {v1}, Lcu9/m;->e()Lcu9/g;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v2

    .line 16974107
    if-eqz v2, :cond_d

    .line 16974108
    .line 16974109
    invoke-virtual {v1}, Lcu9/m;->e()Lcu9/g;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v3

    .line 16974113
    invoke-interface {v3}, Lcu9/g;->c()Z

    .line 16974114
    .line 16974115
    .line 16974116
    move-result v3

    .line 16974117
    if-nez v3, :cond_b

    .line 16974118
    .line 16974119
    goto :goto_2

    .line 16974120
    :cond_b
    invoke-virtual {v1}, Lcu9/m;->m()V

    .line 16974121
    .line 16974122
    .line 16974123
    iget-object v3, v1, Lcu9/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974124
    .line 16974125
    invoke-virtual {v3, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v3

    .line 16974129
    check-cast v3, Ljava/lang/Integer;

    .line 16974130
    .line 16974131
    iget-object v1, v1, Lcu9/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974132
    .line 16974133
    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v1

    .line 16974137
    check-cast v1, Ljava/lang/Integer;

    .line 16974138
    .line 16974139
    if-eqz v3, :cond_d

    .line 16974140
    .line 16974141
    if-nez v1, :cond_c

    .line 16974142
    .line 16974143
    goto :goto_2

    .line 16974144
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v4

    .line 16974148
    if-lez v4, :cond_d

    .line 16974149
    .line 16974150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    const-string v5, "\u914d\u7f6e\u4e86"

    .line 16974159
    .line 16974160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    .line 16974163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974164
    .line 16974165
    .line 16974166
    const-string v1, "\u6761\u9884\u8bf7\u6c42\uff0cT3\u4e0a\u62a5\u65f6\u8fd8\u6709"

    .line 16974167
    .line 16974168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    const-string v1, "\u6761\u6ca1\u88ab\u6d88\u8d39"

    .line 16974175
    .line 16974176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974177
    .line 16974178
    .line 16974179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974180
    .line 16974181
    .line 16974182
    move-result-object v1

    .line 16974183
    invoke-interface {v2, v1}, Lcu9/g;->h(Ljava/lang/String;)V

    .line 16974184
    .line 16974185
    .line 16974186
    :cond_d
    :goto_2
    return-void
.end method

.method public o(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 17

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/krn/prerequest/b;

    .line 16973829
    .line 16973830
    const-string v3, "6"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const-string v5, "KdsNetworkOptManager"

    .line 16973853
    .line 16973854
    if-nez v3, :cond_1

    .line 16973855
    .line 16973856
    const-string v0, "KrnNetworkOptimizer: getKrnNetPreRequestConfig is null"

    .line 16973857
    .line 16973858
    invoke-static {v5, v0, v4}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_1
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    const-string v0, "onKrnEnter model=null"

    .line 16973865
    .line 16973866
    invoke-static {v5, v0, v4}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_2
    invoke-static/range {p1 .. p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v3, "21"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973881
    .line 16973882
    if-eq v2, v3, :cond_3

    .line 16973883
    .line 16973884
    move-object v4, v2

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    const/4 v3, 0x0

    .line 16973891
    :try_start_0
    invoke-virtual {v2, v0, v3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    goto :goto_0

    .line 16973910
    :catchall_0
    move-exception v0

    .line 16973911
    :try_start_1
    invoke-static {v5, v0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_1
    check-cast v4, Landroid/os/Parcelable;

    .line 16973918
    .line 16973919
    if-nez v4, :cond_4

    .line 16973920
    .line 16973921
    return-void

    .line 16973922
    :cond_4
    invoke-static {v4}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973927
    .line 16973928
    invoke-static {}, Lid1/b;->a()Lid1/b;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v8

    .line 16973932
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v10

    .line 16973936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v13

    .line 16973940
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    const-class v2, Lid1/b;

    .line 16973944
    .line 16973945
    const-string v3, "5"

    .line 16973946
    .line 16973947
    move-object v4, v8

    .line 16973948
    move-object v5, v10

    .line 16973949
    move-wide v6, v13

    .line 16973950
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    if-eqz v2, :cond_5

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_5
    iget-object v2, v8, Lid1/b;->d:Ljava/util/List;

    .line 16973958
    .line 16973959
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    if-eqz v3, :cond_7

    .line 16973968
    .line 16973969
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v3

    .line 16973973
    check-cast v3, Lid1/a;

    .line 16973974
    .line 16973975
    if-eqz v10, :cond_6

    .line 16973976
    .line 16973977
    iget-object v3, v3, Lid1/a;->a:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v3

    .line 16973983
    if-eqz v3, :cond_6

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_7
    new-instance v2, Lid1/a;

    .line 16973987
    .line 16973988
    const-wide/16 v15, 0x0

    .line 16973989
    .line 16973990
    const-string v11, ""

    .line 16973991
    .line 16973992
    const-string v12, ""

    .line 16973993
    .line 16973994
    move-object v9, v2

    .line 16973995
    invoke-direct/range {v9 .. v16}, Lid1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v3, v8, Lid1/b;->d:Ljava/util/List;

    .line 16973999
    .line 16974000
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_2
    new-instance v2, Lmd1/e;

    .line 16974004
    .line 16974005
    invoke-direct {v2, v1, v0}, Lmd1/e;-><init>(Lcom/kuaishou/krn/prerequest/b;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16974009
    .line 16974010
    .line 16974011
    return-void

    .line 16974012
    :catchall_1
    move-exception v0

    .line 16974013
    move-object v3, v0

    .line 16974014
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16974015
    .line 16974016
    .line 16974017
    throw v3
.end method

.method public onBackground()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 262160
    .line 262161
    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->BACKGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->onLifecycleEvent(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 262160
    .line 262161
    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->FOREGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->onLifecycleEvent(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public p(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/krn/prerequest/b;

    .line 34734083
    .line 34734084
    const-string v2, "10"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v1

    .line 34734090
    if-eq v1, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast v1, Lokhttp3/Response;

    .line 34734093
    .line 34734094
    return-object v1

    .line 34734095
    :cond_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 34734096
    .line 34734097
    .line 34734098
    move-result-object v1

    .line 34734099
    sget-object v8, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34734100
    .line 34734101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734102
    .line 34734103
    .line 34734104
    const-class v6, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 34734105
    .line 34734106
    const-string v7, "7"

    .line 34734107
    .line 34734108
    move-object v2, v8

    .line 34734109
    move-object v3, p1

    .line 34734110
    move-object v4, p2

    .line 34734111
    move-object v5, v1

    .line 34734112
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734113
    .line 34734114
    .line 34734115
    move-result-object v2

    .line 34734116
    if-eq v2, v0, :cond_1

    .line 34734117
    .line 34734118
    check-cast v2, Lokhttp3/Response;

    .line 34734119
    .line 34734120
    goto/16 :goto_1

    .line 34734121
    .line 34734122
    :cond_1
    iget-object v1, v1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734123
    .line 34734124
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v1

    .line 34734128
    check-cast v1, Lcu9/m;

    .line 34734129
    .line 34734130
    const/4 v2, 0x0

    .line 34734131
    if-nez v1, :cond_2

    .line 34734132
    .line 34734133
    sget p1, Lhjd/b;->a:I

    .line 34734134
    .line 34734135
    if-eqz p1, :cond_a

    .line 34734136
    .line 34734137
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734138
    .line 34734139
    .line 34734140
    goto/16 :goto_1

    .line 34734141
    .line 34734142
    :cond_2
    const-class v3, Lcu9/m;

    .line 34734143
    .line 34734144
    const-string v4, "5"

    .line 34734145
    .line 34734146
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v3

    .line 34734150
    if-eq v3, v0, :cond_3

    .line 34734151
    .line 34734152
    move-object v2, v3

    .line 34734153
    check-cast v2, Lokhttp3/Response;

    .line 34734154
    .line 34734155
    goto/16 :goto_1

    .line 34734156
    .line 34734157
    :cond_3
    iget-object v1, v1, Lcu9/m;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 34734158
    .line 34734159
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734160
    .line 34734161
    .line 34734162
    const-string v9, "url"

    .line 34734163
    .line 34734164
    const-class v3, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 34734165
    .line 34734166
    const-string v4, "13"

    .line 34734167
    .line 34734168
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734169
    .line 34734170
    .line 34734171
    move-result-object v3

    .line 34734172
    if-eq v3, v0, :cond_4

    .line 34734173
    .line 34734174
    move-object v2, v3

    .line 34734175
    check-cast v2, Lokhttp3/Response;

    .line 34734176
    .line 34734177
    goto/16 :goto_1

    .line 34734178
    .line 34734179
    :cond_4
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Lokhttp3/Request;)Z

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v0

    .line 34734183
    if-nez v0, :cond_5

    .line 34734184
    .line 34734185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    const-string v0, "\u6ca1\u6709\u4f7f\u7528klink\u957f\u8fde\u63a5\u4ee3\u7406\uff0cURL\u662f\n"

    .line 34734191
    .line 34734192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734193
    .line 34734194
    .line 34734195
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object v0

    .line 34734199
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v0

    .line 34734203
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v0

    .line 34734207
    invoke-virtual {v1, v0}, Lcom/kwai/kds/networkoptimize/klink/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v0

    .line 34734211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object p2

    .line 34734218
    invoke-virtual {v1, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 34734219
    .line 34734220
    .line 34734221
    goto/16 :goto_1

    .line 34734222
    .line 34734223
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734224
    .line 34734225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734226
    .line 34734227
    .line 34734228
    const-string v3, "\u2705 \u4f7f\u7528klink\u957f\u8fde\u63a5\u4ee3\u7406\u53d1\u8d77\u8bf7\u6c42\uff0cURL\u662f: \n"

    .line 34734229
    .line 34734230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    .line 34734233
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34734234
    .line 34734235
    .line 34734236
    move-result-object v3

    .line 34734237
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v3

    .line 34734241
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v3

    .line 34734245
    invoke-virtual {v1, v3}, Lcom/kwai/kds/networkoptimize/klink/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v3

    .line 34734249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734250
    .line 34734251
    .line 34734252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v0

    .line 34734256
    invoke-virtual {v1, v0}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 34734257
    .line 34734258
    .line 34734259
    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->e(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 34734260
    .line 34734261
    .line 34734262
    move-result-object v0

    .line 34734263
    if-nez v0, :cond_6

    .line 34734264
    .line 34734265
    goto/16 :goto_1

    .line 34734266
    .line 34734267
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-wide v3

    .line 34734271
    iget-object v5, v1, Lcom/kwai/kds/networkoptimize/klink/b;->n:Lcu9/d;

    .line 34734272
    .line 34734273
    if-nez v5, :cond_7

    .line 34734274
    .line 34734275
    iget-object p2, v1, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34734276
    .line 34734277
    const-string v0, "KdsKlinkProxy.syncSendMessage2Klink():syncSendMessage2Klink is null"

    .line 34734278
    .line 34734279
    invoke-static {p2, v0}, Leu9/d;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 34734280
    .line 34734281
    .line 34734282
    goto/16 :goto_1

    .line 34734283
    .line 34734284
    :cond_7
    const/16 v6, 0x2710

    .line 34734285
    .line 34734286
    invoke-interface {v5, p1, p2, v6, v0}, Lcu9/d;->a(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object v0

    .line 34734290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-wide v5

    .line 34734294
    sub-long v7, v5, v3

    .line 34734295
    .line 34734296
    new-instance v6, Ljava/util/HashMap;

    .line 34734297
    .line 34734298
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34734299
    .line 34734300
    .line 34734301
    invoke-virtual {v1, p1, v0, v6}, Lcom/kwai/kds/networkoptimize/klink/b;->d(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;Ljava/util/HashMap;)Lokhttp3/Response;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v10

    .line 34734305
    if-eqz v0, :cond_9

    .line 34734306
    .line 34734307
    if-nez v10, :cond_8

    .line 34734308
    .line 34734309
    goto :goto_0

    .line 34734310
    :cond_8
    move-object v3, v1

    .line 34734311
    move-object v4, p1

    .line 34734312
    move-wide v5, v7

    .line 34734313
    move-object v7, v10

    .line 34734314
    move-object v8, p2

    .line 34734315
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/networkoptimize/klink/b;->k(Lokhttp3/Request;JLokhttp3/Response;Lokhttp3/Interceptor$Chain;)Lokhttp3/Request;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object p1

    .line 34734319
    invoke-virtual {v10}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object p2

    .line 34734323
    invoke-virtual {p2, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object p2

    .line 34734327
    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object v2

    .line 34734331
    goto :goto_1

    .line 34734332
    :cond_9
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object p2

    .line 34734336
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object p2

    .line 34734340
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object p2

    .line 34734344
    invoke-virtual {v6, v9, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    const/4 v5, 0x0

    .line 34734348
    move-object v3, v1

    .line 34734349
    move-object v4, p1

    .line 34734350
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/networkoptimize/klink/b;->j(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/util/HashMap;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734351
    .line 34734352
    .line 34734353
    goto :goto_1

    .line 34734354
    :catch_0
    move-exception p2

    .line 34734355
    move-object v4, p1

    .line 34734356
    iget-object p1, v1, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34734357
    .line 34734358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734361
    .line 34734362
    .line 34734363
    const-string v3, "syncSendMessage2Klink Exception: "

    .line 34734364
    .line 34734365
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v0

    .line 34734375
    const-string v3, "KdsNetworkOptManager"

    .line 34734376
    .line 34734377
    invoke-static {p1, v3, v0, v2}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734378
    .line 34734379
    .line 34734380
    new-instance v6, Ljava/util/HashMap;

    .line 34734381
    .line 34734382
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34734383
    .line 34734384
    .line 34734385
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34734386
    .line 34734387
    .line 34734388
    move-result-object p1

    .line 34734389
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object p1

    .line 34734393
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object p1

    .line 34734397
    invoke-virtual {v6, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734398
    .line 34734399
    .line 34734400
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34734401
    .line 34734402
    .line 34734403
    move-result-object p1

    .line 34734404
    const-string p2, "errorMsg"

    .line 34734405
    .line 34734406
    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734407
    .line 34734408
    .line 34734409
    const/4 v5, 0x0

    .line 34734410
    const-wide/16 v7, -0x1

    .line 34734411
    .line 34734412
    move-object v3, v1

    .line 34734413
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kds/networkoptimize/klink/b;->j(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/util/HashMap;J)V

    .line 34734414
    .line 34734415
    .line 34734416
    :cond_a
    :goto_1
    return-object v2
.end method

.method public q(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/prerequest/b;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lmd1/f;->b(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v3, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 16973853
    .line 16973854
    const-string v4, "5"

    .line 16973855
    .line 16973856
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eq v3, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v3, Lio/reactivex/Observable;

    .line 16973863
    .line 16973864
    goto/16 :goto_1

    .line 16973865
    .line 16973866
    :cond_1
    iget-object v1, v1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lcu9/m;

    .line 16973873
    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    if-nez v1, :cond_2

    .line 16973876
    .line 16973877
    sget p1, Lhjd/b;->a:I

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_7

    .line 16973880
    .line 16973881
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    goto/16 :goto_1

    .line 16973885
    .line 16973886
    :cond_2
    const-class v2, Lcu9/m;

    .line 16973887
    .line 16973888
    const-string v4, "3"

    .line 16973889
    .line 16973890
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    if-eq v2, v0, :cond_3

    .line 16973895
    .line 16973896
    move-object v3, v2

    .line 16973897
    check-cast v3, Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    iget-object v1, v1, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 16973901
    .line 16973902
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const-class v2, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 16973906
    .line 16973907
    const-string v4, "8"

    .line 16973908
    .line 16973909
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    if-eq v2, v0, :cond_4

    .line 16973914
    .line 16973915
    move-object v3, v2

    .line 16973916
    check-cast v3, Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_4
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    check-cast v0, Lcu9/m;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_7

    .line 16973928
    .line 16973929
    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 16973930
    .line 16973931
    if-nez v2, :cond_5

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_5
    const/4 v2, 0x0

    .line 16973935
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973936
    .line 16973937
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    check-cast v4, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 16973942
    .line 16973943
    if-eqz v4, :cond_6

    .line 16973944
    .line 16973945
    new-instance v2, Lgu9/d;

    .line 16973946
    .line 16973947
    invoke-direct {v2, v1, v4, p1, v0}, Lgu9/d;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/prerequest/c$f;Lcom/kwai/kds/networkoptimize/a;Lcu9/m;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    const/4 v2, 0x1

    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_6
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 16973957
    .line 16973958
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v5, "KdsPreRequest:network intercept tryUsePreRequestIfPossible="

    .line 16973964
    .line 16973965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v5, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973969
    .line 16973970
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v5

    .line 16973974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v5, "url="

    .line 16973978
    .line 16973979
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v5

    .line 16973986
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v4

    .line 16973993
    const-string v5, "KdsNetworkOptManager"

    .line 16973994
    .line 16973995
    invoke-static {v0, v5, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->j(Lcom/kwai/kds/networkoptimize/a;)V

    .line 16973999
    .line 16974000
    .line 16974001
    move-object v0, v3

    .line 16974002
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->k(Lcom/kwai/kds/networkoptimize/a;Z)V

    .line 16974003
    .line 16974004
    .line 16974005
    if-eqz v2, :cond_7

    .line 16974006
    .line 16974007
    move-object v3, v0

    .line 16974008
    :cond_7
    :goto_1
    return-object v3
.end method

.method public z1(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/prerequest/b;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/b;->m()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
