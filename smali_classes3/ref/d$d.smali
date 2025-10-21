.class public final Lref/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/d$d;->b:Lref/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)V
    .locals 17

    .line 53477376
    move-object/from16 v6, p0

    .line 53477377
    .line 53477378
    const-class v0, Lref/d$d;

    .line 53477379
    .line 53477380
    const-string v1, "7"

    .line 53477381
    .line 53477382
    move-object/from16 v2, p0

    .line 53477383
    .line 53477384
    move-object/from16 v3, p1

    .line 53477385
    .line 53477386
    move/from16 v4, p2

    .line 53477387
    .line 53477388
    move/from16 v5, p3

    .line 53477389
    .line 53477390
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53477391
    .line 53477392
    .line 53477393
    move-result v0

    .line 53477394
    if-eqz v0, :cond_0

    .line 53477395
    .line 53477396
    return-void

    .line 53477397
    :cond_0
    invoke-static {}, Lme9/m;->A()Z

    .line 53477398
    .line 53477399
    .line 53477400
    move-result v0

    .line 53477401
    const/4 v1, 0x1

    .line 53477402
    const/4 v2, 0x0

    .line 53477403
    if-eqz v0, :cond_3

    .line 53477404
    .line 53477405
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477406
    .line 53477407
    iget-object v0, v0, Lref/d;->T:Landroid/widget/TextView;

    .line 53477408
    .line 53477409
    if-nez v0, :cond_1

    .line 53477410
    .line 53477411
    goto :goto_0

    .line 53477412
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53477413
    .line 53477414
    .line 53477415
    :goto_0
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477416
    .line 53477417
    iget-object v0, v0, Lref/d;->T:Landroid/widget/TextView;

    .line 53477418
    .line 53477419
    if-nez v0, :cond_2

    .line 53477420
    .line 53477421
    goto :goto_1

    .line 53477422
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53477423
    .line 53477424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477425
    .line 53477426
    .line 53477427
    move-object/from16 v4, p1

    .line 53477428
    .line 53477429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477430
    .line 53477431
    .line 53477432
    const-string v4, "\nwidth="

    .line 53477433
    .line 53477434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477435
    .line 53477436
    .line 53477437
    move/from16 v4, p2

    .line 53477438
    .line 53477439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477440
    .line 53477441
    .line 53477442
    const-string v5, "\nheight="

    .line 53477443
    .line 53477444
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477445
    .line 53477446
    .line 53477447
    move/from16 v5, p3

    .line 53477448
    .line 53477449
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477450
    .line 53477451
    .line 53477452
    const-string v7, "\nmIsPkOrLine="

    .line 53477453
    .line 53477454
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477455
    .line 53477456
    .line 53477457
    iget-object v7, v6, Lref/d$d;->b:Lref/d;

    .line 53477458
    .line 53477459
    iget-boolean v7, v7, Lref/d;->i0:Z

    .line 53477460
    .line 53477461
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477462
    .line 53477463
    .line 53477464
    const-string v7, "\nfixWidth="

    .line 53477465
    .line 53477466
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477467
    .line 53477468
    .line 53477469
    iget-object v7, v6, Lref/d$d;->b:Lref/d;

    .line 53477470
    .line 53477471
    invoke-virtual {v7}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477472
    .line 53477473
    .line 53477474
    move-result-object v7

    .line 53477475
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477476
    .line 53477477
    invoke-static {v7}, Luy/p4;->H1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53477478
    .line 53477479
    .line 53477480
    move-result v7

    .line 53477481
    xor-int/2addr v7, v1

    .line 53477482
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477483
    .line 53477484
    .line 53477485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477486
    .line 53477487
    .line 53477488
    move-result-object v3

    .line 53477489
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53477490
    .line 53477491
    .line 53477492
    goto :goto_2

    .line 53477493
    :cond_3
    :goto_1
    move/from16 v4, p2

    .line 53477494
    .line 53477495
    move/from16 v5, p3

    .line 53477496
    .line 53477497
    :goto_2
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477498
    .line 53477499
    invoke-virtual {v0}, Lref/d;->Se()Z

    .line 53477500
    .line 53477501
    .line 53477502
    move-result v0

    .line 53477503
    if-eqz v0, :cond_5

    .line 53477504
    .line 53477505
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477506
    .line 53477507
    iget-object v0, v0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 53477508
    .line 53477509
    if-eqz v0, :cond_4

    .line 53477510
    .line 53477511
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->Nk()Z

    .line 53477512
    .line 53477513
    .line 53477514
    move-result v0

    .line 53477515
    if-ne v0, v1, :cond_4

    .line 53477516
    .line 53477517
    const/4 v0, 0x1

    .line 53477518
    goto :goto_3

    .line 53477519
    :cond_4
    const/4 v0, 0x0

    .line 53477520
    :goto_3
    if-eqz v0, :cond_8

    .line 53477521
    .line 53477522
    return-void

    .line 53477523
    :cond_5
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477524
    .line 53477525
    iget-object v0, v0, Lref/d;->Y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 53477526
    .line 53477527
    const/16 v3, 0x8

    .line 53477528
    .line 53477529
    if-nez v0, :cond_6

    .line 53477530
    .line 53477531
    goto :goto_4

    .line 53477532
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 53477533
    .line 53477534
    .line 53477535
    :goto_4
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477536
    .line 53477537
    iget-object v0, v0, Lref/d;->K:Landroid/widget/ImageView;

    .line 53477538
    .line 53477539
    if-nez v0, :cond_7

    .line 53477540
    .line 53477541
    goto :goto_5

    .line 53477542
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53477543
    .line 53477544
    .line 53477545
    :cond_8
    :goto_5
    sget-object v7, Lykd/x;->a:Lykd/x$a;

    .line 53477546
    .line 53477547
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477548
    .line 53477549
    iget-object v0, v0, Lref/d;->U:Lgld/b;

    .line 53477550
    .line 53477551
    const/4 v3, 0x0

    .line 53477552
    if-nez v0, :cond_9

    .line 53477553
    .line 53477554
    const-string v0, "mFeedCard"

    .line 53477555
    .line 53477556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477557
    .line 53477558
    .line 53477559
    move-object v0, v3

    .line 53477560
    :cond_9
    invoke-interface {v0}, Lgld/b;->getView()Landroid/view/View;

    .line 53477561
    .line 53477562
    .line 53477563
    move-result-object v10

    .line 53477564
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477565
    .line 53477566
    iget-object v0, v0, Lref/d;->W:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 53477567
    .line 53477568
    if-nez v0, :cond_a

    .line 53477569
    .line 53477570
    const-string v0, "mPlayTextureView"

    .line 53477571
    .line 53477572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477573
    .line 53477574
    .line 53477575
    move-object v11, v3

    .line 53477576
    goto :goto_6

    .line 53477577
    :cond_a
    move-object v11, v0

    .line 53477578
    :goto_6
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477579
    .line 53477580
    invoke-virtual {v0}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53477581
    .line 53477582
    .line 53477583
    move-result-object v12

    .line 53477584
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477585
    .line 53477586
    iget-object v13, v0, Lref/d;->J:Landroid/widget/ImageView;

    .line 53477587
    .line 53477588
    iget-object v14, v0, Lref/d;->I:Landroid/widget/ImageView;

    .line 53477589
    .line 53477590
    iget-boolean v3, v0, Lref/d;->i0:Z

    .line 53477591
    .line 53477592
    if-nez v3, :cond_c

    .line 53477593
    .line 53477594
    invoke-virtual {v0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477595
    .line 53477596
    .line 53477597
    move-result-object v0

    .line 53477598
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477599
    .line 53477600
    invoke-static {v0}, Luy/p4;->H1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53477601
    .line 53477602
    .line 53477603
    move-result v0

    .line 53477604
    if-nez v0, :cond_b

    .line 53477605
    .line 53477606
    goto :goto_7

    .line 53477607
    :cond_b
    const/4 v15, 0x0

    .line 53477608
    goto :goto_8

    .line 53477609
    :cond_c
    :goto_7
    const/4 v15, 0x1

    .line 53477610
    :goto_8
    iget-object v0, v6, Lref/d$d;->b:Lref/d;

    .line 53477611
    .line 53477612
    iget-object v0, v0, Lref/d;->r0:Lref/d$k;

    .line 53477613
    .line 53477614
    move/from16 v8, p2

    .line 53477615
    .line 53477616
    move/from16 v9, p3

    .line 53477617
    .line 53477618
    move-object/from16 v16, v0

    .line 53477619
    .line 53477620
    invoke-virtual/range {v7 .. v16}, Lykd/x$a;->g(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLykd/b;)V

    .line 53477621
    .line 53477622
    .line 53477623
    return-void
.end method

.method public b(III)V
    .locals 6

    .line 51576832
    const-class v0, Lref/d$d;

    .line 51576833
    .line 51576834
    const-string v1, "8"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 51576848
    .line 51576849
    iget v1, v0, Lref/d;->u:I

    .line 51576850
    .line 51576851
    invoke-virtual {v0, v1}, Lref/d;->Je(I)Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    if-eqz v0, :cond_1

    .line 51576856
    .line 51576857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576858
    .line 51576859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576860
    .line 51576861
    .line 51576862
    const-string v1, "onVideoSizeChanged, type="

    .line 51576863
    .line 51576864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576865
    .line 51576866
    .line 51576867
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p3

    .line 51576874
    invoke-virtual {p0, p3, p1, p2}, Lref/d$d;->a(Ljava/lang/String;II)V

    .line 51576875
    .line 51576876
    .line 51576877
    :cond_1
    return-void
.end method

.method public c(III)V
    .locals 6

    .line 52035584
    const-class v0, Lref/d$d;

    .line 52035585
    .line 52035586
    const-string v1, "9"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 52035600
    .line 52035601
    iget v1, v0, Lref/d;->u:I

    .line 52035602
    .line 52035603
    invoke-virtual {v0, v1}, Lref/d;->Je(I)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_3

    .line 52035608
    .line 52035609
    const v0, -0x58fbc50f

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v1

    .line 52035616
    check-cast v1, Lli8/r;

    .line 52035617
    .line 52035618
    invoke-interface {v1, p3}, Lli8/r;->id(I)Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v1

    .line 52035622
    const-string v2, "onLivePlayerTypeChanged, type="

    .line 52035623
    .line 52035624
    if-nez v1, :cond_1

    .line 52035625
    .line 52035626
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v1

    .line 52035630
    check-cast v1, Lli8/r;

    .line 52035631
    .line 52035632
    invoke-interface {v1, p3}, Lli8/r;->st0(I)Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v1

    .line 52035636
    if-nez v1, :cond_1

    .line 52035637
    .line 52035638
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 52035639
    .line 52035640
    const/4 v1, 0x0

    .line 52035641
    iput-boolean v1, v0, Lref/d;->i0:Z

    .line 52035642
    .line 52035643
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035644
    .line 52035645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p3

    .line 52035658
    invoke-virtual {p0, p3, p1, p2}, Lref/d$d;->a(Ljava/lang/String;II)V

    .line 52035659
    .line 52035660
    .line 52035661
    goto :goto_0

    .line 52035662
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v0

    .line 52035666
    check-cast v0, Lli8/r;

    .line 52035667
    .line 52035668
    invoke-interface {v0, p3}, Lli8/r;->id(I)Z

    .line 52035669
    .line 52035670
    .line 52035671
    move-result v0

    .line 52035672
    if-eqz v0, :cond_2

    .line 52035673
    .line 52035674
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 52035675
    .line 52035676
    const/4 v1, 0x1

    .line 52035677
    iput-boolean v1, v0, Lref/d;->i0:Z

    .line 52035678
    .line 52035679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035680
    .line 52035681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035688
    .line 52035689
    .line 52035690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object p3

    .line 52035694
    invoke-virtual {p0, p3, p1, p2}, Lref/d$d;->a(Ljava/lang/String;II)V

    .line 52035695
    .line 52035696
    .line 52035697
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035698
    .line 52035699
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035700
    .line 52035701
    .line 52035702
    const-string p2, "onLivePlayerTypeChanged isPkOrLine = "

    .line 52035703
    .line 52035704
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035705
    .line 52035706
    .line 52035707
    iget-object p2, p0, Lref/d$d;->b:Lref/d;

    .line 52035708
    .line 52035709
    iget-boolean p2, p2, Lref/d;->i0:Z

    .line 52035710
    .line 52035711
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035712
    .line 52035713
    .line 52035714
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object p1

    .line 52035718
    const-string p2, "HomeLiveAutoPlayPresenter"

    .line 52035719
    .line 52035720
    invoke-static {p2, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035721
    .line 52035722
    .line 52035723
    :cond_3
    return-void
.end method

.method public onAnchorEndLive()V
    .locals 3

    .line 0
    const-class v0, Lref/d$d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 12
    .line 13
    iget-wide v1, v0, Lref/d;->N:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lref/d;->hf(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Lref/d;->N:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lref/d;->af()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->b(Lykd/z;)V

    return-void
.end method

.method public synthetic onCachedPlayerResumePlay()V
    .locals 0

    invoke-static {p0}, Lykd/y;->c(Lykd/z;)V

    return-void
.end method

.method public synthetic onLiveEventChange([B)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->d(Lykd/z;[B)V

    return-void
.end method

.method public synthetic onOtherPlayerStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->f(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayTimeFinished()V
    .locals 0

    invoke-static {p0}, Lykd/y;->g(Lykd/z;)V

    return-void
.end method

.method public onPlayerCached()V
    .locals 3

    .line 65536
    const-class v0, Lref/d$d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65548
    .line 65549
    iget-object v0, v0, Lref/d;->P:Lqpc/b;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65560
    .line 65561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v1

    .line 65565
    iput-wide v1, v0, Lref/d;->N:J

    .line 65566
    .line 65567
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lref/d;->gf()V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lref/d;->Xe()V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public onPlayerRetrieved()V
    .locals 2

    .line 65536
    const-class v0, Lref/d$d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65548
    .line 65549
    iget-object v0, v0, Lref/d;->P:Lqpc/b;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lref/d;->Re()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lref/d;->Ye()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public onRenderStop()V
    .locals 10

    .line 2621440
    const-class v0, Lref/d$d;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 2621452
    .line 2621453
    iget-boolean v1, v0, Lref/d;->O:Z

    .line 2621454
    .line 2621455
    if-eqz v1, :cond_2

    .line 2621456
    .line 2621457
    iget-object v0, v0, Lref/d;->P:Lqpc/b;

    .line 2621458
    .line 2621459
    if-nez v0, :cond_1

    .line 2621460
    .line 2621461
    goto :goto_0

    .line 2621462
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621463
    .line 2621464
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2621465
    .line 2621466
    .line 2621467
    :cond_2
    :goto_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 2621468
    .line 2621469
    const/4 v1, 0x0

    .line 2621470
    iput-boolean v1, v0, Lref/d;->O:Z

    .line 2621471
    .line 2621472
    invoke-virtual {v0}, Lref/d;->gf()V

    .line 2621473
    .line 2621474
    .line 2621475
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 2621476
    .line 2621477
    iget-wide v2, v0, Lref/d;->N:J

    .line 2621478
    .line 2621479
    invoke-virtual {v0, v2, v3}, Lref/d;->hf(J)V

    .line 2621480
    .line 2621481
    .line 2621482
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 2621483
    .line 2621484
    const-wide/16 v2, 0x0

    .line 2621485
    .line 2621486
    iput-wide v2, v0, Lref/d;->N:J

    .line 2621487
    .line 2621488
    const v0, -0x58fbc50f

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v0

    .line 2621495
    check-cast v0, Lli8/r;

    .line 2621496
    .line 2621497
    invoke-interface {v0}, Lli8/r;->F()Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v0

    .line 2621501
    if-nez v0, :cond_10

    .line 2621502
    .line 2621503
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 2621504
    .line 2621505
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621506
    .line 2621507
    .line 2621508
    const-class v2, Lref/d;

    .line 2621509
    .line 2621510
    const-string v3, "23"

    .line 2621511
    .line 2621512
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621513
    .line 2621514
    .line 2621515
    move-result v3

    .line 2621516
    if-eqz v3, :cond_3

    .line 2621517
    .line 2621518
    goto/16 :goto_6

    .line 2621519
    .line 2621520
    :cond_3
    iget-object v3, v0, Lref/d;->J:Landroid/widget/ImageView;

    .line 2621521
    .line 2621522
    const/16 v4, 0x8

    .line 2621523
    .line 2621524
    const/4 v5, 0x1

    .line 2621525
    if-eqz v3, :cond_4

    .line 2621526
    .line 2621527
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v3

    .line 2621531
    if-ne v3, v4, :cond_4

    .line 2621532
    .line 2621533
    const/4 v3, 0x1

    .line 2621534
    goto :goto_1

    .line 2621535
    :cond_4
    const/4 v3, 0x0

    .line 2621536
    :goto_1
    if-eqz v3, :cond_5

    .line 2621537
    .line 2621538
    goto/16 :goto_6

    .line 2621539
    .line 2621540
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v3

    .line 2621544
    const-string v6, "enableAutoPlayPauseAsync"

    .line 2621545
    .line 2621546
    invoke-interface {v3, v6, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v3

    .line 2621550
    if-eqz v3, :cond_7

    .line 2621551
    .line 2621552
    const-string v1, "24"

    .line 2621553
    .line 2621554
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621555
    .line 2621556
    .line 2621557
    move-result v1

    .line 2621558
    if-eqz v1, :cond_6

    .line 2621559
    .line 2621560
    goto/16 :goto_6

    .line 2621561
    .line 2621562
    :cond_6
    new-instance v1, Lref/e;

    .line 2621563
    .line 2621564
    invoke-direct {v1, v0}, Lref/e;-><init>(Lref/d;)V

    .line 2621565
    .line 2621566
    .line 2621567
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v1

    .line 2621571
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2621572
    .line 2621573
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v1

    .line 2621577
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621578
    .line 2621579
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v1

    .line 2621583
    new-instance v2, Lref/f;

    .line 2621584
    .line 2621585
    invoke-direct {v2, v0}, Lref/f;-><init>(Lref/d;)V

    .line 2621586
    .line 2621587
    .line 2621588
    new-instance v3, Lref/g;

    .line 2621589
    .line 2621590
    invoke-direct {v3, v0}, Lref/g;-><init>(Lref/d;)V

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v1

    .line 2621597
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621598
    .line 2621599
    .line 2621600
    goto/16 :goto_6

    .line 2621601
    .line 2621602
    :cond_7
    sget-object v2, Lykd/x;->a:Lykd/x$a;

    .line 2621603
    .line 2621604
    iget-object v3, v0, Lref/d;->c0:Lykd/s;

    .line 2621605
    .line 2621606
    const-string v6, "mPlayModule"

    .line 2621607
    .line 2621608
    const/4 v7, 0x0

    .line 2621609
    if-nez v3, :cond_8

    .line 2621610
    .line 2621611
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621612
    .line 2621613
    .line 2621614
    move-object v3, v7

    .line 2621615
    :cond_8
    invoke-virtual {v3}, Lykd/s;->h0()Z

    .line 2621616
    .line 2621617
    .line 2621618
    move-result v3

    .line 2621619
    iget-object v8, v0, Lref/d;->W:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 2621620
    .line 2621621
    if-nez v8, :cond_9

    .line 2621622
    .line 2621623
    const-string v8, "mPlayTextureView"

    .line 2621624
    .line 2621625
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621626
    .line 2621627
    .line 2621628
    move-object v8, v7

    .line 2621629
    :cond_9
    invoke-virtual {v2, v3, v8}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v3

    .line 2621633
    if-eqz v3, :cond_a

    .line 2621634
    .line 2621635
    new-array v8, v5, [Landroid/view/View;

    .line 2621636
    .line 2621637
    iget-object v9, v0, Lref/d;->J:Landroid/widget/ImageView;

    .line 2621638
    .line 2621639
    aput-object v9, v8, v1

    .line 2621640
    .line 2621641
    invoke-static {v1, v8}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621642
    .line 2621643
    .line 2621644
    iget-object v8, v0, Lref/d;->J:Landroid/widget/ImageView;

    .line 2621645
    .line 2621646
    if-eqz v8, :cond_b

    .line 2621647
    .line 2621648
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2621649
    .line 2621650
    .line 2621651
    goto :goto_2

    .line 2621652
    :cond_a
    const/4 v3, 0x4

    .line 2621653
    new-array v8, v5, [Landroid/view/View;

    .line 2621654
    .line 2621655
    iget-object v9, v0, Lref/d;->J:Landroid/widget/ImageView;

    .line 2621656
    .line 2621657
    aput-object v9, v8, v1

    .line 2621658
    .line 2621659
    invoke-static {v3, v8}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621660
    .line 2621661
    .line 2621662
    :cond_b
    :goto_2
    iget-object v3, v0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 2621663
    .line 2621664
    if-eqz v3, :cond_c

    .line 2621665
    .line 2621666
    invoke-interface {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 2621667
    .line 2621668
    .line 2621669
    move-result v3

    .line 2621670
    if-ne v3, v5, :cond_c

    .line 2621671
    .line 2621672
    const/4 v3, 0x1

    .line 2621673
    goto :goto_3

    .line 2621674
    :cond_c
    const/4 v3, 0x0

    .line 2621675
    :goto_3
    if-eqz v3, :cond_10

    .line 2621676
    .line 2621677
    iget-object v3, v0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 2621678
    .line 2621679
    if-eqz v3, :cond_d

    .line 2621680
    .line 2621681
    invoke-interface {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ug()Z

    .line 2621682
    .line 2621683
    .line 2621684
    move-result v3

    .line 2621685
    if-ne v3, v5, :cond_d

    .line 2621686
    .line 2621687
    const/4 v3, 0x1

    .line 2621688
    goto :goto_4

    .line 2621689
    :cond_d
    const/4 v3, 0x0

    .line 2621690
    :goto_4
    if-eqz v3, :cond_10

    .line 2621691
    .line 2621692
    iget-object v3, v0, Lref/d;->Y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 2621693
    .line 2621694
    if-eqz v3, :cond_10

    .line 2621695
    .line 2621696
    iget-object v8, v0, Lref/d;->c0:Lykd/s;

    .line 2621697
    .line 2621698
    if-nez v8, :cond_e

    .line 2621699
    .line 2621700
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621701
    .line 2621702
    .line 2621703
    goto :goto_5

    .line 2621704
    :cond_e
    move-object v7, v8

    .line 2621705
    :goto_5
    invoke-virtual {v7}, Lykd/s;->h0()Z

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v6

    .line 2621709
    invoke-virtual {v2, v6, v3}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v2

    .line 2621713
    if-eqz v2, :cond_f

    .line 2621714
    .line 2621715
    new-array v3, v5, [Landroid/view/View;

    .line 2621716
    .line 2621717
    iget-object v4, v0, Lref/d;->K:Landroid/widget/ImageView;

    .line 2621718
    .line 2621719
    aput-object v4, v3, v1

    .line 2621720
    .line 2621721
    invoke-static {v1, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621722
    .line 2621723
    .line 2621724
    iget-object v0, v0, Lref/d;->K:Landroid/widget/ImageView;

    .line 2621725
    .line 2621726
    if-eqz v0, :cond_10

    .line 2621727
    .line 2621728
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2621729
    .line 2621730
    .line 2621731
    goto :goto_6

    .line 2621732
    :cond_f
    new-array v2, v5, [Landroid/view/View;

    .line 2621733
    .line 2621734
    iget-object v0, v0, Lref/d;->K:Landroid/widget/ImageView;

    .line 2621735
    .line 2621736
    aput-object v0, v2, v1

    .line 2621737
    .line 2621738
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621739
    .line 2621740
    .line 2621741
    :cond_10
    :goto_6
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 2621742
    .line 2621743
    invoke-virtual {v0}, Lref/d;->df()V

    .line 2621744
    .line 2621745
    .line 2621746
    return-void
.end method

.method public onSeiInfo([BII)V
    .locals 6

    .line 52035584
    const-class v0, Lref/d$d;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 52035600
    .line 52035601
    iget v1, v0, Lref/d;->u:I

    .line 52035602
    .line 52035603
    invoke-virtual {v0, v1}, Lref/d;->Je(I)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_6

    .line 52035608
    .line 52035609
    const v0, -0x58fbc50f

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v0

    .line 52035616
    check-cast v0, Lli8/r;

    .line 52035617
    .line 52035618
    invoke-interface {v0, p1, p2, p3}, Lli8/r;->Iu0([BII)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    iget-object p2, p0, Lref/d$d;->b:Lref/d;

    .line 52035623
    .line 52035624
    const/4 p3, 0x2

    .line 52035625
    const/4 v0, 0x1

    .line 52035626
    const/4 v1, 0x0

    .line 52035627
    if-eqz p1, :cond_1

    .line 52035628
    .line 52035629
    iget v2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 52035630
    .line 52035631
    if-ne v2, p3, :cond_1

    .line 52035632
    .line 52035633
    const/4 v2, 0x1

    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    const/4 v2, 0x0

    .line 52035636
    :goto_0
    if-nez v2, :cond_5

    .line 52035637
    .line 52035638
    if-eqz p1, :cond_2

    .line 52035639
    .line 52035640
    iget v2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 52035641
    .line 52035642
    const/4 v3, 0x4

    .line 52035643
    if-ne v2, v3, :cond_2

    .line 52035644
    .line 52035645
    const/4 v2, 0x1

    .line 52035646
    goto :goto_1

    .line 52035647
    :cond_2
    const/4 v2, 0x0

    .line 52035648
    :goto_1
    if-nez v2, :cond_5

    .line 52035649
    .line 52035650
    if-eqz p1, :cond_3

    .line 52035651
    .line 52035652
    iget v2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 52035653
    .line 52035654
    if-ne v2, v0, :cond_3

    .line 52035655
    .line 52035656
    const/4 v2, 0x1

    .line 52035657
    goto :goto_2

    .line 52035658
    :cond_3
    const/4 v2, 0x0

    .line 52035659
    :goto_2
    if-eqz v2, :cond_4

    .line 52035660
    .line 52035661
    iget v2, p1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->layoutType:I

    .line 52035662
    .line 52035663
    if-ne v2, p3, :cond_4

    .line 52035664
    .line 52035665
    goto :goto_3

    .line 52035666
    :cond_4
    const/4 v0, 0x0

    .line 52035667
    :cond_5
    :goto_3
    iput-boolean v0, p2, Lref/d;->i0:Z

    .line 52035668
    .line 52035669
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035670
    .line 52035671
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035672
    .line 52035673
    .line 52035674
    const-string p3, "onSeiInfo: layoutConfig =  "

    .line 52035675
    .line 52035676
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035680
    .line 52035681
    .line 52035682
    const-string p3, ", mIsPkOrLineLive = "

    .line 52035683
    .line 52035684
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035685
    .line 52035686
    .line 52035687
    iget-object p3, p0, Lref/d$d;->b:Lref/d;

    .line 52035688
    .line 52035689
    iget-boolean p3, p3, Lref/d;->i0:Z

    .line 52035690
    .line 52035691
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035692
    .line 52035693
    .line 52035694
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object p2

    .line 52035698
    const-string p3, "HomeLiveAutoPlayPresenter"

    .line 52035699
    .line 52035700
    invoke-static {p3, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035701
    .line 52035702
    .line 52035703
    if-eqz p1, :cond_6

    .line 52035704
    .line 52035705
    new-instance p2, Lref/d$d$a;

    .line 52035706
    .line 52035707
    invoke-direct {p2, p1, p0}, Lref/d$d$a;-><init>(Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;Lref/d$d;)V

    .line 52035708
    .line 52035709
    .line 52035710
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52035711
    .line 52035712
    .line 52035713
    :cond_6
    return-void
.end method

.method public synthetic onVideoSizeChangedWithType(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->m(Lykd/z;III)V

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 65536
    const-class v0, Lref/d$d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lref/d;->O:Z

    .line 65550
    .line 65551
    if-nez v1, :cond_2

    .line 65552
    .line 65553
    iget-object v0, v0, Lref/d;->P:Lqpc/b;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    :goto_0
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65564
    .line 65565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    iput-wide v1, v0, Lref/d;->N:J

    .line 65570
    .line 65571
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lref/d;->Re()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lref/d;->cf()V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lref/d$d;->b:Lref/d;

    .line 65582
    .line 65583
    const/4 v1, 0x1

    .line 65584
    iput-boolean v1, v0, Lref/d;->O:Z

    .line 65585
    .line 65586
    return-void
.end method

.method public synthetic onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->o(Lykd/z;Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V

    return-void
.end method
