.class public Lrw5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Lsvi/j5;

.field public final e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lrw5/a;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput v0, p0, Lrw5/a;->a:I

    .line 16908304
    .line 16908305
    iput v0, p0, Lrw5/a;->b:I

    .line 16908306
    .line 16908307
    iput-object p1, p0, Lrw5/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908308
    .line 16908309
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lrw5/a;->d:Lsvi/j5;

    .line 16908314
    .line 16908315
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908316
    .line 16908317
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object p1, p0, Lrw5/a;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17039360
    const-class v0, Lrw5/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    if-eqz v1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v1, 0x0

    .line 17039375
    iput v1, p0, Lrw5/a;->a:I

    .line 17039376
    .line 17039377
    iput v1, p0, Lrw5/a;->b:I

    .line 17039378
    .line 17039379
    const-string v1, "12"

    .line 17039380
    .line 17039381
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039386
    .line 17039387
    if-eq v0, v1, :cond_1

    .line 17039388
    .line 17039389
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17039393
    .line 17039394
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    if-nez p1, :cond_2

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v1

    .line 17039404
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17039405
    .line 17039406
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v1

    .line 17039410
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17039411
    .line 17039412
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v1

    .line 17039416
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17039417
    .line 17039418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v1

    .line 17039422
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 17039423
    .line 17039424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-object p1

    .line 17039428
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17039429
    .line 17039430
    iget-object p1, p0, Lrw5/a;->c:Ljava/lang/String;

    .line 17039431
    .line 17039432
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039433
    .line 17039434
    .line 17039435
    move-result p1

    .line 17039436
    if-nez p1, :cond_4

    .line 17039437
    .line 17039438
    iget-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17039439
    .line 17039440
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039441
    .line 17039442
    .line 17039443
    move-result p1

    .line 17039444
    if-eqz p1, :cond_3

    .line 17039445
    .line 17039446
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17039447
    .line 17039448
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039449
    .line 17039450
    .line 17039451
    const-string v1, "serverExpTag="

    .line 17039452
    .line 17039453
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039454
    .line 17039455
    .line 17039456
    iget-object v1, p0, Lrw5/a;->c:Ljava/lang/String;

    .line 17039457
    .line 17039458
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039459
    .line 17039460
    .line 17039461
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object p1

    .line 17039465
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17039469
    .line 17039470
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039471
    .line 17039472
    .line 17039473
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17039474
    .line 17039475
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039476
    .line 17039477
    .line 17039478
    const-string v1, "&serverExpTag="

    .line 17039479
    .line 17039480
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039481
    .line 17039482
    .line 17039483
    iget-object v1, p0, Lrw5/a;->c:Ljava/lang/String;

    .line 17039484
    .line 17039485
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039486
    .line 17039487
    .line 17039488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039489
    .line 17039490
    .line 17039491
    move-result-object p1

    .line 17039492
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17039493
    .line 17039494
    :cond_4
    :goto_0
    iput-object v0, p0, Lrw5/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17039495
    .line 17039496
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object p1

    .line 17039500
    iput-object p1, p0, Lrw5/a;->d:Lsvi/j5;

    .line 17039501
    .line 17039502
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039503
    .line 17039504
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17039505
    .line 17039506
    .line 17039507
    iput-object p1, p0, Lrw5/a;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039508
    .line 17039509
    return-void
.end method

.method public static i(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lrw5/a;
    .locals 3

    .line 16908288
    const-class v0, Lrw5/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lrw5/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lrw5/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lrw5/a;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lrw5/a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lrw5/a;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 0
    const-class v0, Lrw5/a;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c(I)Lrw5/a;
    .locals 0

    .line 16908288
    iput p1, p0, Lrw5/a;->a:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Boolean;)Lrw5/a;
    .locals 2

    .line 38141952
    const-class v0, Lrw5/a;

    .line 38141953
    .line 38141954
    const-string v1, "5"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lrw5/a;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    iget-object v0, p0, Lrw5/a;->d:Lsvi/j5;

    .line 38141968
    .line 38141969
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 38141970
    .line 38141971
    .line 38141972
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/Number;)Lrw5/a;
    .locals 2

    .line 38141952
    const-class v0, Lrw5/a;

    .line 38141953
    .line 38141954
    const-string v1, "6"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lrw5/a;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    iget-object v0, p0, Lrw5/a;->d:Lsvi/j5;

    .line 38141968
    .line 38141969
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38141970
    .line 38141971
    .line 38141972
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lrw5/a;
    .locals 2

    .line 38141952
    const-class v0, Lrw5/a;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lrw5/a;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    iget-object v0, p0, Lrw5/a;->d:Lsvi/j5;

    .line 38141968
    .line 38141969
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38141970
    .line 38141971
    .line 38141972
    return-object p0
.end method

.method public g()V
    .locals 15

    .line 65536
    const-class v0, Lrw5/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrw5/a;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65548
    .line 65549
    iget-object v1, p0, Lrw5/a;->d:Lsvi/j5;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65556
    .line 65557
    iget v0, p0, Lrw5/a;->a:I

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lrw5/a;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lrw5/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v8

    .line 65567
    const-class v2, Lrw5/a;

    .line 65568
    .line 65569
    const-string v3, "9"

    .line 65570
    .line 65571
    move-object v4, p0

    .line 65572
    move v5, v0

    .line 65573
    move-object v6, v1

    .line 65574
    move-object v7, v8

    .line 65575
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    iget-object v2, p0, Lrw5/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65583
    .line 65584
    const-string v3, ""

    .line 65585
    .line 65586
    invoke-static {v2, v3, v0, v1, v8}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    iget v0, p0, Lrw5/a;->b:I

    .line 65591
    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    iget-object v1, p0, Lrw5/a;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65595
    .line 65596
    invoke-virtual {p0}, Lrw5/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    const-class v9, Lrw5/a;

    .line 65601
    .line 65602
    const-string v10, "10"

    .line 65603
    .line 65604
    move-object v11, p0

    .line 65605
    move v12, v0

    .line 65606
    move-object v13, v1

    .line 65607
    move-object v14, v2

    .line 65608
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v3

    .line 65612
    if-eqz v3, :cond_3

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_3
    iget-object v3, p0, Lrw5/a;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65616
    .line 65617
    invoke-static {v3, v0, v1, v2}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_4
    :goto_0
    return-void
.end method

.method public h(I)Lrw5/a;
    .locals 0

    .line 16908288
    iput p1, p0, Lrw5/a;->b:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
