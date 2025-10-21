.class public final Ljai/s6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljai/s6;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Ljai/s6;->c:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68878336
    const-class v0, Ljai/s6;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Ljai/s6;

    .line 68878349
    .line 68878350
    const-string v7, "4"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    iget-wide v0, p0, Ljai/s6;->a:J

    .line 68878364
    .line 68878365
    const-wide/16 v2, 0x0

    .line 68878366
    .line 68878367
    cmp-long v4, v0, v2

    .line 68878368
    .line 68878369
    if-nez v4, :cond_1

    .line 68878370
    .line 68878371
    iput-object p2, p0, Ljai/s6;->e:Ljava/lang/String;

    .line 68878372
    .line 68878373
    iput-object p3, p0, Ljai/s6;->d:Ljava/lang/String;

    .line 68878374
    .line 68878375
    iput p4, p0, Ljai/s6;->f:I

    .line 68878376
    .line 68878377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-wide p1

    .line 68878381
    iput-wide p1, p0, Ljai/s6;->a:J

    .line 68878382
    .line 68878383
    return-void

    .line 68878384
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-wide v0

    .line 68878388
    iget-wide v2, p0, Ljai/s6;->a:J

    .line 68878389
    .line 68878390
    sub-long v2, v0, v2

    .line 68878391
    .line 68878392
    iput-wide v0, p0, Ljai/s6;->a:J

    .line 68878393
    .line 68878394
    const/4 v0, 0x7

    .line 68878395
    const/16 v1, 0x323

    .line 68878396
    .line 68878397
    invoke-static {v0, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object v0

    .line 68878401
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878402
    .line 68878403
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878404
    .line 68878405
    .line 68878406
    iput v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68878407
    .line 68878408
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object v1

    .line 68878412
    iget-object v5, p0, Ljai/s6;->e:Ljava/lang/String;

    .line 68878413
    .line 68878414
    const-string v6, "tab_id"

    .line 68878415
    .line 68878416
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878417
    .line 68878418
    .line 68878419
    iget-object v5, p0, Ljai/s6;->d:Ljava/lang/String;

    .line 68878420
    .line 68878421
    const-string v6, "tab_name"

    .line 68878422
    .line 68878423
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878424
    .line 68878425
    .line 68878426
    iget v5, p0, Ljai/s6;->f:I

    .line 68878427
    .line 68878428
    const/4 v6, 0x0

    .line 68878429
    invoke-static {v5, v6}, Lagk/u;->u(II)I

    .line 68878430
    .line 68878431
    .line 68878432
    move-result v5

    .line 68878433
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878434
    .line 68878435
    .line 68878436
    move-result-object v5

    .line 68878437
    const-string v6, "tab_num"

    .line 68878438
    .line 68878439
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878440
    .line 68878441
    .line 68878442
    iget-boolean v5, p0, Ljai/s6;->c:Z

    .line 68878443
    .line 68878444
    xor-int/lit8 v5, v5, 0x1

    .line 68878445
    .line 68878446
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object v5

    .line 68878450
    const-string v6, "is_initiative"

    .line 68878451
    .line 68878452
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-static {}, Lz18/g;->c()Z

    .line 68878456
    .line 68878457
    .line 68878458
    move-result v5

    .line 68878459
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object v5

    .line 68878463
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68878464
    .line 68878465
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68878466
    .line 68878467
    .line 68878468
    move-result-object v5

    .line 68878469
    const-string v6, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 68878470
    .line 68878471
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878472
    .line 68878473
    .line 68878474
    const-string v6, "children_mode"

    .line 68878475
    .line 68878476
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878477
    .line 68878478
    .line 68878479
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878480
    .line 68878481
    .line 68878482
    move-result-object v1

    .line 68878483
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878484
    .line 68878485
    invoke-virtual {v0, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68878486
    .line 68878487
    .line 68878488
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878489
    .line 68878490
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68878491
    .line 68878492
    .line 68878493
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeaturesElementStayLengthPackage;

    .line 68878494
    .line 68878495
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeaturesElementStayLengthPackage;-><init>()V

    .line 68878496
    .line 68878497
    .line 68878498
    iput-wide v2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeaturesElementStayLengthPackage;->duration:J

    .line 68878499
    .line 68878500
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->featuresElementStayLengthPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeaturesElementStayLengthPackage;

    .line 68878501
    .line 68878502
    invoke-virtual {v0, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 68878503
    .line 68878504
    .line 68878505
    const-string v1, ""

    .line 68878506
    .line 68878507
    invoke-static {v1, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68878508
    .line 68878509
    .line 68878510
    iput-object p2, p0, Ljai/s6;->e:Ljava/lang/String;

    .line 68878511
    .line 68878512
    iput-object p3, p0, Ljai/s6;->d:Ljava/lang/String;

    .line 68878513
    .line 68878514
    iput p4, p0, Ljai/s6;->f:I

    .line 68878515
    .line 68878516
    return-void
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Ljai/s6;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljai/s6;->d:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524309
    .line 524310
    .line 524311
    move-result-wide v0

    .line 524312
    iput-wide v0, p0, Ljai/s6;->a:J

    .line 524313
    .line 524314
    return-void
.end method
