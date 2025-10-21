.class public Lcom/yxcorp/gifshow/share/widget/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/e;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public b:I

.field public c:Ltpi/c;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 1

    .line 16908288
    const-string v0, "panel"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static final o(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/d0;ILjjb/k0;Landroid/view/View;ZZ)V
    .locals 8

    .line 121569280
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 121569281
    .line 121569282
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569283
    .line 121569284
    .line 121569285
    move-result v1

    .line 121569286
    const/4 v2, 0x0

    .line 121569287
    const/4 v3, 0x4

    .line 121569288
    const/4 v4, 0x1

    .line 121569289
    const/4 v5, 0x0

    .line 121569290
    if-eqz v1, :cond_0

    .line 121569291
    .line 121569292
    const/4 v1, 0x7

    .line 121569293
    new-array v1, v1, [Ljava/lang/Object;

    .line 121569294
    .line 121569295
    aput-object p0, v1, v5

    .line 121569296
    .line 121569297
    aput-object p1, v1, v4

    .line 121569298
    .line 121569299
    const/4 v6, 0x2

    .line 121569300
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569301
    .line 121569302
    .line 121569303
    move-result-object v7

    .line 121569304
    aput-object v7, v1, v6

    .line 121569305
    .line 121569306
    const/4 v6, 0x3

    .line 121569307
    aput-object p3, v1, v6

    .line 121569308
    .line 121569309
    aput-object p4, v1, v3

    .line 121569310
    .line 121569311
    const/4 v6, 0x5

    .line 121569312
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121569313
    .line 121569314
    .line 121569315
    move-result-object v7

    .line 121569316
    aput-object v7, v1, v6

    .line 121569317
    .line 121569318
    const/4 v6, 0x6

    .line 121569319
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121569320
    .line 121569321
    .line 121569322
    move-result-object v7

    .line 121569323
    aput-object v7, v1, v6

    .line 121569324
    .line 121569325
    const-string v6, "16"

    .line 121569326
    .line 121569327
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569328
    .line 121569329
    .line 121569330
    move-result v0

    .line 121569331
    if-eqz v0, :cond_0

    .line 121569332
    .line 121569333
    return-void

    .line 121569334
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 121569335
    .line 121569336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 121569337
    .line 121569338
    .line 121569339
    move-result-object v0

    .line 121569340
    if-eqz v0, :cond_1

    .line 121569341
    .line 121569342
    invoke-interface {v0}, Lppi/a0;->y8()Landroid/view/View;

    .line 121569343
    .line 121569344
    .line 121569345
    move-result-object v2

    .line 121569346
    :cond_1
    const/16 v0, 0x8

    .line 121569347
    .line 121569348
    if-eqz v2, :cond_2

    .line 121569349
    .line 121569350
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121569351
    .line 121569352
    .line 121569353
    return-void

    .line 121569354
    :cond_2
    if-eqz p6, :cond_3

    .line 121569355
    .line 121569356
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/d0$b;

    .line 121569357
    .line 121569358
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/share/widget/d0$b;-><init>(Lcom/yxcorp/gifshow/share/widget/d0;)V

    .line 121569359
    .line 121569360
    .line 121569361
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121569362
    .line 121569363
    .line 121569364
    goto :goto_0

    .line 121569365
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/d0$c;

    .line 121569366
    .line 121569367
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/share/widget/d0$c;-><init>(Lcom/yxcorp/gifshow/share/widget/d0;)V

    .line 121569368
    .line 121569369
    .line 121569370
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121569371
    .line 121569372
    .line 121569373
    :goto_0
    iget v1, p1, Lcom/yxcorp/gifshow/share/widget/d0;->b:I

    .line 121569374
    .line 121569375
    if-ne p2, v1, :cond_6

    .line 121569376
    .line 121569377
    invoke-virtual {p1, p5}, Lcom/yxcorp/gifshow/share/widget/d0;->j(Z)Z

    .line 121569378
    .line 121569379
    .line 121569380
    move-result p2

    .line 121569381
    if-eqz p2, :cond_4

    .line 121569382
    .line 121569383
    goto :goto_1

    .line 121569384
    :cond_4
    const/16 v5, 0x8

    .line 121569385
    .line 121569386
    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 121569387
    .line 121569388
    .line 121569389
    invoke-virtual {p3}, Ljjb/k0;->d()Ljava/lang/String;

    .line 121569390
    .line 121569391
    .line 121569392
    move-result-object p2

    .line 121569393
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121569394
    .line 121569395
    .line 121569396
    move-result p2

    .line 121569397
    if-eqz p2, :cond_7

    .line 121569398
    .line 121569399
    const p2, 0x7f091dd3

    .line 121569400
    .line 121569401
    .line 121569402
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121569403
    .line 121569404
    .line 121569405
    move-result-object p2

    .line 121569406
    if-nez p2, :cond_5

    .line 121569407
    .line 121569408
    goto :goto_2

    .line 121569409
    :cond_5
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121569410
    .line 121569411
    .line 121569412
    goto :goto_2

    .line 121569413
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121569414
    .line 121569415
    .line 121569416
    :cond_7
    :goto_2
    invoke-static {}, Lsvi/a4;->r()I

    .line 121569417
    .line 121569418
    .line 121569419
    move-result p2

    .line 121569420
    if-eqz p2, :cond_8

    .line 121569421
    .line 121569422
    iget-object p2, p1, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 121569423
    .line 121569424
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 121569425
    .line 121569426
    .line 121569427
    move-result-object p2

    .line 121569428
    invoke-static {p2}, Lsvi/a4;->t(Ljava/lang/String;)Z

    .line 121569429
    .line 121569430
    .line 121569431
    move-result p2

    .line 121569432
    if-eqz p2, :cond_8

    .line 121569433
    .line 121569434
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 121569435
    .line 121569436
    .line 121569437
    move-result-object p2

    .line 121569438
    invoke-virtual {p2}, Lxnb/j;->a()Z

    .line 121569439
    .line 121569440
    .line 121569441
    move-result p2

    .line 121569442
    if-nez p2, :cond_8

    .line 121569443
    .line 121569444
    invoke-static {}, Lz18/g;->c()Z

    .line 121569445
    .line 121569446
    .line 121569447
    move-result p2

    .line 121569448
    if-eqz p2, :cond_9

    .line 121569449
    .line 121569450
    :cond_8
    if-eqz p6, :cond_9

    .line 121569451
    .line 121569452
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121569453
    .line 121569454
    .line 121569455
    goto :goto_3

    .line 121569456
    :cond_9
    invoke-static {}, Lsvi/a4;->r()I

    .line 121569457
    .line 121569458
    .line 121569459
    move-result p0

    .line 121569460
    if-lez p0, :cond_a

    .line 121569461
    .line 121569462
    if-eqz p6, :cond_a

    .line 121569463
    .line 121569464
    iget-boolean p0, p1, Lcom/yxcorp/gifshow/share/widget/d0;->g:Z

    .line 121569465
    .line 121569466
    if-nez p0, :cond_a

    .line 121569467
    .line 121569468
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/share/widget/d0;->g:Z

    .line 121569469
    .line 121569470
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121569471
    .line 121569472
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121569473
    .line 121569474
    .line 121569475
    const-string p1, "SHARE_PANE_SEARCH_BUTTON"

    .line 121569476
    .line 121569477
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121569478
    .line 121569479
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121569480
    .line 121569481
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 121569482
    .line 121569483
    .line 121569484
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569485
    .line 121569486
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 121569487
    .line 121569488
    .line 121569489
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569490
    .line 121569491
    .line 121569492
    move-result-object p0

    .line 121569493
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569494
    .line 121569495
    .line 121569496
    move-result-object p0

    .line 121569497
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 121569498
    .line 121569499
    .line 121569500
    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;II)I
    .locals 7

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 51904515
    .line 51904516
    const-string v2, "1"

    .line 51904517
    .line 51904518
    move-object v3, p0

    .line 51904519
    move-object v4, p1

    .line 51904520
    move v5, p2

    .line 51904521
    move v6, p3

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object p2

    .line 51904526
    if-eq p2, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p2, Ljava/lang/Number;

    .line 51904529
    .line 51904530
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51904531
    .line 51904532
    .line 51904533
    move-result p1

    .line 51904534
    return p1

    .line 51904535
    :cond_0
    const-string p2, "op"

    .line 51904536
    .line 51904537
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904538
    .line 51904539
    .line 51904540
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51904541
    .line 51904542
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->ep()Lkotlin/Pair;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object p2

    .line 51904546
    if-eqz p2, :cond_1

    .line 51904547
    .line 51904548
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51904549
    .line 51904550
    .line 51904551
    move-result-object p2

    .line 51904552
    check-cast p2, Ljava/lang/String;

    .line 51904553
    .line 51904554
    if-nez p2, :cond_2

    .line 51904555
    .line 51904556
    :cond_1
    const-string p2, "FAKE"

    .line 51904557
    .line 51904558
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904559
    .line 51904560
    .line 51904561
    move-result-wide v1

    .line 51904562
    invoke-static {}, Lxv0/a;->h()J

    .line 51904563
    .line 51904564
    .line 51904565
    move-result-wide v3

    .line 51904566
    sub-long/2addr v1, v3

    .line 51904567
    const-wide/32 v3, 0x8954400

    .line 51904568
    .line 51904569
    .line 51904570
    cmp-long p3, v1, v3

    .line 51904571
    .line 51904572
    if-lez p3, :cond_3

    .line 51904573
    .line 51904574
    const-wide/16 v1, 0x0

    .line 51904575
    .line 51904576
    invoke-static {v1, v2}, Lxv0/a;->v(J)V

    .line 51904577
    .line 51904578
    .line 51904579
    const-string p3, ""

    .line 51904580
    .line 51904581
    invoke-static {p3}, Lxv0/a;->u(Ljava/lang/String;)V

    .line 51904582
    .line 51904583
    .line 51904584
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->g(Ljjb/j0;)Z

    .line 51904585
    .line 51904586
    .line 51904587
    move-result p3

    .line 51904588
    const/4 v1, 0x1

    .line 51904589
    if-eqz p3, :cond_4

    .line 51904590
    .line 51904591
    const/16 v1, 0x8

    .line 51904592
    .line 51904593
    goto/16 :goto_2

    .line 51904594
    .line 51904595
    :cond_4
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904596
    .line 51904597
    .line 51904598
    move-result-object p3

    .line 51904599
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904600
    .line 51904601
    const-string v2, "IM"

    .line 51904602
    .line 51904603
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904604
    .line 51904605
    .line 51904606
    move-result p3

    .line 51904607
    if-eqz p3, :cond_5

    .line 51904608
    .line 51904609
    goto/16 :goto_2

    .line 51904610
    .line 51904611
    :cond_5
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object p3

    .line 51904615
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904616
    .line 51904617
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904618
    .line 51904619
    .line 51904620
    move-result p2

    .line 51904621
    if-eqz p2, :cond_6

    .line 51904622
    .line 51904623
    const/4 v1, 0x6

    .line 51904624
    goto/16 :goto_2

    .line 51904625
    .line 51904626
    :cond_6
    sget-object p2, Lqni/w2;->c:Lqni/w2$a;

    .line 51904627
    .line 51904628
    invoke-virtual {p2}, Lqni/w2$a;->P()Lqni/w2;

    .line 51904629
    .line 51904630
    .line 51904631
    move-result-object p3

    .line 51904632
    invoke-virtual {p3}, Lqni/w2;->b()Ljava/lang/String;

    .line 51904633
    .line 51904634
    .line 51904635
    move-result-object p3

    .line 51904636
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904637
    .line 51904638
    .line 51904639
    move-result-object v2

    .line 51904640
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904641
    .line 51904642
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904643
    .line 51904644
    .line 51904645
    move-result p3

    .line 51904646
    if-eqz p3, :cond_7

    .line 51904647
    .line 51904648
    const/4 v1, 0x5

    .line 51904649
    goto/16 :goto_2

    .line 51904650
    .line 51904651
    :cond_7
    invoke-virtual {p2}, Lqni/w2$a;->d()Lqni/w2;

    .line 51904652
    .line 51904653
    .line 51904654
    move-result-object p3

    .line 51904655
    invoke-virtual {p3}, Lqni/w2;->b()Ljava/lang/String;

    .line 51904656
    .line 51904657
    .line 51904658
    move-result-object p3

    .line 51904659
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object v2

    .line 51904663
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904664
    .line 51904665
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904666
    .line 51904667
    .line 51904668
    move-result p3

    .line 51904669
    if-eqz p3, :cond_8

    .line 51904670
    .line 51904671
    const/4 v1, 0x4

    .line 51904672
    goto/16 :goto_2

    .line 51904673
    .line 51904674
    :cond_8
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51904675
    .line 51904676
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904677
    .line 51904678
    .line 51904679
    move-result-object v2

    .line 51904680
    const-class v3, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 51904681
    .line 51904682
    const/4 v4, 0x0

    .line 51904683
    const-string v5, "13"

    .line 51904684
    .line 51904685
    invoke-static {p3, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904686
    .line 51904687
    .line 51904688
    move-result-object v3

    .line 51904689
    if-eq v3, v0, :cond_9

    .line 51904690
    .line 51904691
    check-cast v3, Ljava/lang/Boolean;

    .line 51904692
    .line 51904693
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904694
    .line 51904695
    .line 51904696
    move-result p3

    .line 51904697
    goto :goto_1

    .line 51904698
    :cond_9
    if-eqz v2, :cond_a

    .line 51904699
    .line 51904700
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904701
    .line 51904702
    :cond_a
    const-string v0, "WECHAT"

    .line 51904703
    .line 51904704
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904705
    .line 51904706
    .line 51904707
    move-result v0

    .line 51904708
    if-eqz v0, :cond_b

    .line 51904709
    .line 51904710
    invoke-static {p3}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->a(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)Z

    .line 51904711
    .line 51904712
    .line 51904713
    move-result p3

    .line 51904714
    if-eqz p3, :cond_b

    .line 51904715
    .line 51904716
    goto :goto_0

    .line 51904717
    :cond_b
    const/4 v1, 0x0

    .line 51904718
    :goto_0
    move p3, v1

    .line 51904719
    :goto_1
    if-eqz p3, :cond_c

    .line 51904720
    .line 51904721
    const/16 v1, 0x9

    .line 51904722
    .line 51904723
    goto :goto_2

    .line 51904724
    :cond_c
    iget-object p3, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51904725
    .line 51904726
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->tp()Ljava/lang/String;

    .line 51904727
    .line 51904728
    .line 51904729
    move-result-object p3

    .line 51904730
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904731
    .line 51904732
    .line 51904733
    move-result-object v0

    .line 51904734
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904735
    .line 51904736
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904737
    .line 51904738
    .line 51904739
    move-result p3

    .line 51904740
    if-eqz p3, :cond_d

    .line 51904741
    .line 51904742
    const/4 v1, 0x7

    .line 51904743
    goto :goto_2

    .line 51904744
    :cond_d
    invoke-static {}, Lxv0/a;->g()Ljava/lang/String;

    .line 51904745
    .line 51904746
    .line 51904747
    move-result-object p3

    .line 51904748
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904749
    .line 51904750
    .line 51904751
    move-result-object v0

    .line 51904752
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904753
    .line 51904754
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904755
    .line 51904756
    .line 51904757
    move-result p3

    .line 51904758
    if-eqz p3, :cond_e

    .line 51904759
    .line 51904760
    const/4 v1, 0x2

    .line 51904761
    goto :goto_2

    .line 51904762
    :cond_e
    invoke-virtual {p2}, Lqni/w2$a;->z()Lqni/w2;

    .line 51904763
    .line 51904764
    .line 51904765
    move-result-object p2

    .line 51904766
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 51904767
    .line 51904768
    .line 51904769
    move-result-object p2

    .line 51904770
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904771
    .line 51904772
    .line 51904773
    move-result-object p1

    .line 51904774
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 51904775
    .line 51904776
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904777
    .line 51904778
    .line 51904779
    move-result p1

    .line 51904780
    if-eqz p1, :cond_f

    .line 51904781
    .line 51904782
    const/4 v1, 0x3

    .line 51904783
    goto :goto_2

    .line 51904784
    :cond_f
    const/4 v1, -0x1

    .line 51904785
    :goto_2
    return v1
.end method

.method public b(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const p1, 0x7f06005a

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    iput v2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->f:I

    .line 16973857
    .line 16973858
    new-array v0, v0, [Landroidx/recyclerview/widget/RecyclerView$n;

    .line 16973859
    .line 16973860
    new-instance v2, Lzdi/e;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-direct {v2, v1, p1, v1}, Lzdi/e;-><init>(IIZ)V

    .line 16973867
    .line 16973868
    .line 16973869
    aput-object v2, v0, v1

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    return-object p1

    .line 16973876
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    int-to-float v2, v2

    .line 16973893
    invoke-static {p1, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    const/16 v2, 0x168

    .line 16973898
    .line 16973899
    if-gt p1, v2, :cond_2

    .line 16973900
    .line 16973901
    const p1, 0x7f060077

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    iput v2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->f:I

    .line 16973909
    .line 16973910
    new-array v0, v0, [Landroidx/recyclerview/widget/RecyclerView$n;

    .line 16973911
    .line 16973912
    new-instance v2, Lzdi/e;

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    invoke-direct {v2, v1, p1, v1}, Lzdi/e;-><init>(IIZ)V

    .line 16973919
    .line 16973920
    .line 16973921
    aput-object v2, v0, v1

    .line 16973922
    .line 16973923
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    return-object p1

    .line 16973928
    :cond_2
    const p1, 0x7f060050

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    iput v2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->f:I

    .line 16973936
    .line 16973937
    new-array v0, v0, [Landroidx/recyclerview/widget/RecyclerView$n;

    .line 16973938
    .line 16973939
    new-instance v2, Lzdi/e;

    .line 16973940
    .line 16973941
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    invoke-direct {v2, v1, p1, v1}, Lzdi/e;-><init>(IIZ)V

    .line 16973946
    .line 16973947
    .line 16973948
    aput-object v2, v0, v1

    .line 16973949
    .line 16973950
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    return-object p1
.end method

.method public c(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-eq p1, v0, :cond_2

    .line 16908309
    .line 16908310
    const/4 v0, 0x3

    .line 16908311
    if-eq p1, v0, :cond_1

    .line 16908312
    .line 16908313
    const p1, 0x7f0c03d0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/d0;->c:Ltpi/c;

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Ltpi/c;->c(I)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    if-eqz p1, :cond_3

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Lppi/a0;->getLayout()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    const/4 p1, -0x1

    .line 16908341
    :goto_0
    return p1
.end method

.method public d(I)I
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v1

    .line 17891336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v1, v2, :cond_0

    .line 17891339
    .line 17891340
    check-cast v1, Ljava/lang/Number;

    .line 17891341
    .line 17891342
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891348
    .line 17891349
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v1

    .line 17891353
    const v2, 0x7f0c0eb2

    .line 17891354
    .line 17891355
    .line 17891356
    if-eqz v1, :cond_1

    .line 17891357
    .line 17891358
    const v0, 0x7f0c0def

    .line 17891359
    .line 17891360
    .line 17891361
    packed-switch p1, :pswitch_data_0

    .line 17891362
    .line 17891363
    .line 17891364
    :pswitch_0
    goto :goto_0

    .line 17891365
    :pswitch_1
    const v2, 0x7f0c0dee

    .line 17891366
    .line 17891367
    .line 17891368
    goto :goto_1

    .line 17891369
    :pswitch_2
    const v2, 0x7f0c0df2

    .line 17891370
    .line 17891371
    .line 17891372
    goto :goto_1

    .line 17891373
    :pswitch_3
    const v2, 0x7f0c0df8

    .line 17891374
    .line 17891375
    .line 17891376
    goto :goto_1

    .line 17891377
    :pswitch_4
    const v2, 0x7f0c0df1

    .line 17891378
    .line 17891379
    .line 17891380
    goto :goto_1

    .line 17891381
    :pswitch_5
    const v2, 0x7f0c0df0

    .line 17891382
    .line 17891383
    .line 17891384
    goto :goto_1

    .line 17891385
    :pswitch_6
    const v2, 0x7f0c0de9

    .line 17891386
    .line 17891387
    .line 17891388
    goto :goto_1

    .line 17891389
    :goto_0
    const v2, 0x7f0c0def

    .line 17891390
    .line 17891391
    .line 17891392
    :goto_1
    :pswitch_7
    return v2

    .line 17891393
    :cond_1
    const-string v1, "2"

    .line 17891394
    .line 17891395
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v0

    .line 17891399
    if-eqz v0, :cond_2

    .line 17891400
    .line 17891401
    goto/16 :goto_4

    .line 17891402
    .line 17891403
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/d0;->e:Z

    .line 17891404
    .line 17891405
    if-nez v0, :cond_b

    .line 17891406
    .line 17891407
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/d0;->d:Z

    .line 17891408
    .line 17891409
    if-eqz v0, :cond_3

    .line 17891410
    .line 17891411
    goto/16 :goto_4

    .line 17891412
    .line 17891413
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891414
    .line 17891415
    const/4 v0, 0x1

    .line 17891416
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/d0;->e:Z

    .line 17891417
    .line 17891418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-wide v3

    .line 17891422
    invoke-static {}, Lxv0/a;->h()J

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-wide v5

    .line 17891426
    sub-long/2addr v3, v5

    .line 17891427
    const-wide/32 v5, 0x8954400

    .line 17891428
    .line 17891429
    .line 17891430
    cmp-long v1, v3, v5

    .line 17891431
    .line 17891432
    if-lez v1, :cond_4

    .line 17891433
    .line 17891434
    const-wide/16 v3, 0x0

    .line 17891435
    .line 17891436
    invoke-static {v3, v4}, Lxv0/a;->v(J)V

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v1, ""

    .line 17891440
    .line 17891441
    invoke-static {v1}, Lxv0/a;->u(Ljava/lang/String;)V

    .line 17891442
    .line 17891443
    .line 17891444
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891445
    .line 17891446
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->rp()Ljava/util/ArrayList;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v1

    .line 17891450
    if-eqz v1, :cond_a

    .line 17891451
    .line 17891452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v1

    .line 17891456
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v3

    .line 17891460
    if-eqz v3, :cond_a

    .line 17891461
    .line 17891462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v3

    .line 17891466
    check-cast v3, Ljjb/k0;

    .line 17891467
    .line 17891468
    invoke-virtual {v3}, Ljjb/k0;->b()Ljava/util/List;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v3

    .line 17891472
    if-eqz v3, :cond_5

    .line 17891473
    .line 17891474
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v3

    .line 17891478
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891479
    .line 17891480
    .line 17891481
    move-result v4

    .line 17891482
    if-eqz v4, :cond_5

    .line 17891483
    .line 17891484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v4

    .line 17891488
    check-cast v4, Ljjb/j0;

    .line 17891489
    .line 17891490
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891491
    .line 17891492
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->tp()Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v5

    .line 17891496
    const/4 v6, 0x0

    .line 17891497
    if-eqz v4, :cond_7

    .line 17891498
    .line 17891499
    invoke-interface {v4}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v7

    .line 17891503
    if-eqz v7, :cond_7

    .line 17891504
    .line 17891505
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891506
    .line 17891507
    goto :goto_2

    .line 17891508
    :cond_7
    move-object v7, v6

    .line 17891509
    :goto_2
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v5

    .line 17891513
    if-nez v5, :cond_9

    .line 17891514
    .line 17891515
    invoke-static {}, Lxv0/a;->g()Ljava/lang/String;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v5

    .line 17891519
    if-eqz v4, :cond_8

    .line 17891520
    .line 17891521
    invoke-interface {v4}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v4

    .line 17891525
    if-eqz v4, :cond_8

    .line 17891526
    .line 17891527
    iget-object v6, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891528
    .line 17891529
    :cond_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v4

    .line 17891533
    if-eqz v4, :cond_6

    .line 17891534
    .line 17891535
    :cond_9
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/d0;->d:Z

    .line 17891536
    .line 17891537
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17891538
    .line 17891539
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891543
    goto :goto_3

    .line 17891544
    :catchall_0
    move-exception v0

    .line 17891545
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891546
    .line 17891547
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v0

    .line 17891555
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v0

    .line 17891559
    if-eqz v0, :cond_b

    .line 17891560
    .line 17891561
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17891562
    .line 17891563
    .line 17891564
    :cond_b
    :goto_4
    const v0, 0x7f0c0835

    .line 17891565
    .line 17891566
    .line 17891567
    packed-switch p1, :pswitch_data_1

    .line 17891568
    .line 17891569
    .line 17891570
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->d:Z

    .line 17891571
    .line 17891572
    if-nez p1, :cond_c

    .line 17891573
    .line 17891574
    invoke-static {}, Lsvi/a4;->p()Z

    .line 17891575
    .line 17891576
    .line 17891577
    move-result p1

    .line 17891578
    if-eqz p1, :cond_c

    .line 17891579
    .line 17891580
    const v2, 0x7f0c0e90

    .line 17891581
    .line 17891582
    .line 17891583
    goto :goto_5

    .line 17891584
    :pswitch_8
    const v2, 0x7f0c0c69

    .line 17891585
    .line 17891586
    .line 17891587
    goto :goto_5

    .line 17891588
    :pswitch_9
    const v2, 0x7f0c083a

    .line 17891589
    .line 17891590
    .line 17891591
    goto :goto_5

    .line 17891592
    :pswitch_a
    const v2, 0x7f0c09a7

    .line 17891593
    .line 17891594
    .line 17891595
    goto :goto_5

    .line 17891596
    :cond_c
    :pswitch_b
    const v2, 0x7f0c0835

    .line 17891597
    .line 17891598
    .line 17891599
    goto :goto_5

    .line 17891600
    :pswitch_c
    const v2, 0x7f0c0839

    .line 17891601
    .line 17891602
    .line 17891603
    goto :goto_5

    .line 17891604
    :pswitch_d
    const v2, 0x7f0c0837

    .line 17891605
    .line 17891606
    .line 17891607
    goto :goto_5

    .line 17891608
    :pswitch_e
    const v2, 0x7f0c049c

    .line 17891609
    .line 17891610
    .line 17891611
    :goto_5
    :pswitch_f
    return v2

    .line 17891612
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_7
    .end packed-switch

    .line 17891613
    .line 17891614
    .line 17891615
    .line 17891616
    .line 17891617
    .line 17891618
    .line 17891619
    .line 17891620
    .line 17891621
    .line 17891622
    .line 17891623
    .line 17891624
    .line 17891625
    .line 17891626
    .line 17891627
    .line 17891628
    .line 17891629
    .line 17891630
    .line 17891631
    .line 17891632
    .line 17891633
    .line 17891634
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 28

    .line 105644032
    move-object/from16 v0, p0

    .line 105644033
    .line 105644034
    move-object/from16 v1, p1

    .line 105644035
    .line 105644036
    move-object/from16 v2, p2

    .line 105644037
    .line 105644038
    move/from16 v3, p3

    .line 105644039
    .line 105644040
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 105644041
    .line 105644042
    const-class v5, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 105644043
    .line 105644044
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105644045
    .line 105644046
    .line 105644047
    move-result v6

    .line 105644048
    const/4 v7, 0x3

    .line 105644049
    const/4 v8, 0x4

    .line 105644050
    const/4 v9, 0x2

    .line 105644051
    const/4 v10, 0x0

    .line 105644052
    const/4 v11, 0x1

    .line 105644053
    if-eqz v6, :cond_0

    .line 105644054
    .line 105644055
    const/4 v6, 0x6

    .line 105644056
    new-array v6, v6, [Ljava/lang/Object;

    .line 105644057
    .line 105644058
    aput-object v1, v6, v10

    .line 105644059
    .line 105644060
    aput-object v2, v6, v11

    .line 105644061
    .line 105644062
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644063
    .line 105644064
    .line 105644065
    move-result-object v12

    .line 105644066
    aput-object v12, v6, v9

    .line 105644067
    .line 105644068
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644069
    .line 105644070
    .line 105644071
    move-result-object v12

    .line 105644072
    aput-object v12, v6, v7

    .line 105644073
    .line 105644074
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644075
    .line 105644076
    .line 105644077
    move-result-object v12

    .line 105644078
    aput-object v12, v6, v8

    .line 105644079
    .line 105644080
    const/4 v12, 0x5

    .line 105644081
    aput-object p6, v6, v12

    .line 105644082
    .line 105644083
    const-string v12, "11"

    .line 105644084
    .line 105644085
    invoke-static {v6, v0, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105644086
    .line 105644087
    .line 105644088
    move-result v6

    .line 105644089
    if-eqz v6, :cond_0

    .line 105644090
    .line 105644091
    return-void

    .line 105644092
    :cond_0
    const-string v6, "op"

    .line 105644093
    .line 105644094
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644095
    .line 105644096
    .line 105644097
    const-string v6, "v"

    .line 105644098
    .line 105644099
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644100
    .line 105644101
    .line 105644102
    const/4 v6, -0x1

    .line 105644103
    const v13, 0x7f09016e

    .line 105644104
    .line 105644105
    .line 105644106
    if-eq v3, v6, :cond_29

    .line 105644107
    .line 105644108
    const-string v6, "imageView"

    .line 105644109
    .line 105644110
    const v14, 0x7f071587

    .line 105644111
    .line 105644112
    .line 105644113
    const v15, 0x7f091e6d

    .line 105644114
    .line 105644115
    .line 105644116
    const/16 v7, 0x8

    .line 105644117
    .line 105644118
    const-string v8, ""

    .line 105644119
    .line 105644120
    if-eq v3, v11, :cond_11

    .line 105644121
    .line 105644122
    const v12, 0x7f091808

    .line 105644123
    .line 105644124
    .line 105644125
    if-eq v3, v9, :cond_10

    .line 105644126
    .line 105644127
    packed-switch v3, :pswitch_data_0

    .line 105644128
    .line 105644129
    .line 105644130
    goto/16 :goto_1e

    .line 105644131
    .line 105644132
    :pswitch_0
    const-string v1, "14"

    .line 105644133
    .line 105644134
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644135
    .line 105644136
    .line 105644137
    move-result-object v1

    .line 105644138
    if-eq v1, v4, :cond_1

    .line 105644139
    .line 105644140
    check-cast v1, Ljava/lang/Number;

    .line 105644141
    .line 105644142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105644143
    .line 105644144
    .line 105644145
    move-result v1

    .line 105644146
    goto :goto_0

    .line 105644147
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644148
    .line 105644149
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105644150
    .line 105644151
    .line 105644152
    move-result-object v1

    .line 105644153
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644154
    .line 105644155
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105644156
    .line 105644157
    .line 105644158
    move-result-object v3

    .line 105644159
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 105644160
    .line 105644161
    .line 105644162
    move-result v3

    .line 105644163
    int-to-float v3, v3

    .line 105644164
    invoke-static {v1, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 105644165
    .line 105644166
    .line 105644167
    move-result v1

    .line 105644168
    :goto_0
    const/16 v3, 0x186

    .line 105644169
    .line 105644170
    if-lt v1, v3, :cond_2

    .line 105644171
    .line 105644172
    const/4 v7, 0x4

    .line 105644173
    goto :goto_1

    .line 105644174
    :cond_2
    const/4 v7, 0x3

    .line 105644175
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105644176
    .line 105644177
    .line 105644178
    move-result-object v1

    .line 105644179
    const/high16 v3, 0x42700000    # 60.0f

    .line 105644180
    .line 105644181
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 105644182
    .line 105644183
    .line 105644184
    move-result v3

    .line 105644185
    mul-int v3, v3, v7

    .line 105644186
    .line 105644187
    iget v4, v0, Lcom/yxcorp/gifshow/share/widget/d0;->f:I

    .line 105644188
    .line 105644189
    sub-int/2addr v7, v11

    .line 105644190
    mul-int v4, v4, v7

    .line 105644191
    .line 105644192
    add-int/2addr v3, v4

    .line 105644193
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105644194
    .line 105644195
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105644196
    .line 105644197
    .line 105644198
    const v1, 0x7f090cff

    .line 105644199
    .line 105644200
    .line 105644201
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644202
    .line 105644203
    .line 105644204
    move-result-object v1

    .line 105644205
    if-eqz v1, :cond_3f

    .line 105644206
    .line 105644207
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105644208
    .line 105644209
    .line 105644210
    move-result-object v2

    .line 105644211
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 105644212
    .line 105644213
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644214
    .line 105644215
    .line 105644216
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 105644217
    .line 105644218
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->d:Z

    .line 105644219
    .line 105644220
    if-nez v3, :cond_3

    .line 105644221
    .line 105644222
    invoke-static {}, Lsvi/a4;->p()Z

    .line 105644223
    .line 105644224
    .line 105644225
    move-result v3

    .line 105644226
    if-eqz v3, :cond_3

    .line 105644227
    .line 105644228
    const v3, 0x7f060058

    .line 105644229
    .line 105644230
    .line 105644231
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 105644232
    .line 105644233
    .line 105644234
    move-result v3

    .line 105644235
    goto :goto_2

    .line 105644236
    :cond_3
    const v3, 0x7f06005d

    .line 105644237
    .line 105644238
    .line 105644239
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 105644240
    .line 105644241
    .line 105644242
    move-result v3

    .line 105644243
    :goto_2
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 105644244
    .line 105644245
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105644246
    .line 105644247
    .line 105644248
    goto/16 :goto_1e

    .line 105644249
    .line 105644250
    :pswitch_1
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644251
    .line 105644252
    .line 105644253
    move-result-object v1

    .line 105644254
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105644255
    .line 105644256
    if-eqz v1, :cond_8

    .line 105644257
    .line 105644258
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 105644259
    .line 105644260
    .line 105644261
    move-result-object v3

    .line 105644262
    if-eqz v3, :cond_4

    .line 105644263
    .line 105644264
    invoke-interface {v3}, Lxnb/d;->R1()Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;

    .line 105644265
    .line 105644266
    .line 105644267
    move-result-object v3

    .line 105644268
    if-eqz v3, :cond_4

    .line 105644269
    .line 105644270
    iget v3, v3, Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;->shareToWeChatEntranceStyle:I

    .line 105644271
    .line 105644272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105644273
    .line 105644274
    .line 105644275
    move-result-object v12

    .line 105644276
    goto :goto_3

    .line 105644277
    :cond_4
    const/4 v12, 0x0

    .line 105644278
    :goto_3
    const v3, 0x7f071cae

    .line 105644279
    .line 105644280
    .line 105644281
    if-nez v12, :cond_5

    .line 105644282
    .line 105644283
    goto :goto_4

    .line 105644284
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 105644285
    .line 105644286
    .line 105644287
    move-result v4

    .line 105644288
    if-ne v4, v11, :cond_6

    .line 105644289
    .line 105644290
    const v3, 0x7f071caf

    .line 105644291
    .line 105644292
    .line 105644293
    goto :goto_5

    .line 105644294
    :cond_6
    :goto_4
    if-nez v12, :cond_7

    .line 105644295
    .line 105644296
    goto :goto_5

    .line 105644297
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 105644298
    .line 105644299
    .line 105644300
    move-result v4

    .line 105644301
    :goto_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 105644302
    .line 105644303
    .line 105644304
    move-result-object v4

    .line 105644305
    const-string v5, ":ks-components:kuaishou-forward"

    .line 105644306
    .line 105644307
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 105644308
    .line 105644309
    .line 105644310
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 105644311
    .line 105644312
    .line 105644313
    move-result-object v4

    .line 105644314
    invoke-virtual {v1, v3, v10, v10, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 105644315
    .line 105644316
    .line 105644317
    :cond_8
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644318
    .line 105644319
    .line 105644320
    move-result-object v1

    .line 105644321
    check-cast v1, Landroid/widget/TextView;

    .line 105644322
    .line 105644323
    if-eqz v1, :cond_9

    .line 105644324
    .line 105644325
    const v3, 0x7f1141cd

    .line 105644326
    .line 105644327
    .line 105644328
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 105644329
    .line 105644330
    .line 105644331
    move-result-object v3

    .line 105644332
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644333
    .line 105644334
    .line 105644335
    :cond_9
    const v1, 0x7f091ce0

    .line 105644336
    .line 105644337
    .line 105644338
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644339
    .line 105644340
    .line 105644341
    move-result-object v1

    .line 105644342
    check-cast v1, Landroid/widget/TextView;

    .line 105644343
    .line 105644344
    if-eqz v1, :cond_3f

    .line 105644345
    .line 105644346
    const v2, 0x7f1141ce

    .line 105644347
    .line 105644348
    .line 105644349
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 105644350
    .line 105644351
    .line 105644352
    move-result-object v2

    .line 105644353
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644354
    .line 105644355
    .line 105644356
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644357
    .line 105644358
    .line 105644359
    goto/16 :goto_1e

    .line 105644360
    .line 105644361
    :pswitch_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644362
    .line 105644363
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->wp()Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 105644364
    .line 105644365
    .line 105644366
    move-result-object v1

    .line 105644367
    if-eqz v1, :cond_3f

    .line 105644368
    .line 105644369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;->getTagText()Ljava/lang/String;

    .line 105644370
    .line 105644371
    .line 105644372
    move-result-object v1

    .line 105644373
    if-eqz v1, :cond_3f

    .line 105644374
    .line 105644375
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644376
    .line 105644377
    .line 105644378
    move-result-object v2

    .line 105644379
    check-cast v2, Landroid/widget/TextView;

    .line 105644380
    .line 105644381
    if-eqz v2, :cond_3f

    .line 105644382
    .line 105644383
    const-string v3, "findViewById<TextView>(R.id.recent_channel_label)"

    .line 105644384
    .line 105644385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644386
    .line 105644387
    .line 105644388
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 105644389
    .line 105644390
    .line 105644391
    move-result-object v3

    .line 105644392
    invoke-virtual {v3, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 105644393
    .line 105644394
    .line 105644395
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644396
    .line 105644397
    .line 105644398
    goto/16 :goto_1e

    .line 105644399
    .line 105644400
    :pswitch_3
    const v1, 0x7f091e5f

    .line 105644401
    .line 105644402
    .line 105644403
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644404
    .line 105644405
    .line 105644406
    move-result-object v1

    .line 105644407
    check-cast v1, Landroid/widget/TextView;

    .line 105644408
    .line 105644409
    if-eqz v1, :cond_3f

    .line 105644410
    .line 105644411
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644412
    .line 105644413
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->ep()Lkotlin/Pair;

    .line 105644414
    .line 105644415
    .line 105644416
    move-result-object v2

    .line 105644417
    if-eqz v2, :cond_3f

    .line 105644418
    .line 105644419
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 105644420
    .line 105644421
    .line 105644422
    move-result-object v3

    .line 105644423
    check-cast v3, Ljava/lang/CharSequence;

    .line 105644424
    .line 105644425
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644426
    .line 105644427
    .line 105644428
    move-result v3

    .line 105644429
    if-eqz v3, :cond_a

    .line 105644430
    .line 105644431
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644432
    .line 105644433
    .line 105644434
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644435
    .line 105644436
    .line 105644437
    goto/16 :goto_1e

    .line 105644438
    .line 105644439
    :cond_a
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 105644440
    .line 105644441
    .line 105644442
    move-result-object v2

    .line 105644443
    check-cast v2, Ljava/lang/CharSequence;

    .line 105644444
    .line 105644445
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644446
    .line 105644447
    .line 105644448
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644449
    .line 105644450
    .line 105644451
    goto/16 :goto_1e

    .line 105644452
    .line 105644453
    :pswitch_4
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644454
    .line 105644455
    .line 105644456
    move-result-object v1

    .line 105644457
    instance-of v3, v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644458
    .line 105644459
    if-eqz v3, :cond_b

    .line 105644460
    .line 105644461
    move-object v12, v1

    .line 105644462
    check-cast v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644463
    .line 105644464
    goto :goto_6

    .line 105644465
    :cond_b
    const/4 v12, 0x0

    .line 105644466
    :goto_6
    if-eqz v12, :cond_3f

    .line 105644467
    .line 105644468
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644469
    .line 105644470
    .line 105644471
    move-result-object v1

    .line 105644472
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105644473
    .line 105644474
    invoke-static {v12}, Lsvi/a4;->a(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 105644475
    .line 105644476
    .line 105644477
    move-result v2

    .line 105644478
    if-eqz v2, :cond_f

    .line 105644479
    .line 105644480
    iget-object v2, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 105644481
    .line 105644482
    if-eqz v2, :cond_c

    .line 105644483
    .line 105644484
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 105644485
    .line 105644486
    .line 105644487
    move-result v2

    .line 105644488
    if-nez v2, :cond_d

    .line 105644489
    .line 105644490
    :cond_c
    const/4 v10, 0x1

    .line 105644491
    :cond_d
    if-eqz v10, :cond_e

    .line 105644492
    .line 105644493
    iget v2, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 105644494
    .line 105644495
    invoke-static {v2}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 105644496
    .line 105644497
    .line 105644498
    move-result-object v2

    .line 105644499
    goto :goto_7

    .line 105644500
    :cond_e
    iget-object v2, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 105644501
    .line 105644502
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105644503
    .line 105644504
    .line 105644505
    move-result-object v2

    .line 105644506
    :goto_7
    move-object/from16 v16, v2

    .line 105644507
    .line 105644508
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644509
    .line 105644510
    .line 105644511
    const/16 v17, 0x0

    .line 105644512
    .line 105644513
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 105644514
    .line 105644515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 105644516
    .line 105644517
    .line 105644518
    move-result v19

    .line 105644519
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 105644520
    .line 105644521
    .line 105644522
    move-result v20

    .line 105644523
    const/16 v21, 0x0

    .line 105644524
    .line 105644525
    const/16 v22, 0x0

    .line 105644526
    .line 105644527
    const/16 v23, 0x22

    .line 105644528
    .line 105644529
    const/16 v24, 0x0

    .line 105644530
    .line 105644531
    const-string v18, "socialHeadWithIndependentDiskCache"

    .line 105644532
    .line 105644533
    move-object v15, v1

    .line 105644534
    invoke-static/range {v15 .. v24}, Lqu/h;->p(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    .line 105644535
    .line 105644536
    .line 105644537
    :cond_f
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 105644538
    .line 105644539
    .line 105644540
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 105644541
    .line 105644542
    .line 105644543
    goto/16 :goto_1e

    .line 105644544
    .line 105644545
    :cond_10
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644546
    .line 105644547
    .line 105644548
    move-result-object v1

    .line 105644549
    check-cast v1, Landroid/widget/TextView;

    .line 105644550
    .line 105644551
    if-eqz v1, :cond_3f

    .line 105644552
    .line 105644553
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 105644554
    .line 105644555
    .line 105644556
    move-result-object v2

    .line 105644557
    invoke-virtual {v2, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 105644558
    .line 105644559
    .line 105644560
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644561
    .line 105644562
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->vp()Ljava/lang/String;

    .line 105644563
    .line 105644564
    .line 105644565
    move-result-object v2

    .line 105644566
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644567
    .line 105644568
    .line 105644569
    goto/16 :goto_1e

    .line 105644570
    .line 105644571
    :cond_11
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644572
    .line 105644573
    .line 105644574
    move-result-object v3

    .line 105644575
    instance-of v9, v3, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644576
    .line 105644577
    if-eqz v9, :cond_12

    .line 105644578
    .line 105644579
    move-object v12, v3

    .line 105644580
    check-cast v12, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 105644581
    .line 105644582
    goto :goto_8

    .line 105644583
    :cond_12
    const/4 v12, 0x0

    .line 105644584
    :goto_8
    if-eqz v12, :cond_3f

    .line 105644585
    .line 105644586
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644587
    .line 105644588
    .line 105644589
    move-result-object v3

    .line 105644590
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 105644591
    .line 105644592
    invoke-static {v12}, Lsvi/a4;->a(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 105644593
    .line 105644594
    .line 105644595
    move-result v9

    .line 105644596
    if-eqz v9, :cond_16

    .line 105644597
    .line 105644598
    iget-object v9, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 105644599
    .line 105644600
    if-eqz v9, :cond_14

    .line 105644601
    .line 105644602
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 105644603
    .line 105644604
    .line 105644605
    move-result v9

    .line 105644606
    if-nez v9, :cond_13

    .line 105644607
    .line 105644608
    goto :goto_9

    .line 105644609
    :cond_13
    const/4 v9, 0x0

    .line 105644610
    goto :goto_a

    .line 105644611
    :cond_14
    :goto_9
    const/4 v9, 0x1

    .line 105644612
    :goto_a
    if-eqz v9, :cond_15

    .line 105644613
    .line 105644614
    iget v9, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 105644615
    .line 105644616
    invoke-static {v9}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 105644617
    .line 105644618
    .line 105644619
    move-result-object v9

    .line 105644620
    goto :goto_b

    .line 105644621
    :cond_15
    iget-object v9, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 105644622
    .line 105644623
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105644624
    .line 105644625
    .line 105644626
    move-result-object v9

    .line 105644627
    :goto_b
    move-object/from16 v19, v9

    .line 105644628
    .line 105644629
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644630
    .line 105644631
    .line 105644632
    const/16 v20, 0x0

    .line 105644633
    .line 105644634
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 105644635
    .line 105644636
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 105644637
    .line 105644638
    .line 105644639
    move-result v22

    .line 105644640
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 105644641
    .line 105644642
    .line 105644643
    move-result v23

    .line 105644644
    const/16 v24, 0x0

    .line 105644645
    .line 105644646
    const/16 v25, 0x0

    .line 105644647
    .line 105644648
    const/16 v26, 0x22

    .line 105644649
    .line 105644650
    const/16 v27, 0x0

    .line 105644651
    .line 105644652
    const-string v21, "socialHeadWithIndependentDiskCache"

    .line 105644653
    .line 105644654
    move-object/from16 v18, v3

    .line 105644655
    .line 105644656
    invoke-static/range {v18 .. v27}, Lqu/h;->p(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    .line 105644657
    .line 105644658
    .line 105644659
    :cond_16
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 105644660
    .line 105644661
    .line 105644662
    move-result v6

    .line 105644663
    if-eqz v6, :cond_17

    .line 105644664
    .line 105644665
    const v14, 0x7f0724c4

    .line 105644666
    .line 105644667
    .line 105644668
    :cond_17
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 105644669
    .line 105644670
    .line 105644671
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 105644672
    .line 105644673
    .line 105644674
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105644675
    .line 105644676
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 105644677
    .line 105644678
    .line 105644679
    move-result-object v3

    .line 105644680
    if-eqz v3, :cond_18

    .line 105644681
    .line 105644682
    invoke-interface {v3}, Lppi/a0;->O9()Z

    .line 105644683
    .line 105644684
    .line 105644685
    move-result v3

    .line 105644686
    if-ne v3, v11, :cond_18

    .line 105644687
    .line 105644688
    const/4 v3, 0x1

    .line 105644689
    goto :goto_c

    .line 105644690
    :cond_18
    const/4 v3, 0x0

    .line 105644691
    :goto_c
    const v6, 0x7f091476

    .line 105644692
    .line 105644693
    .line 105644694
    if-eqz v3, :cond_19

    .line 105644695
    .line 105644696
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644697
    .line 105644698
    .line 105644699
    move-result-object v3

    .line 105644700
    check-cast v3, Landroid/widget/ImageView;

    .line 105644701
    .line 105644702
    if-eqz v3, :cond_19

    .line 105644703
    .line 105644704
    const v9, 0x7f0704d2

    .line 105644705
    .line 105644706
    .line 105644707
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 105644708
    .line 105644709
    .line 105644710
    :cond_19
    invoke-static {}, Lsvi/a4;->l()Z

    .line 105644711
    .line 105644712
    .line 105644713
    move-result v3

    .line 105644714
    if-eqz v3, :cond_1b

    .line 105644715
    .line 105644716
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getRecommendReason()Ljava/lang/String;

    .line 105644717
    .line 105644718
    .line 105644719
    move-result-object v9

    .line 105644720
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644721
    .line 105644722
    .line 105644723
    move-result v9

    .line 105644724
    if-eqz v9, :cond_1a

    .line 105644725
    .line 105644726
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getOnlineStatus()Ljava/lang/String;

    .line 105644727
    .line 105644728
    .line 105644729
    move-result-object v9

    .line 105644730
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644731
    .line 105644732
    .line 105644733
    move-result v9

    .line 105644734
    if-eqz v9, :cond_1a

    .line 105644735
    .line 105644736
    const/4 v9, 0x1

    .line 105644737
    goto :goto_d

    .line 105644738
    :cond_1a
    const/4 v9, 0x0

    .line 105644739
    goto :goto_d

    .line 105644740
    :cond_1b
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getOnlineStatus()Ljava/lang/String;

    .line 105644741
    .line 105644742
    .line 105644743
    move-result-object v9

    .line 105644744
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105644745
    .line 105644746
    .line 105644747
    move-result v9

    .line 105644748
    :goto_d
    const-string v13, "textSingle"

    .line 105644749
    .line 105644750
    if-eqz v9, :cond_20

    .line 105644751
    .line 105644752
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644753
    .line 105644754
    .line 105644755
    move-result-object v9

    .line 105644756
    check-cast v9, Landroid/widget/TextView;

    .line 105644757
    .line 105644758
    if-nez v9, :cond_1c

    .line 105644759
    .line 105644760
    goto :goto_e

    .line 105644761
    :cond_1c
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644762
    .line 105644763
    .line 105644764
    :goto_e
    if-nez v9, :cond_1d

    .line 105644765
    .line 105644766
    goto :goto_f

    .line 105644767
    :cond_1d
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644768
    .line 105644769
    .line 105644770
    :goto_f
    const v11, 0x7f090bb5

    .line 105644771
    .line 105644772
    .line 105644773
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644774
    .line 105644775
    .line 105644776
    move-result-object v11

    .line 105644777
    check-cast v11, Landroid/widget/TextView;

    .line 105644778
    .line 105644779
    if-eqz v11, :cond_1f

    .line 105644780
    .line 105644781
    const-string v14, "textGroup"

    .line 105644782
    .line 105644783
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644784
    .line 105644785
    .line 105644786
    iget-object v15, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 105644787
    .line 105644788
    if-eqz v15, :cond_1e

    .line 105644789
    .line 105644790
    const-string v14, "mDisplayName"

    .line 105644791
    .line 105644792
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644793
    .line 105644794
    .line 105644795
    const/16 v18, 0x0

    .line 105644796
    .line 105644797
    const/16 v19, 0x4

    .line 105644798
    .line 105644799
    const/16 v20, 0x0

    .line 105644800
    .line 105644801
    const-string v16, " "

    .line 105644802
    .line 105644803
    const-string v17, "\u00a0"

    .line 105644804
    .line 105644805
    invoke-static/range {v15 .. v20}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 105644806
    .line 105644807
    .line 105644808
    move-result-object v14

    .line 105644809
    if-eqz v14, :cond_1e

    .line 105644810
    .line 105644811
    move-object v8, v14

    .line 105644812
    :cond_1e
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644813
    .line 105644814
    .line 105644815
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644816
    .line 105644817
    .line 105644818
    if-eqz v9, :cond_1f

    .line 105644819
    .line 105644820
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644821
    .line 105644822
    .line 105644823
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 105644824
    .line 105644825
    .line 105644826
    move-result v8

    .line 105644827
    invoke-virtual {v11, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105644828
    .line 105644829
    .line 105644830
    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 105644831
    .line 105644832
    .line 105644833
    move-result v8

    .line 105644834
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105644835
    .line 105644836
    .line 105644837
    :cond_1f
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644838
    .line 105644839
    .line 105644840
    move-result-object v6

    .line 105644841
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 105644842
    .line 105644843
    .line 105644844
    const v6, 0x7f09147d

    .line 105644845
    .line 105644846
    .line 105644847
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644848
    .line 105644849
    .line 105644850
    move-result-object v6

    .line 105644851
    check-cast v6, Landroid/widget/TextView;

    .line 105644852
    .line 105644853
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644854
    .line 105644855
    .line 105644856
    goto :goto_12

    .line 105644857
    :cond_20
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644858
    .line 105644859
    .line 105644860
    move-result-object v9

    .line 105644861
    check-cast v9, Landroid/widget/TextView;

    .line 105644862
    .line 105644863
    if-eqz v9, :cond_22

    .line 105644864
    .line 105644865
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644866
    .line 105644867
    .line 105644868
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644869
    .line 105644870
    .line 105644871
    iget-object v13, v12, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 105644872
    .line 105644873
    if-eqz v13, :cond_21

    .line 105644874
    .line 105644875
    const-string v14, "mDisplayName"

    .line 105644876
    .line 105644877
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644878
    .line 105644879
    .line 105644880
    const/16 v21, 0x0

    .line 105644881
    .line 105644882
    const/16 v22, 0x4

    .line 105644883
    .line 105644884
    const/16 v23, 0x0

    .line 105644885
    .line 105644886
    const-string v19, " "

    .line 105644887
    .line 105644888
    const-string v20, "\u00a0"

    .line 105644889
    .line 105644890
    move-object/from16 v18, v13

    .line 105644891
    .line 105644892
    invoke-static/range {v18 .. v23}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 105644893
    .line 105644894
    .line 105644895
    move-result-object v13

    .line 105644896
    if-eqz v13, :cond_21

    .line 105644897
    .line 105644898
    goto :goto_10

    .line 105644899
    :cond_21
    move-object v13, v8

    .line 105644900
    :goto_10
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644901
    .line 105644902
    .line 105644903
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 105644904
    .line 105644905
    .line 105644906
    :cond_22
    const v9, 0x7f090bb5

    .line 105644907
    .line 105644908
    .line 105644909
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644910
    .line 105644911
    .line 105644912
    move-result-object v9

    .line 105644913
    check-cast v9, Landroid/widget/TextView;

    .line 105644914
    .line 105644915
    if-eqz v9, :cond_23

    .line 105644916
    .line 105644917
    const-string v11, "textGroup"

    .line 105644918
    .line 105644919
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644920
    .line 105644921
    .line 105644922
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105644923
    .line 105644924
    .line 105644925
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105644926
    .line 105644927
    .line 105644928
    :cond_23
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105644929
    .line 105644930
    .line 105644931
    move-result-object v6

    .line 105644932
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isOnLine()Z

    .line 105644933
    .line 105644934
    .line 105644935
    move-result v7

    .line 105644936
    if-eqz v7, :cond_25

    .line 105644937
    .line 105644938
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 105644939
    .line 105644940
    .line 105644941
    move-result v7

    .line 105644942
    if-eqz v7, :cond_24

    .line 105644943
    .line 105644944
    invoke-static {}, Lynb/c2;->R4()Z

    .line 105644945
    .line 105644946
    .line 105644947
    move-result v7

    .line 105644948
    if-nez v7, :cond_25

    .line 105644949
    .line 105644950
    :cond_24
    const/4 v8, 0x0

    .line 105644951
    goto :goto_11

    .line 105644952
    :cond_25
    const/4 v8, 0x4

    .line 105644953
    :goto_11
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 105644954
    .line 105644955
    .line 105644956
    :goto_12
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 105644957
    .line 105644958
    .line 105644959
    move-result-object v6

    .line 105644960
    if-eqz v6, :cond_3f

    .line 105644961
    .line 105644962
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105644963
    .line 105644964
    .line 105644965
    move-result-object v6

    .line 105644966
    iget-object v6, v6, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 105644967
    .line 105644968
    const-string v7, "op.operationDisplay.mId"

    .line 105644969
    .line 105644970
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105644971
    .line 105644972
    .line 105644973
    const-string v7, "12"

    .line 105644974
    .line 105644975
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105644976
    .line 105644977
    .line 105644978
    move-result-object v5

    .line 105644979
    if-eq v5, v4, :cond_26

    .line 105644980
    .line 105644981
    check-cast v5, Ljava/lang/Boolean;

    .line 105644982
    .line 105644983
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105644984
    .line 105644985
    .line 105644986
    move-result v4

    .line 105644987
    goto :goto_13

    .line 105644988
    :cond_26
    sget-object v4, Lqni/w2;->c:Lqni/w2$a;

    .line 105644989
    .line 105644990
    invoke-virtual {v4}, Lqni/w2$a;->k()Lqni/w2;

    .line 105644991
    .line 105644992
    .line 105644993
    move-result-object v4

    .line 105644994
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105644995
    .line 105644996
    .line 105644997
    move-result-object v4

    .line 105644998
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105644999
    .line 105645000
    .line 105645001
    move-result v4

    .line 105645002
    :goto_13
    if-eqz v4, :cond_3f

    .line 105645003
    .line 105645004
    if-eqz v3, :cond_28

    .line 105645005
    .line 105645006
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645007
    .line 105645008
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->mp()Lfek/a;

    .line 105645009
    .line 105645010
    .line 105645011
    move-result-object v3

    .line 105645012
    const v4, 0x7904f115

    .line 105645013
    .line 105645014
    .line 105645015
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 105645016
    .line 105645017
    .line 105645018
    move-result-object v4

    .line 105645019
    check-cast v4, Lrn8/a;

    .line 105645020
    .line 105645021
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 105645022
    .line 105645023
    .line 105645024
    move-result-object v5

    .line 105645025
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 105645026
    .line 105645027
    .line 105645028
    move-result v6

    .line 105645029
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105645030
    .line 105645031
    .line 105645032
    move-result-object v6

    .line 105645033
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getRecommendReason()Ljava/lang/String;

    .line 105645034
    .line 105645035
    .line 105645036
    move-result-object v7

    .line 105645037
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getRecommendReasonPriority()Ljava/lang/Float;

    .line 105645038
    .line 105645039
    .line 105645040
    move-result-object v8

    .line 105645041
    if-eqz v8, :cond_27

    .line 105645042
    .line 105645043
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 105645044
    .line 105645045
    .line 105645046
    move-result v8

    .line 105645047
    goto :goto_14

    .line 105645048
    :cond_27
    const/4 v8, 0x0

    .line 105645049
    :goto_14
    invoke-interface {v4, v5, v6, v7, v8}, Lon8/k0;->Su0(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;F)Lio/reactivex/Observable;

    .line 105645050
    .line 105645051
    .line 105645052
    move-result-object v4

    .line 105645053
    new-instance v5, Lcom/yxcorp/gifshow/share/widget/d0$d;

    .line 105645054
    .line 105645055
    invoke-direct {v5, v0, v1, v2}, Lcom/yxcorp/gifshow/share/widget/d0$d;-><init>(Lcom/yxcorp/gifshow/share/widget/d0;Ljjb/j0;Landroid/view/View;)V

    .line 105645056
    .line 105645057
    .line 105645058
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 105645059
    .line 105645060
    invoke-virtual {v4, v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645061
    .line 105645062
    .line 105645063
    move-result-object v1

    .line 105645064
    invoke-virtual {v3, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 105645065
    .line 105645066
    .line 105645067
    goto/16 :goto_1e

    .line 105645068
    .line 105645069
    :cond_28
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645070
    .line 105645071
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->mp()Lfek/a;

    .line 105645072
    .line 105645073
    .line 105645074
    move-result-object v3

    .line 105645075
    const v4, 0x7904f115

    .line 105645076
    .line 105645077
    .line 105645078
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 105645079
    .line 105645080
    .line 105645081
    move-result-object v4

    .line 105645082
    check-cast v4, Lrn8/a;

    .line 105645083
    .line 105645084
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 105645085
    .line 105645086
    .line 105645087
    move-result-object v5

    .line 105645088
    invoke-interface {v4, v5}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 105645089
    .line 105645090
    .line 105645091
    move-result-object v4

    .line 105645092
    new-instance v5, Lcom/yxcorp/gifshow/share/widget/d0$e;

    .line 105645093
    .line 105645094
    invoke-direct {v5, v0, v1, v2}, Lcom/yxcorp/gifshow/share/widget/d0$e;-><init>(Lcom/yxcorp/gifshow/share/widget/d0;Ljjb/j0;Landroid/view/View;)V

    .line 105645095
    .line 105645096
    .line 105645097
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 105645098
    .line 105645099
    invoke-virtual {v4, v5, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645100
    .line 105645101
    .line 105645102
    move-result-object v1

    .line 105645103
    invoke-virtual {v3, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 105645104
    .line 105645105
    .line 105645106
    goto/16 :goto_1e

    .line 105645107
    .line 105645108
    :cond_29
    sget-object v3, Lkpi/s0;->a:Lkpi/s0;

    .line 105645109
    .line 105645110
    const v4, 0x7f092985

    .line 105645111
    .line 105645112
    .line 105645113
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105645114
    .line 105645115
    .line 105645116
    move-result-object v4

    .line 105645117
    check-cast v4, Landroid/widget/TextView;

    .line 105645118
    .line 105645119
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105645120
    .line 105645121
    .line 105645122
    move-result-object v5

    .line 105645123
    invoke-virtual {v3, v4, v5}, Lkpi/s0;->b(Landroid/widget/TextView;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 105645124
    .line 105645125
    .line 105645126
    const v3, 0x7f0928a0

    .line 105645127
    .line 105645128
    .line 105645129
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105645130
    .line 105645131
    .line 105645132
    move-result-object v3

    .line 105645133
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 105645134
    .line 105645135
    if-eqz v3, :cond_2a

    .line 105645136
    .line 105645137
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105645138
    .line 105645139
    .line 105645140
    move-result-object v4

    .line 105645141
    new-instance v5, Lcom/yxcorp/gifshow/share/widget/d0$f;

    .line 105645142
    .line 105645143
    invoke-direct {v5, v3, v4}, Lcom/yxcorp/gifshow/share/widget/d0$f;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;)V

    .line 105645144
    .line 105645145
    .line 105645146
    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 105645147
    .line 105645148
    .line 105645149
    :cond_2a
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 105645150
    .line 105645151
    .line 105645152
    move-result-object v1

    .line 105645153
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 105645154
    .line 105645155
    sget-object v3, Lqni/w2;->c:Lqni/w2$a;

    .line 105645156
    .line 105645157
    invoke-virtual {v3}, Lqni/w2$a;->H()Lqni/w2;

    .line 105645158
    .line 105645159
    .line 105645160
    move-result-object v4

    .line 105645161
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645162
    .line 105645163
    .line 105645164
    move-result-object v4

    .line 105645165
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645166
    .line 105645167
    .line 105645168
    move-result v4

    .line 105645169
    const-string v5, "anchorView"

    .line 105645170
    .line 105645171
    const-string v6, "activity"

    .line 105645172
    .line 105645173
    const-string v7, "v.findViewById(R.id.image)"

    .line 105645174
    .line 105645175
    if-eqz v4, :cond_2d

    .line 105645176
    .line 105645177
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645178
    .line 105645179
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 105645180
    .line 105645181
    .line 105645182
    move-result-object v1

    .line 105645183
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105645184
    .line 105645185
    .line 105645186
    move-result-object v2

    .line 105645187
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645188
    .line 105645189
    .line 105645190
    const-class v3, Lhyf/d;

    .line 105645191
    .line 105645192
    const-string v4, "2"

    .line 105645193
    .line 105645194
    const/4 v8, 0x0

    .line 105645195
    invoke-static {v1, v2, v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645196
    .line 105645197
    .line 105645198
    move-result v3

    .line 105645199
    if-eqz v3, :cond_2b

    .line 105645200
    .line 105645201
    goto/16 :goto_1e

    .line 105645202
    .line 105645203
    :cond_2b
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645204
    .line 105645205
    .line 105645206
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645207
    .line 105645208
    .line 105645209
    invoke-static {}, Lynb/c2;->Z4()Z

    .line 105645210
    .line 105645211
    .line 105645212
    move-result v1

    .line 105645213
    if-eqz v1, :cond_2c

    .line 105645214
    .line 105645215
    goto/16 :goto_1e

    .line 105645216
    .line 105645217
    :cond_2c
    invoke-static {}, Lxv0/d;->b()Z

    .line 105645218
    .line 105645219
    .line 105645220
    move-result v1

    .line 105645221
    if-nez v1, :cond_3f

    .line 105645222
    .line 105645223
    sput-object v2, Lhyf/d;->a:Landroid/view/View;

    .line 105645224
    .line 105645225
    sget-object v1, Lhyf/f;->b:Lhyf/f;

    .line 105645226
    .line 105645227
    const-wide/16 v2, 0x3e8

    .line 105645228
    .line 105645229
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 105645230
    .line 105645231
    .line 105645232
    goto/16 :goto_1e

    .line 105645233
    .line 105645234
    :cond_2d
    const/4 v8, 0x0

    .line 105645235
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645236
    .line 105645237
    .line 105645238
    sget-object v4, Lqni/w2;->e:Lqni/w2;

    .line 105645239
    .line 105645240
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645241
    .line 105645242
    .line 105645243
    move-result-object v4

    .line 105645244
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645245
    .line 105645246
    .line 105645247
    move-result v4

    .line 105645248
    const-string v9, "host"

    .line 105645249
    .line 105645250
    if-eqz v4, :cond_34

    .line 105645251
    .line 105645252
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645253
    .line 105645254
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 105645255
    .line 105645256
    .line 105645257
    move-result-object v1

    .line 105645258
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105645259
    .line 105645260
    .line 105645261
    move-result-object v2

    .line 105645262
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645263
    .line 105645264
    .line 105645265
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645266
    .line 105645267
    const-class v4, Lhyf/d;

    .line 105645268
    .line 105645269
    const/4 v7, 0x0

    .line 105645270
    const-string v10, "1"

    .line 105645271
    .line 105645272
    move-object/from16 p1, v1

    .line 105645273
    .line 105645274
    move-object/from16 p2, v2

    .line 105645275
    .line 105645276
    move-object/from16 p3, v3

    .line 105645277
    .line 105645278
    move-object/from16 p4, v7

    .line 105645279
    .line 105645280
    move-object/from16 p5, v4

    .line 105645281
    .line 105645282
    move-object/from16 p6, v10

    .line 105645283
    .line 105645284
    invoke-static/range {p1 .. p6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645285
    .line 105645286
    .line 105645287
    move-result v4

    .line 105645288
    if-eqz v4, :cond_2e

    .line 105645289
    .line 105645290
    goto/16 :goto_1e

    .line 105645291
    .line 105645292
    :cond_2e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645293
    .line 105645294
    .line 105645295
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645296
    .line 105645297
    .line 105645298
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645299
    .line 105645300
    .line 105645301
    invoke-static {}, Lynb/c2;->Z4()Z

    .line 105645302
    .line 105645303
    .line 105645304
    move-result v4

    .line 105645305
    if-eqz v4, :cond_2f

    .line 105645306
    .line 105645307
    goto/16 :goto_1e

    .line 105645308
    .line 105645309
    :cond_2f
    invoke-static {}, Lxv0/d;->a()Z

    .line 105645310
    .line 105645311
    .line 105645312
    move-result v4

    .line 105645313
    if-eqz v4, :cond_30

    .line 105645314
    .line 105645315
    invoke-static {}, Lxv0/d;->b()Z

    .line 105645316
    .line 105645317
    .line 105645318
    move-result v4

    .line 105645319
    if-eqz v4, :cond_30

    .line 105645320
    .line 105645321
    goto/16 :goto_1e

    .line 105645322
    .line 105645323
    :cond_30
    instance-of v4, v3, Landroidx/fragment/app/Fragment;

    .line 105645324
    .line 105645325
    if-eqz v4, :cond_31

    .line 105645326
    .line 105645327
    move-object v4, v3

    .line 105645328
    goto :goto_15

    .line 105645329
    :cond_31
    move-object v4, v8

    .line 105645330
    :goto_15
    if-eqz v4, :cond_32

    .line 105645331
    .line 105645332
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 105645333
    .line 105645334
    .line 105645335
    move-result-object v4

    .line 105645336
    if-eqz v4, :cond_32

    .line 105645337
    .line 105645338
    move-object v12, v4

    .line 105645339
    check-cast v12, Landroid/view/ViewGroup;

    .line 105645340
    .line 105645341
    goto :goto_16

    .line 105645342
    :cond_32
    move-object v12, v8

    .line 105645343
    :goto_16
    new-instance v4, Lfek/a;

    .line 105645344
    .line 105645345
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 105645346
    .line 105645347
    .line 105645348
    invoke-interface {v3}, Lqvc/a;->lifecycle()Lio/reactivex/Observable;

    .line 105645349
    .line 105645350
    .line 105645351
    move-result-object v5

    .line 105645352
    sget-object v6, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 105645353
    .line 105645354
    invoke-interface {v3, v6}, Lqvc/a;->bindUntilEvent(Ljava/lang/Object;)Lqvc/b;

    .line 105645355
    .line 105645356
    .line 105645357
    move-result-object v3

    .line 105645358
    invoke-virtual {v5, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 105645359
    .line 105645360
    .line 105645361
    move-result-object v3

    .line 105645362
    new-instance v5, Lhyf/e;

    .line 105645363
    .line 105645364
    invoke-direct {v5, v4}, Lhyf/e;-><init>(Lfek/a;)V

    .line 105645365
    .line 105645366
    .line 105645367
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 105645368
    .line 105645369
    .line 105645370
    move-result-object v3

    .line 105645371
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 105645372
    .line 105645373
    .line 105645374
    move-result-object v5

    .line 105645375
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 105645376
    .line 105645377
    .line 105645378
    move-result-object v6

    .line 105645379
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645380
    .line 105645381
    .line 105645382
    invoke-static {}, Lxv0/d;->a()Z

    .line 105645383
    .line 105645384
    .line 105645385
    move-result v3

    .line 105645386
    if-nez v3, :cond_33

    .line 105645387
    .line 105645388
    const-wide/16 v17, 0x258

    .line 105645389
    .line 105645390
    const v19, 0x7f11145f

    .line 105645391
    .line 105645392
    .line 105645393
    new-instance v3, Lhyf/a;

    .line 105645394
    .line 105645395
    invoke-direct {v3, v2}, Lhyf/a;-><init>(Landroid/view/View;)V

    .line 105645396
    .line 105645397
    .line 105645398
    sget-object v21, Lcom/yxcorp/gifshow/guide/b;->b:Lcom/yxcorp/gifshow/guide/b;

    .line 105645399
    .line 105645400
    move-object v14, v4

    .line 105645401
    move-object v15, v1

    .line 105645402
    move-object/from16 v16, v12

    .line 105645403
    .line 105645404
    move-object/from16 v20, v3

    .line 105645405
    .line 105645406
    invoke-static/range {v14 .. v21}, Lhyf/d;->b(Lfek/a;Landroid/app/Activity;Landroid/view/ViewGroup;JILqfk/a;Lqfk/a;)V

    .line 105645407
    .line 105645408
    .line 105645409
    :cond_33
    invoke-static {}, Lxv0/d;->b()Z

    .line 105645410
    .line 105645411
    .line 105645412
    move-result v2

    .line 105645413
    if-nez v2, :cond_3f

    .line 105645414
    .line 105645415
    const-wide/16 v17, 0x1f4

    .line 105645416
    .line 105645417
    const v19, 0x7f111462

    .line 105645418
    .line 105645419
    .line 105645420
    sget-object v20, Lcom/yxcorp/gifshow/guide/a;->b:Lcom/yxcorp/gifshow/guide/a;

    .line 105645421
    .line 105645422
    sget-object v21, Lcom/yxcorp/gifshow/guide/c;->b:Lcom/yxcorp/gifshow/guide/c;

    .line 105645423
    .line 105645424
    move-object v14, v4

    .line 105645425
    move-object v15, v1

    .line 105645426
    move-object/from16 v16, v12

    .line 105645427
    .line 105645428
    invoke-static/range {v14 .. v21}, Lhyf/d;->b(Lfek/a;Landroid/app/Activity;Landroid/view/ViewGroup;JILqfk/a;Lqfk/a;)V

    .line 105645429
    .line 105645430
    .line 105645431
    goto/16 :goto_1e

    .line 105645432
    .line 105645433
    :cond_34
    invoke-virtual {v3}, Lqni/w2$a;->V()Lqni/w2;

    .line 105645434
    .line 105645435
    .line 105645436
    move-result-object v4

    .line 105645437
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645438
    .line 105645439
    .line 105645440
    move-result-object v4

    .line 105645441
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645442
    .line 105645443
    .line 105645444
    move-result v4

    .line 105645445
    if-eqz v4, :cond_35

    .line 105645446
    .line 105645447
    const/4 v4, 0x1

    .line 105645448
    goto :goto_17

    .line 105645449
    :cond_35
    invoke-virtual {v3}, Lqni/w2$a;->S()Lqni/w2;

    .line 105645450
    .line 105645451
    .line 105645452
    move-result-object v4

    .line 105645453
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645454
    .line 105645455
    .line 105645456
    move-result-object v4

    .line 105645457
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645458
    .line 105645459
    .line 105645460
    move-result v4

    .line 105645461
    :goto_17
    if-eqz v4, :cond_36

    .line 105645462
    .line 105645463
    const/4 v4, 0x1

    .line 105645464
    goto :goto_18

    .line 105645465
    :cond_36
    invoke-virtual {v3}, Lqni/w2$a;->R()Lqni/w2;

    .line 105645466
    .line 105645467
    .line 105645468
    move-result-object v4

    .line 105645469
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645470
    .line 105645471
    .line 105645472
    move-result-object v4

    .line 105645473
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645474
    .line 105645475
    .line 105645476
    move-result v4

    .line 105645477
    :goto_18
    if-eqz v4, :cond_37

    .line 105645478
    .line 105645479
    const/4 v4, 0x1

    .line 105645480
    goto :goto_19

    .line 105645481
    :cond_37
    invoke-virtual {v3}, Lqni/w2$a;->T()Lqni/w2;

    .line 105645482
    .line 105645483
    .line 105645484
    move-result-object v4

    .line 105645485
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645486
    .line 105645487
    .line 105645488
    move-result-object v4

    .line 105645489
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645490
    .line 105645491
    .line 105645492
    move-result v4

    .line 105645493
    :goto_19
    if-eqz v4, :cond_38

    .line 105645494
    .line 105645495
    const/4 v1, 0x1

    .line 105645496
    goto :goto_1a

    .line 105645497
    :cond_38
    invoke-virtual {v3}, Lqni/w2$a;->U()Lqni/w2;

    .line 105645498
    .line 105645499
    .line 105645500
    move-result-object v3

    .line 105645501
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 105645502
    .line 105645503
    .line 105645504
    move-result-object v3

    .line 105645505
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105645506
    .line 105645507
    .line 105645508
    move-result v1

    .line 105645509
    :goto_1a
    if-eqz v1, :cond_3f

    .line 105645510
    .line 105645511
    sget-object v1, Lhyf/k;->a:Lhyf/k$a;

    .line 105645512
    .line 105645513
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645514
    .line 105645515
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 105645516
    .line 105645517
    .line 105645518
    move-result-object v3

    .line 105645519
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105645520
    .line 105645521
    .line 105645522
    move-result-object v2

    .line 105645523
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645524
    .line 105645525
    .line 105645526
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 105645527
    .line 105645528
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105645529
    .line 105645530
    .line 105645531
    const-class v7, Lhyf/k$a;

    .line 105645532
    .line 105645533
    const-string v12, "1"

    .line 105645534
    .line 105645535
    move-object/from16 p1, v3

    .line 105645536
    .line 105645537
    move-object/from16 p2, v2

    .line 105645538
    .line 105645539
    move-object/from16 p3, v4

    .line 105645540
    .line 105645541
    move-object/from16 p4, v1

    .line 105645542
    .line 105645543
    move-object/from16 p5, v7

    .line 105645544
    .line 105645545
    move-object/from16 p6, v12

    .line 105645546
    .line 105645547
    invoke-static/range {p1 .. p6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105645548
    .line 105645549
    .line 105645550
    move-result v1

    .line 105645551
    if-eqz v1, :cond_39

    .line 105645552
    .line 105645553
    goto/16 :goto_1e

    .line 105645554
    .line 105645555
    :cond_39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645556
    .line 105645557
    .line 105645558
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645559
    .line 105645560
    .line 105645561
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105645562
    .line 105645563
    .line 105645564
    sget-object v1, Lxv0/e;->a:Landroid/content/SharedPreferences;

    .line 105645565
    .line 105645566
    const-string v5, "hasShownRecommendGuideBubble"

    .line 105645567
    .line 105645568
    invoke-interface {v1, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105645569
    .line 105645570
    .line 105645571
    move-result v1

    .line 105645572
    if-eqz v1, :cond_3a

    .line 105645573
    .line 105645574
    goto/16 :goto_1e

    .line 105645575
    .line 105645576
    :cond_3a
    instance-of v1, v4, Landroidx/fragment/app/Fragment;

    .line 105645577
    .line 105645578
    if-eqz v1, :cond_3b

    .line 105645579
    .line 105645580
    move-object v1, v4

    .line 105645581
    goto :goto_1b

    .line 105645582
    :cond_3b
    move-object v1, v8

    .line 105645583
    :goto_1b
    if-eqz v1, :cond_3c

    .line 105645584
    .line 105645585
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 105645586
    .line 105645587
    .line 105645588
    move-result-object v1

    .line 105645589
    if-eqz v1, :cond_3c

    .line 105645590
    .line 105645591
    move-object v12, v1

    .line 105645592
    check-cast v12, Landroid/view/ViewGroup;

    .line 105645593
    .line 105645594
    goto :goto_1c

    .line 105645595
    :cond_3c
    move-object v12, v8

    .line 105645596
    :goto_1c
    new-instance v1, Lfek/a;

    .line 105645597
    .line 105645598
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 105645599
    .line 105645600
    .line 105645601
    invoke-interface {v4}, Lqvc/a;->lifecycle()Lio/reactivex/Observable;

    .line 105645602
    .line 105645603
    .line 105645604
    move-result-object v5

    .line 105645605
    sget-object v6, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 105645606
    .line 105645607
    invoke-interface {v4, v6}, Lqvc/a;->bindUntilEvent(Ljava/lang/Object;)Lqvc/b;

    .line 105645608
    .line 105645609
    .line 105645610
    move-result-object v4

    .line 105645611
    invoke-virtual {v5, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 105645612
    .line 105645613
    .line 105645614
    move-result-object v4

    .line 105645615
    new-instance v5, Lhyf/g;

    .line 105645616
    .line 105645617
    invoke-direct {v5, v1}, Lhyf/g;-><init>(Lfek/a;)V

    .line 105645618
    .line 105645619
    .line 105645620
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 105645621
    .line 105645622
    .line 105645623
    move-result-object v4

    .line 105645624
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 105645625
    .line 105645626
    .line 105645627
    move-result-object v5

    .line 105645628
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 105645629
    .line 105645630
    .line 105645631
    move-result-object v6

    .line 105645632
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645633
    .line 105645634
    .line 105645635
    const-class v4, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 105645636
    .line 105645637
    invoke-static {v4}, Lgc9/b;->D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 105645638
    .line 105645639
    .line 105645640
    move-result-object v4

    .line 105645641
    if-eqz v4, :cond_3d

    .line 105645642
    .line 105645643
    iget-boolean v4, v4, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;->mShowRecommendToFans:Z

    .line 105645644
    .line 105645645
    if-eqz v4, :cond_3d

    .line 105645646
    .line 105645647
    const/4 v10, 0x1

    .line 105645648
    :cond_3d
    if-eqz v10, :cond_3e

    .line 105645649
    .line 105645650
    const v4, 0x7f1130db

    .line 105645651
    .line 105645652
    .line 105645653
    goto :goto_1d

    .line 105645654
    :cond_3e
    const v4, 0x7f1130da

    .line 105645655
    .line 105645656
    .line 105645657
    :goto_1d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105645658
    .line 105645659
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 105645660
    .line 105645661
    .line 105645662
    move-result-object v5

    .line 105645663
    const-wide/16 v6, 0x1f4

    .line 105645664
    .line 105645665
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105645666
    .line 105645667
    sget-object v9, Ljk7/f;->g:Leek/y;

    .line 105645668
    .line 105645669
    invoke-virtual {v5, v6, v7, v8, v9}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 105645670
    .line 105645671
    .line 105645672
    move-result-object v5

    .line 105645673
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 105645674
    .line 105645675
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 105645676
    .line 105645677
    .line 105645678
    move-result-object v5

    .line 105645679
    new-instance v6, Lhyf/j;

    .line 105645680
    .line 105645681
    move-object/from16 p1, v6

    .line 105645682
    .line 105645683
    move-object/from16 p2, v3

    .line 105645684
    .line 105645685
    move-object/from16 p3, v2

    .line 105645686
    .line 105645687
    move/from16 p4, v4

    .line 105645688
    .line 105645689
    move-object/from16 p5, v12

    .line 105645690
    .line 105645691
    move-object/from16 p6, v1

    .line 105645692
    .line 105645693
    invoke-direct/range {p1 .. p6}, Lhyf/j;-><init>(Landroid/app/Activity;Landroid/view/View;ILandroid/view/ViewGroup;Lfek/a;)V

    .line 105645694
    .line 105645695
    .line 105645696
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 105645697
    .line 105645698
    .line 105645699
    move-result-object v2

    .line 105645700
    invoke-virtual {v5, v6, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 105645701
    .line 105645702
    .line 105645703
    move-result-object v2

    .line 105645704
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 105645705
    .line 105645706
    .line 105645707
    :cond_3f
    :goto_1e
    return-void

    .line 105645708
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljjb/k0;I)I
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p2, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string p2, "op"

    .line 34603028
    .line 34603029
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p2

    .line 34603036
    const-string v0, "FANS_BANNER"

    .line 34603037
    .line 34603038
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result p2

    .line 34603042
    const/4 v0, 0x1

    .line 34603043
    if-eqz p2, :cond_1

    .line 34603044
    .line 34603045
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/d0;->b:I

    .line 34603046
    .line 34603047
    goto/16 :goto_2

    .line 34603048
    .line 34603049
    :cond_1
    invoke-virtual {p1}, Ljjb/k0;->c()Lxjb/i;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p2

    .line 34603053
    const/4 v1, 0x0

    .line 34603054
    if-eqz p2, :cond_2

    .line 34603055
    .line 34603056
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603057
    .line 34603058
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->zp()Lbkb/a;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    if-eqz p2, :cond_2

    .line 34603063
    .line 34603064
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603065
    .line 34603066
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Mp(Z)V

    .line 34603067
    .line 34603068
    .line 34603069
    new-instance p2, Ltpi/c;

    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Ljjb/k0;->c()Lxjb/i;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v3

    .line 34603075
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603076
    .line 34603077
    .line 34603078
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603079
    .line 34603080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v4

    .line 34603088
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603089
    .line 34603090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->zp()Lbkb/a;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v5

    .line 34603094
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v6

    .line 34603103
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v7

    .line 34603109
    const v8, 0x7f0c0835

    .line 34603110
    .line 34603111
    .line 34603112
    move-object v2, p2

    .line 34603113
    invoke-direct/range {v2 .. v8}, Ltpi/c;-><init>(Lxjb/i;Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;Lbkb/a;Lnjb/b;Lbkb/c;I)V

    .line 34603114
    .line 34603115
    .line 34603116
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->c:Ltpi/c;

    .line 34603117
    .line 34603118
    const/4 v0, 0x3

    .line 34603119
    goto :goto_2

    .line 34603120
    :cond_2
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result p2

    .line 34603128
    if-nez p2, :cond_5

    .line 34603129
    .line 34603130
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    check-cast p1, Ljjb/j0;

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_3

    .line 34603141
    .line 34603142
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    if-eqz p1, :cond_3

    .line 34603147
    .line 34603148
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603149
    .line 34603150
    goto :goto_0

    .line 34603151
    :cond_3
    const/4 p1, 0x0

    .line 34603152
    :goto_0
    const-string p2, "IM"

    .line 34603153
    .line 34603154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result p1

    .line 34603158
    if-eqz p1, :cond_5

    .line 34603159
    .line 34603160
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34603161
    .line 34603162
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    if-eqz p1, :cond_4

    .line 34603167
    .line 34603168
    invoke-interface {p1}, Lppi/a0;->O9()Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p1

    .line 34603172
    if-nez p1, :cond_4

    .line 34603173
    .line 34603174
    goto :goto_1

    .line 34603175
    :cond_4
    const/4 v0, 0x0

    .line 34603176
    :goto_1
    if-eqz v0, :cond_5

    .line 34603177
    .line 34603178
    const/4 v0, 0x2

    .line 34603179
    goto :goto_2

    .line 34603180
    :cond_5
    const/4 v0, -0x1

    .line 34603181
    :goto_2
    return v0
.end method

.method public g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "15"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v0

    .line 102563887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563888
    .line 102563889
    if-eq v0, v1, :cond_0

    .line 102563890
    .line 102563891
    check-cast v0, Ljava/lang/Boolean;

    .line 102563892
    .line 102563893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563894
    .line 102563895
    .line 102563896
    move-result p1

    .line 102563897
    return p1

    .line 102563898
    :cond_0
    invoke-static/range {p0 .. p6}, Lbkb/e$a;->b(Lbkb/e;Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z

    .line 102563899
    .line 102563900
    .line 102563901
    move-result p1

    .line 102563902
    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 9

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x3

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    aput-object p1, v1, v3

    .line 86638606
    .line 86638607
    const/4 v3, 0x1

    .line 86638608
    aput-object p2, v1, v3

    .line 86638609
    .line 86638610
    const/4 v3, 0x2

    .line 86638611
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    aput-object v4, v1, v3

    .line 86638616
    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v3

    .line 86638621
    aput-object v3, v1, v2

    .line 86638622
    .line 86638623
    const/4 v3, 0x4

    .line 86638624
    aput-object p5, v1, v3

    .line 86638625
    .line 86638626
    const-string v3, "7"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638629
    .line 86638630
    .line 86638631
    move-result v0

    .line 86638632
    if-eqz v0, :cond_0

    .line 86638633
    .line 86638634
    return-void

    .line 86638635
    :cond_0
    const-string v0, "bundle"

    .line 86638636
    .line 86638637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638638
    .line 86638639
    .line 86638640
    const-string v0, "v"

    .line 86638641
    .line 86638642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638643
    .line 86638644
    .line 86638645
    invoke-static/range {p0 .. p5}, Lbkb/e$a;->e(Lbkb/e;Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 86638646
    .line 86638647
    .line 86638648
    if-ne p3, v2, :cond_1

    .line 86638649
    .line 86638650
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/d0;->c:Ltpi/c;

    .line 86638651
    .line 86638652
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638653
    .line 86638654
    .line 86638655
    move-object v4, p1

    .line 86638656
    move-object v5, p2

    .line 86638657
    move v6, p3

    .line 86638658
    move v7, p4

    .line 86638659
    move-object v8, p5

    .line 86638660
    invoke-virtual/range {v3 .. v8}, Ltpi/c;->h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 86638661
    .line 86638662
    .line 86638663
    :cond_1
    const p3, 0x7f092b2a

    .line 86638664
    .line 86638665
    .line 86638666
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638667
    .line 86638668
    .line 86638669
    move-result-object v0

    .line 86638670
    const p3, 0x7f06004a

    .line 86638671
    .line 86638672
    .line 86638673
    if-eqz v0, :cond_2

    .line 86638674
    .line 86638675
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 86638676
    .line 86638677
    .line 86638678
    move-result p5

    .line 86638679
    invoke-static {v0, p5, p5, p5, p5}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 86638680
    .line 86638681
    .line 86638682
    const/4 v5, 0x0

    .line 86638683
    const/4 v6, 0x1

    .line 86638684
    move-object v1, p0

    .line 86638685
    move v2, p4

    .line 86638686
    move-object v3, p1

    .line 86638687
    move-object v4, p2

    .line 86638688
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/widget/d0;->o(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/d0;ILjjb/k0;Landroid/view/View;ZZ)V

    .line 86638689
    .line 86638690
    .line 86638691
    :cond_2
    const p5, 0x7f090af5

    .line 86638692
    .line 86638693
    .line 86638694
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object v0

    .line 86638698
    if-eqz v0, :cond_3

    .line 86638699
    .line 86638700
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 86638701
    .line 86638702
    .line 86638703
    move-result p3

    .line 86638704
    invoke-static {v0, p3, p3, p3, p3}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 86638705
    .line 86638706
    .line 86638707
    const/4 v5, 0x0

    .line 86638708
    const/4 v6, 0x0

    .line 86638709
    move-object v1, p0

    .line 86638710
    move v2, p4

    .line 86638711
    move-object v3, p1

    .line 86638712
    move-object v4, p2

    .line 86638713
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/widget/d0;->o(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/d0;ILjjb/k0;Landroid/view/View;ZZ)V

    .line 86638714
    .line 86638715
    .line 86638716
    :cond_3
    const p3, 0x7f0924b5

    .line 86638717
    .line 86638718
    .line 86638719
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638720
    .line 86638721
    .line 86638722
    move-result-object v0

    .line 86638723
    if-eqz v0, :cond_4

    .line 86638724
    .line 86638725
    const/4 v5, 0x1

    .line 86638726
    const/4 v6, 0x0

    .line 86638727
    move-object v1, p0

    .line 86638728
    move v2, p4

    .line 86638729
    move-object v3, p1

    .line 86638730
    move-object v4, p2

    .line 86638731
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/share/widget/d0;->o(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/d0;ILjjb/k0;Landroid/view/View;ZZ)V

    .line 86638732
    .line 86638733
    .line 86638734
    :cond_4
    const p1, 0x7f091865

    .line 86638735
    .line 86638736
    .line 86638737
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638738
    .line 86638739
    .line 86638740
    move-result-object p1

    .line 86638741
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 86638742
    .line 86638743
    const p3, 0x7f06005b

    .line 86638744
    .line 86638745
    .line 86638746
    if-eqz p1, :cond_6

    .line 86638747
    .line 86638748
    iget-object p4, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86638749
    .line 86638750
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 86638751
    .line 86638752
    .line 86638753
    move-result p4

    .line 86638754
    if-eqz p4, :cond_5

    .line 86638755
    .line 86638756
    const p4, 0x7f060058

    .line 86638757
    .line 86638758
    .line 86638759
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 86638760
    .line 86638761
    .line 86638762
    move-result p4

    .line 86638763
    goto :goto_0

    .line 86638764
    :cond_5
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 86638765
    .line 86638766
    .line 86638767
    move-result p4

    .line 86638768
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86638769
    .line 86638770
    .line 86638771
    move-result p5

    .line 86638772
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86638773
    .line 86638774
    .line 86638775
    move-result v0

    .line 86638776
    invoke-virtual {p1, p4, p5, p4, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 86638777
    .line 86638778
    .line 86638779
    :cond_6
    const p1, 0x7f090859

    .line 86638780
    .line 86638781
    .line 86638782
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638783
    .line 86638784
    .line 86638785
    move-result-object p1

    .line 86638786
    if-eqz p1, :cond_8

    .line 86638787
    .line 86638788
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86638789
    .line 86638790
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 86638791
    .line 86638792
    .line 86638793
    move-result p2

    .line 86638794
    if-eqz p2, :cond_7

    .line 86638795
    .line 86638796
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 86638797
    .line 86638798
    .line 86638799
    move-result p2

    .line 86638800
    goto :goto_1

    .line 86638801
    :cond_7
    const p2, 0x7f060057

    .line 86638802
    .line 86638803
    .line 86638804
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 86638805
    .line 86638806
    .line 86638807
    move-result p2

    .line 86638808
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86638809
    .line 86638810
    .line 86638811
    move-result-object p3

    .line 86638812
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 86638813
    .line 86638814
    invoke-static {p3, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638815
    .line 86638816
    .line 86638817
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86638818
    .line 86638819
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86638820
    .line 86638821
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86638822
    .line 86638823
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86638824
    .line 86638825
    .line 86638826
    :cond_8
    return-void
.end method

.method public i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
    .locals 12

    .line 86638592
    move-object v0, p0

    .line 86638593
    move-object v2, p1

    .line 86638594
    move-object v3, p2

    .line 86638595
    move v4, p3

    .line 86638596
    const-class v1, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 86638597
    .line 86638598
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v5

    .line 86638602
    const/4 v6, 0x4

    .line 86638603
    const/4 v7, 0x3

    .line 86638604
    const/4 v8, 0x2

    .line 86638605
    const/4 v9, 0x1

    .line 86638606
    const/4 v10, 0x0

    .line 86638607
    if-eqz v5, :cond_0

    .line 86638608
    .line 86638609
    const/4 v5, 0x5

    .line 86638610
    new-array v5, v5, [Ljava/lang/Object;

    .line 86638611
    .line 86638612
    aput-object v2, v5, v10

    .line 86638613
    .line 86638614
    aput-object v3, v5, v9

    .line 86638615
    .line 86638616
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v11

    .line 86638620
    aput-object v11, v5, v8

    .line 86638621
    .line 86638622
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object v11

    .line 86638626
    aput-object v11, v5, v7

    .line 86638627
    .line 86638628
    aput-object p5, v5, v6

    .line 86638629
    .line 86638630
    const-string v11, "6"

    .line 86638631
    .line 86638632
    invoke-static {v5, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v1

    .line 86638636
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86638637
    .line 86638638
    if-eq v1, v5, :cond_0

    .line 86638639
    .line 86638640
    check-cast v1, Ljava/lang/Boolean;

    .line 86638641
    .line 86638642
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v1

    .line 86638646
    return v1

    .line 86638647
    :cond_0
    const-string v1, "bundle"

    .line 86638648
    .line 86638649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638650
    .line 86638651
    .line 86638652
    const-string v1, "v"

    .line 86638653
    .line 86638654
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638655
    .line 86638656
    .line 86638657
    const v1, 0x7f090859

    .line 86638658
    .line 86638659
    .line 86638660
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86638661
    .line 86638662
    .line 86638663
    move-result-object v1

    .line 86638664
    if-eqz v1, :cond_6

    .line 86638665
    .line 86638666
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86638667
    .line 86638668
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object v5

    .line 86638672
    invoke-virtual {v5}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object v5

    .line 86638676
    if-eqz v5, :cond_1

    .line 86638677
    .line 86638678
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object v5

    .line 86638682
    if-eqz v5, :cond_1

    .line 86638683
    .line 86638684
    add-int/lit8 v11, p4, 0x1

    .line 86638685
    .line 86638686
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 86638687
    .line 86638688
    .line 86638689
    move-result v5

    .line 86638690
    if-ne v11, v5, :cond_1

    .line 86638691
    .line 86638692
    const/4 v5, 0x1

    .line 86638693
    goto :goto_0

    .line 86638694
    :cond_1
    const/4 v5, 0x0

    .line 86638695
    :goto_0
    if-nez v5, :cond_3

    .line 86638696
    .line 86638697
    if-ne v4, v8, :cond_2

    .line 86638698
    .line 86638699
    invoke-static {}, Lue9/j;->e()Z

    .line 86638700
    .line 86638701
    .line 86638702
    move-result v5

    .line 86638703
    if-nez v5, :cond_2

    .line 86638704
    .line 86638705
    goto :goto_1

    .line 86638706
    :cond_2
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 86638707
    .line 86638708
    .line 86638709
    goto :goto_2

    .line 86638710
    :cond_3
    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 86638711
    .line 86638712
    .line 86638713
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/d0;->l()Z

    .line 86638714
    .line 86638715
    .line 86638716
    move-result v5

    .line 86638717
    if-eqz v5, :cond_4

    .line 86638718
    .line 86638719
    const/16 v5, 0x8

    .line 86638720
    .line 86638721
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86638722
    .line 86638723
    .line 86638724
    :cond_4
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86638725
    .line 86638726
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 86638727
    .line 86638728
    .line 86638729
    move-result-object v5

    .line 86638730
    invoke-virtual {v5}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 86638731
    .line 86638732
    .line 86638733
    move-result-object v5

    .line 86638734
    if-eqz v5, :cond_5

    .line 86638735
    .line 86638736
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 86638737
    .line 86638738
    if-eqz v5, :cond_5

    .line 86638739
    .line 86638740
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mSeparatorColour:Ljava/lang/String;

    .line 86638741
    .line 86638742
    if-eqz v5, :cond_5

    .line 86638743
    .line 86638744
    const-string v6, "mSeparatorColour"

    .line 86638745
    .line 86638746
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638747
    .line 86638748
    .line 86638749
    invoke-static {v5}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object v5

    .line 86638753
    if-eqz v5, :cond_5

    .line 86638754
    .line 86638755
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86638756
    .line 86638757
    .line 86638758
    move-result v5

    .line 86638759
    goto :goto_3

    .line 86638760
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86638761
    .line 86638762
    .line 86638763
    move-result-object v5

    .line 86638764
    const v6, 0x7f050ed6

    .line 86638765
    .line 86638766
    .line 86638767
    invoke-static {v5, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 86638768
    .line 86638769
    .line 86638770
    move-result v5

    .line 86638771
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86638772
    .line 86638773
    .line 86638774
    :cond_6
    if-ne v4, v8, :cond_8

    .line 86638775
    .line 86638776
    invoke-static {}, Lue9/j;->e()Z

    .line 86638777
    .line 86638778
    .line 86638779
    move-result v1

    .line 86638780
    if-eqz v1, :cond_7

    .line 86638781
    .line 86638782
    invoke-virtual {p2, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86638783
    .line 86638784
    .line 86638785
    goto :goto_4

    .line 86638786
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86638787
    .line 86638788
    .line 86638789
    move-result-object v1

    .line 86638790
    const v5, 0x7f05002f

    .line 86638791
    .line 86638792
    .line 86638793
    invoke-static {v1, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 86638794
    .line 86638795
    .line 86638796
    move-result v1

    .line 86638797
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86638798
    .line 86638799
    .line 86638800
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljjb/k0;->d()Ljava/lang/String;

    .line 86638801
    .line 86638802
    .line 86638803
    move-result-object v1

    .line 86638804
    const-string v5, "FANS_BANNER"

    .line 86638805
    .line 86638806
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638807
    .line 86638808
    .line 86638809
    move-result v1

    .line 86638810
    if-eqz v1, :cond_a

    .line 86638811
    .line 86638812
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86638813
    .line 86638814
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 86638815
    .line 86638816
    .line 86638817
    move-result-object v1

    .line 86638818
    if-eqz v1, :cond_9

    .line 86638819
    .line 86638820
    invoke-interface {v1, p2}, Lfpc/d;->doBindView(Landroid/view/View;)V

    .line 86638821
    .line 86638822
    .line 86638823
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 86638824
    .line 86638825
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dp()Lppi/a0;

    .line 86638826
    .line 86638827
    .line 86638828
    move-result-object v1

    .line 86638829
    if-eqz v1, :cond_c

    .line 86638830
    .line 86638831
    invoke-interface {v1}, Lppi/a0;->y8()Landroid/view/View;

    .line 86638832
    .line 86638833
    .line 86638834
    move-result-object v1

    .line 86638835
    if-eqz v1, :cond_c

    .line 86638836
    .line 86638837
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/d0$a;

    .line 86638838
    .line 86638839
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/share/widget/d0$a;-><init>(Lcom/yxcorp/gifshow/share/widget/d0;)V

    .line 86638840
    .line 86638841
    .line 86638842
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86638843
    .line 86638844
    .line 86638845
    goto :goto_5

    .line 86638846
    :cond_a
    if-ne v4, v7, :cond_b

    .line 86638847
    .line 86638848
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/d0;->c:Ltpi/c;

    .line 86638849
    .line 86638850
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638851
    .line 86638852
    .line 86638853
    move-object v2, p1

    .line 86638854
    move-object v3, p2

    .line 86638855
    move v4, p3

    .line 86638856
    move/from16 v5, p4

    .line 86638857
    .line 86638858
    move-object/from16 v6, p5

    .line 86638859
    .line 86638860
    invoke-virtual/range {v1 .. v6}, Ltpi/c;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z

    .line 86638861
    .line 86638862
    .line 86638863
    move-result v9

    .line 86638864
    goto :goto_5

    .line 86638865
    :cond_b
    const/4 v9, 0x0

    .line 86638866
    :cond_c
    :goto_5
    return v9
.end method

.method public j(Z)Z
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(Ljjb/j0;Landroid/widget/TextView;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "operation"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "textView"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public n(Ljjb/j0;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "op"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public final p(Ljjb/j0;Landroid/view/View;Landroid/util/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/j0;",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/share/widget/d0;

    .line 51904513
    .line 51904514
    const-string v5, "8"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904528
    .line 51904529
    .line 51904530
    move-result-object v0

    .line 51904531
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 51904532
    .line 51904533
    const/4 v2, 0x0

    .line 51904534
    if-eqz v1, :cond_1

    .line 51904535
    .line 51904536
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 51904537
    .line 51904538
    goto :goto_0

    .line 51904539
    :cond_1
    move-object v0, v2

    .line 51904540
    :goto_0
    if-eqz v0, :cond_2

    .line 51904541
    .line 51904542
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object v1

    .line 51904546
    goto :goto_1

    .line 51904547
    :cond_2
    move-object v1, v2

    .line 51904548
    :goto_1
    const/4 v3, 0x1

    .line 51904549
    const/4 v4, 0x0

    .line 51904550
    if-eqz v1, :cond_3

    .line 51904551
    .line 51904552
    const/4 v1, 0x1

    .line 51904553
    goto :goto_2

    .line 51904554
    :cond_3
    const/4 v1, 0x0

    .line 51904555
    :goto_2
    if-eqz v0, :cond_4

    .line 51904556
    .line 51904557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object v5

    .line 51904561
    if-eqz v5, :cond_4

    .line 51904562
    .line 51904563
    invoke-virtual {v5}, Lnoi/f0;->f()Z

    .line 51904564
    .line 51904565
    .line 51904566
    move-result v5

    .line 51904567
    goto :goto_3

    .line 51904568
    :cond_4
    const/4 v5, 0x0

    .line 51904569
    :goto_3
    const v6, 0x7f09147d

    .line 51904570
    .line 51904571
    .line 51904572
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904573
    .line 51904574
    .line 51904575
    move-result-object v6

    .line 51904576
    check-cast v6, Landroid/widget/TextView;

    .line 51904577
    .line 51904578
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51904579
    .line 51904580
    .line 51904581
    move-result-object v7

    .line 51904582
    const v8, 0x7f11311e

    .line 51904583
    .line 51904584
    .line 51904585
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904586
    .line 51904587
    .line 51904588
    move-result-object v8

    .line 51904589
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904590
    .line 51904591
    .line 51904592
    move-result v7

    .line 51904593
    if-eqz v7, :cond_5

    .line 51904594
    .line 51904595
    return-void

    .line 51904596
    :cond_5
    if-eqz p3, :cond_6

    .line 51904597
    .line 51904598
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51904599
    .line 51904600
    check-cast p3, Ljava/lang/String;

    .line 51904601
    .line 51904602
    if-nez p3, :cond_7

    .line 51904603
    .line 51904604
    :cond_6
    const-string p3, ""

    .line 51904605
    .line 51904606
    :cond_7
    const v7, 0x7f091e6d

    .line 51904607
    .line 51904608
    .line 51904609
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object v7

    .line 51904613
    check-cast v7, Landroid/widget/TextView;

    .line 51904614
    .line 51904615
    const v8, 0x7f090bb5

    .line 51904616
    .line 51904617
    .line 51904618
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904619
    .line 51904620
    .line 51904621
    move-result-object p2

    .line 51904622
    check-cast p2, Landroid/widget/TextView;

    .line 51904623
    .line 51904624
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51904625
    .line 51904626
    .line 51904627
    move-result v8

    .line 51904628
    if-eqz v8, :cond_8

    .line 51904629
    .line 51904630
    if-eqz v1, :cond_9

    .line 51904631
    .line 51904632
    if-nez v5, :cond_9

    .line 51904633
    .line 51904634
    :cond_8
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51904635
    .line 51904636
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Dp()Z

    .line 51904637
    .line 51904638
    .line 51904639
    move-result v8

    .line 51904640
    if-eqz v8, :cond_a

    .line 51904641
    .line 51904642
    :cond_9
    const/4 v8, 0x1

    .line 51904643
    goto :goto_4

    .line 51904644
    :cond_a
    const/4 v8, 0x0

    .line 51904645
    :goto_4
    if-eqz v8, :cond_b

    .line 51904646
    .line 51904647
    const/4 v9, 0x2

    .line 51904648
    goto :goto_5

    .line 51904649
    :cond_b
    const/4 v9, 0x1

    .line 51904650
    :goto_5
    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    .line 51904651
    .line 51904652
    .line 51904653
    move-result v10

    .line 51904654
    if-nez v10, :cond_d

    .line 51904655
    .line 51904656
    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxLines()I

    .line 51904657
    .line 51904658
    .line 51904659
    move-result v10

    .line 51904660
    if-eq v10, v9, :cond_d

    .line 51904661
    .line 51904662
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 51904663
    .line 51904664
    .line 51904665
    if-eqz v0, :cond_c

    .line 51904666
    .line 51904667
    iget-object v10, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 51904668
    .line 51904669
    goto :goto_6

    .line 51904670
    :cond_c
    move-object v10, v2

    .line 51904671
    :goto_6
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904672
    .line 51904673
    .line 51904674
    const-string v10, "singleTextView"

    .line 51904675
    .line 51904676
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904677
    .line 51904678
    .line 51904679
    invoke-virtual {p0, p1, v7}, Lcom/yxcorp/gifshow/share/widget/d0;->m(Ljjb/j0;Landroid/widget/TextView;)V

    .line 51904680
    .line 51904681
    .line 51904682
    :cond_d
    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    .line 51904683
    .line 51904684
    .line 51904685
    move-result v7

    .line 51904686
    const-string v10, "groupTextView"

    .line 51904687
    .line 51904688
    if-nez v7, :cond_f

    .line 51904689
    .line 51904690
    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxLines()I

    .line 51904691
    .line 51904692
    .line 51904693
    move-result v7

    .line 51904694
    if-eq v7, v9, :cond_f

    .line 51904695
    .line 51904696
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 51904697
    .line 51904698
    .line 51904699
    if-eqz v0, :cond_e

    .line 51904700
    .line 51904701
    iget-object v7, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 51904702
    .line 51904703
    goto :goto_7

    .line 51904704
    :cond_e
    move-object v7, v2

    .line 51904705
    :goto_7
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904706
    .line 51904707
    .line 51904708
    invoke-static {p2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904709
    .line 51904710
    .line 51904711
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/d0;->m(Ljjb/j0;Landroid/widget/TextView;)V

    .line 51904712
    .line 51904713
    .line 51904714
    :cond_f
    if-nez v8, :cond_11

    .line 51904715
    .line 51904716
    if-eqz v1, :cond_10

    .line 51904717
    .line 51904718
    if-nez v5, :cond_10

    .line 51904719
    .line 51904720
    goto :goto_8

    .line 51904721
    :cond_10
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51904722
    .line 51904723
    .line 51904724
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904725
    .line 51904726
    .line 51904727
    goto :goto_9

    .line 51904728
    :cond_11
    :goto_8
    const/16 p3, 0x8

    .line 51904729
    .line 51904730
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51904731
    .line 51904732
    .line 51904733
    :goto_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/d0;->n(Ljjb/j0;)Z

    .line 51904734
    .line 51904735
    .line 51904736
    move-result p3

    .line 51904737
    if-eqz p3, :cond_15

    .line 51904738
    .line 51904739
    invoke-static {}, Lsvi/a4;->d()Z

    .line 51904740
    .line 51904741
    .line 51904742
    move-result p3

    .line 51904743
    if-eqz p3, :cond_15

    .line 51904744
    .line 51904745
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/d0;->k()Z

    .line 51904746
    .line 51904747
    .line 51904748
    move-result p3

    .line 51904749
    if-nez p3, :cond_15

    .line 51904750
    .line 51904751
    if-nez v1, :cond_15

    .line 51904752
    .line 51904753
    if-eqz v0, :cond_12

    .line 51904754
    .line 51904755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isMoreBtn()Z

    .line 51904756
    .line 51904757
    .line 51904758
    move-result p3

    .line 51904759
    if-nez p3, :cond_12

    .line 51904760
    .line 51904761
    const/4 p3, 0x1

    .line 51904762
    goto :goto_a

    .line 51904763
    :cond_12
    const/4 p3, 0x0

    .line 51904764
    :goto_a
    if-eqz p3, :cond_13

    .line 51904765
    .line 51904766
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51904767
    .line 51904768
    .line 51904769
    :cond_13
    const p3, 0x7f11113c

    .line 51904770
    .line 51904771
    .line 51904772
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904773
    .line 51904774
    .line 51904775
    move-result-object p3

    .line 51904776
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904777
    .line 51904778
    .line 51904779
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 51904780
    .line 51904781
    .line 51904782
    if-eqz v0, :cond_14

    .line 51904783
    .line 51904784
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 51904785
    .line 51904786
    :cond_14
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904787
    .line 51904788
    .line 51904789
    invoke-static {p2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904790
    .line 51904791
    .line 51904792
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/d0;->m(Ljjb/j0;Landroid/widget/TextView;)V

    .line 51904793
    .line 51904794
    .line 51904795
    :cond_15
    return-void
.end method
