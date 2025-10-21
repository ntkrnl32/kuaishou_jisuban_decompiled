.class public final Lh0f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/f;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/f;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/f;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getEnvParams"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v5, Lh0f/f;

    .line 53477379
    .line 53477380
    const-string v6, "1"

    .line 53477381
    .line 53477382
    move-object v1, p1

    .line 53477383
    move-object v2, p2

    .line 53477384
    move-object v3, p3

    .line 53477385
    move-object v4, p0

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object p1

    .line 53477390
    if-eq p1, v0, :cond_0

    .line 53477391
    .line 53477392
    return-object p1

    .line 53477393
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 53477394
    .line 53477395
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53477396
    .line 53477397
    .line 53477398
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477399
    .line 53477400
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477401
    .line 53477402
    .line 53477403
    move-result p2

    .line 53477404
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477405
    .line 53477406
    .line 53477407
    move-result-object p2

    .line 53477408
    const-string p3, "isLogin"

    .line 53477409
    .line 53477410
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53477411
    .line 53477412
    .line 53477413
    iget-object p2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477414
    .line 53477415
    invoke-virtual {p2}, Le0f/b;->c()Z

    .line 53477416
    .line 53477417
    .line 53477418
    move-result p2

    .line 53477419
    if-nez p2, :cond_1

    .line 53477420
    .line 53477421
    iget-object p2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477422
    .line 53477423
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477424
    .line 53477425
    .line 53477426
    move-result-object p2

    .line 53477427
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477428
    .line 53477429
    .line 53477430
    move-result-object p2

    .line 53477431
    const-string p3, "0"

    .line 53477432
    .line 53477433
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477434
    .line 53477435
    .line 53477436
    move-result p2

    .line 53477437
    if-eqz p2, :cond_1

    .line 53477438
    .line 53477439
    const p2, -0x650477e4

    .line 53477440
    .line 53477441
    .line 53477442
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477443
    .line 53477444
    .line 53477445
    move-result-object p2

    .line 53477446
    check-cast p2, Lqzd/l0;

    .line 53477447
    .line 53477448
    sget-object p3, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_PHOTO_EMPTY:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 53477449
    .line 53477450
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 53477451
    .line 53477452
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53477453
    .line 53477454
    .line 53477455
    const-string v2, "Tag"

    .line 53477456
    .line 53477457
    const-string v3, "getEnvParams"

    .line 53477458
    .line 53477459
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477460
    .line 53477461
    .line 53477462
    iget-object v2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477463
    .line 53477464
    invoke-virtual {v2}, Le0f/b;->c()Z

    .line 53477465
    .line 53477466
    .line 53477467
    move-result v2

    .line 53477468
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477469
    .line 53477470
    .line 53477471
    move-result-object v2

    .line 53477472
    const-string v3, "isCoverActivity"

    .line 53477473
    .line 53477474
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53477475
    .line 53477476
    .line 53477477
    iget-object v2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477478
    .line 53477479
    invoke-virtual {v2}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53477480
    .line 53477481
    .line 53477482
    move-result-object v2

    .line 53477483
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 53477484
    .line 53477485
    .line 53477486
    move-result-object v2

    .line 53477487
    const-string v3, "page2"

    .line 53477488
    .line 53477489
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477490
    .line 53477491
    .line 53477492
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 53477493
    .line 53477494
    invoke-interface {p2, p3, v1}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 53477495
    .line 53477496
    .line 53477497
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object p2

    .line 53477501
    const-string p3, "disableAdSerialPlayMember"

    .line 53477502
    .line 53477503
    const/4 v1, 0x0

    .line 53477504
    invoke-interface {p2, p3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53477505
    .line 53477506
    .line 53477507
    move-result p2

    .line 53477508
    iget-object p3, p0, Lh0f/f;->b:Le0f/b;

    .line 53477509
    .line 53477510
    invoke-virtual {p3}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477511
    .line 53477512
    .line 53477513
    move-result-object p3

    .line 53477514
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477515
    .line 53477516
    .line 53477517
    move-result-object p3

    .line 53477518
    invoke-static {p3}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53477519
    .line 53477520
    .line 53477521
    move-result p3

    .line 53477522
    if-eqz p3, :cond_2

    .line 53477523
    .line 53477524
    if-eqz p2, :cond_a

    .line 53477525
    .line 53477526
    :cond_2
    const-class p2, Lh0f/f;

    .line 53477527
    .line 53477528
    const-string p3, "2"

    .line 53477529
    .line 53477530
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477531
    .line 53477532
    .line 53477533
    move-result-object p2

    .line 53477534
    if-eq p2, v0, :cond_3

    .line 53477535
    .line 53477536
    check-cast p2, Ljava/lang/Number;

    .line 53477537
    .line 53477538
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53477539
    .line 53477540
    .line 53477541
    move-result p2

    .line 53477542
    goto :goto_2

    .line 53477543
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477544
    .line 53477545
    .line 53477546
    move-result-object p2

    .line 53477547
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477548
    .line 53477549
    .line 53477550
    move-result p2

    .line 53477551
    if-nez p2, :cond_4

    .line 53477552
    .line 53477553
    goto :goto_1

    .line 53477554
    :cond_4
    iget-object p2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477555
    .line 53477556
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477557
    .line 53477558
    .line 53477559
    move-result-object p2

    .line 53477560
    invoke-static {p2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477561
    .line 53477562
    .line 53477563
    move-result p2

    .line 53477564
    if-eqz p2, :cond_6

    .line 53477565
    .line 53477566
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g()Z

    .line 53477567
    .line 53477568
    .line 53477569
    move-result p2

    .line 53477570
    if-eqz p2, :cond_5

    .line 53477571
    .line 53477572
    iget-object p2, p0, Lh0f/f;->c:Lmwe/k;

    .line 53477573
    .line 53477574
    iget-object p2, p2, Lcw7/a;->j:Ljz7/b;

    .line 53477575
    .line 53477576
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53477577
    .line 53477578
    invoke-virtual {p2, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53477579
    .line 53477580
    .line 53477581
    move-result-object p2

    .line 53477582
    if-nez p2, :cond_8

    .line 53477583
    .line 53477584
    :cond_5
    iget-object p2, p0, Lh0f/f;->c:Lmwe/k;

    .line 53477585
    .line 53477586
    iget-object p2, p2, Lcw7/a;->j:Ljz7/b;

    .line 53477587
    .line 53477588
    const-string v2, "callerContext.mSlideContext"

    .line 53477589
    .line 53477590
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477591
    .line 53477592
    .line 53477593
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->f(Liz7/c;)Z

    .line 53477594
    .line 53477595
    .line 53477596
    move-result p2

    .line 53477597
    if-nez p2, :cond_8

    .line 53477598
    .line 53477599
    :cond_6
    iget-object p2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477600
    .line 53477601
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477602
    .line 53477603
    .line 53477604
    move-result-object p2

    .line 53477605
    iget-object v2, p0, Lh0f/f;->c:Lmwe/k;

    .line 53477606
    .line 53477607
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 53477608
    .line 53477609
    invoke-static {p2, v2}, Ltfe/m;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;

    .line 53477610
    .line 53477611
    .line 53477612
    move-result-object p2

    .line 53477613
    if-nez p2, :cond_8

    .line 53477614
    .line 53477615
    sget-object p2, Lk0f/g;->a:Lk0f/g;

    .line 53477616
    .line 53477617
    iget-object v2, p0, Lh0f/f;->b:Le0f/b;

    .line 53477618
    .line 53477619
    invoke-virtual {v2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477620
    .line 53477621
    .line 53477622
    move-result-object v2

    .line 53477623
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477624
    .line 53477625
    .line 53477626
    const-class v3, Lk0f/g;

    .line 53477627
    .line 53477628
    invoke-static {v2, p2, v3, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477629
    .line 53477630
    .line 53477631
    move-result-object p2

    .line 53477632
    if-eq p2, v0, :cond_7

    .line 53477633
    .line 53477634
    check-cast p2, Ljava/lang/Boolean;

    .line 53477635
    .line 53477636
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477637
    .line 53477638
    .line 53477639
    move-result p2

    .line 53477640
    goto :goto_0

    .line 53477641
    :cond_7
    invoke-static {v2}, Lo98/i;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53477642
    .line 53477643
    .line 53477644
    move-result p2

    .line 53477645
    :goto_0
    if-eqz p2, :cond_9

    .line 53477646
    .line 53477647
    :cond_8
    const/4 v1, 0x2

    .line 53477648
    :cond_9
    :goto_1
    move p2, v1

    .line 53477649
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477650
    .line 53477651
    .line 53477652
    move-result-object p2

    .line 53477653
    const-string p3, "authCheckScene"

    .line 53477654
    .line 53477655
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53477656
    .line 53477657
    .line 53477658
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53477659
    .line 53477660
    .line 53477661
    move-result-object p1

    .line 53477662
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
