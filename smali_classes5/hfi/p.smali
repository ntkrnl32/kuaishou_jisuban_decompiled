.class public Lhfi/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

.field public u:Landroid/view/View;

.field public v:Lxei/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lhfi/p;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 524306
    .line 524307
    iput-object v0, p0, Lhfi/p;->t:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDScard_size"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lxei/b;

    .line 524316
    .line 524317
    iput-object v0, p0, Lhfi/p;->v:Lxei/b;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhfi/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f09196b

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lhfi/p;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lhfi/p;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lhfi/p;->v:Lxei/b;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lxei/b;->b()I

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const-string v2, "y"

    .line 786450
    .line 786451
    const-string v3, "x"

    .line 786452
    .line 786453
    const-string v4, "4"

    .line 786454
    .line 786455
    invoke-static {v0, v4, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto/16 :goto_2

    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lhfi/p;->t:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786468
    .line 786469
    if-eqz v0, :cond_13

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mCardStyle:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_13

    .line 786478
    .line 786479
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 786480
    .line 786481
    iget-object v4, p0, Lhfi/p;->t:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786482
    .line 786483
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786484
    .line 786485
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786486
    .line 786487
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mCardStyle:Ljava/lang/String;

    .line 786488
    .line 786489
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    const-string v4, "bgStyle"

    .line 786493
    .line 786494
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    const-string v4, "startPoint"

    .line 786499
    .line 786500
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    const-string v5, "endPoint"

    .line 786505
    .line 786506
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v5

    .line 786510
    const-string v6, "colors"

    .line 786511
    .line 786512
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 786517
    .line 786518
    .line 786519
    move-result v6

    .line 786520
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 786521
    .line 786522
    .line 786523
    move-result v4

    .line 786524
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 786525
    .line 786526
    .line 786527
    move-result v3

    .line 786528
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 786529
    .line 786530
    .line 786531
    move-result v2

    .line 786532
    if-eqz v0, :cond_13

    .line 786533
    .line 786534
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 786535
    .line 786536
    .line 786537
    move-result v5

    .line 786538
    new-array v5, v5, [I

    .line 786539
    .line 786540
    const/4 v7, 0x0

    .line 786541
    const/4 v8, 0x0

    .line 786542
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 786543
    .line 786544
    .line 786545
    move-result v9

    .line 786546
    if-ge v8, v9, :cond_2

    .line 786547
    .line 786548
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v9

    .line 786552
    const-string v10, "color"

    .line 786553
    .line 786554
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v9

    .line 786558
    const-string v10, "#FF101027"

    .line 786559
    .line 786560
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 786561
    .line 786562
    .line 786563
    move-result v10

    .line 786564
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 786565
    .line 786566
    .line 786567
    move-result v9

    .line 786568
    aput v9, v5, v8

    .line 786569
    .line 786570
    add-int/lit8 v8, v8, 0x1

    .line 786571
    .line 786572
    goto :goto_0

    .line 786573
    :cond_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 786574
    .line 786575
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 786579
    .line 786580
    .line 786581
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v5

    .line 786585
    invoke-static {v5}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 786586
    .line 786587
    .line 786588
    move-result v5

    .line 786589
    int-to-float v5, v5

    .line 786590
    const v8, 0x3eb33333    # 0.35f

    .line 786591
    .line 786592
    .line 786593
    mul-float v5, v5, v8

    .line 786594
    .line 786595
    int-to-float v1, v1

    .line 786596
    mul-float v1, v1, v8

    .line 786597
    .line 786598
    invoke-virtual {v0, v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 786599
    .line 786600
    .line 786601
    const/4 v1, 0x1

    .line 786602
    if-nez v6, :cond_3

    .line 786603
    .line 786604
    if-nez v4, :cond_3

    .line 786605
    .line 786606
    if-ne v3, v1, :cond_3

    .line 786607
    .line 786608
    if-eqz v2, :cond_4

    .line 786609
    .line 786610
    :cond_3
    if-ne v6, v1, :cond_5

    .line 786611
    .line 786612
    if-nez v4, :cond_5

    .line 786613
    .line 786614
    if-ne v3, v1, :cond_5

    .line 786615
    .line 786616
    if-ne v2, v1, :cond_5

    .line 786617
    .line 786618
    :cond_4
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786619
    .line 786620
    goto/16 :goto_1

    .line 786621
    .line 786622
    :cond_5
    if-ne v6, v1, :cond_6

    .line 786623
    .line 786624
    if-nez v4, :cond_6

    .line 786625
    .line 786626
    if-nez v3, :cond_6

    .line 786627
    .line 786628
    if-ne v2, v1, :cond_6

    .line 786629
    .line 786630
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786631
    .line 786632
    goto/16 :goto_1

    .line 786633
    .line 786634
    :cond_6
    if-ne v6, v1, :cond_7

    .line 786635
    .line 786636
    if-nez v4, :cond_7

    .line 786637
    .line 786638
    if-nez v3, :cond_7

    .line 786639
    .line 786640
    if-eqz v2, :cond_8

    .line 786641
    .line 786642
    :cond_7
    if-ne v6, v1, :cond_9

    .line 786643
    .line 786644
    if-ne v4, v1, :cond_9

    .line 786645
    .line 786646
    if-nez v3, :cond_9

    .line 786647
    .line 786648
    if-ne v2, v1, :cond_9

    .line 786649
    .line 786650
    :cond_8
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786651
    .line 786652
    goto :goto_1

    .line 786653
    :cond_9
    if-ne v6, v1, :cond_a

    .line 786654
    .line 786655
    if-ne v4, v1, :cond_a

    .line 786656
    .line 786657
    if-nez v3, :cond_a

    .line 786658
    .line 786659
    if-nez v2, :cond_a

    .line 786660
    .line 786661
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786662
    .line 786663
    goto :goto_1

    .line 786664
    :cond_a
    if-ne v6, v1, :cond_b

    .line 786665
    .line 786666
    if-ne v4, v1, :cond_b

    .line 786667
    .line 786668
    if-ne v3, v1, :cond_b

    .line 786669
    .line 786670
    if-eqz v2, :cond_c

    .line 786671
    .line 786672
    :cond_b
    if-nez v6, :cond_d

    .line 786673
    .line 786674
    if-ne v4, v1, :cond_d

    .line 786675
    .line 786676
    if-nez v3, :cond_d

    .line 786677
    .line 786678
    if-nez v2, :cond_d

    .line 786679
    .line 786680
    :cond_c
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786681
    .line 786682
    goto :goto_1

    .line 786683
    :cond_d
    if-nez v6, :cond_e

    .line 786684
    .line 786685
    if-ne v4, v1, :cond_e

    .line 786686
    .line 786687
    if-ne v3, v1, :cond_e

    .line 786688
    .line 786689
    if-nez v2, :cond_e

    .line 786690
    .line 786691
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786692
    .line 786693
    goto :goto_1

    .line 786694
    :cond_e
    if-nez v6, :cond_f

    .line 786695
    .line 786696
    if-nez v4, :cond_f

    .line 786697
    .line 786698
    if-nez v3, :cond_f

    .line 786699
    .line 786700
    if-eq v2, v1, :cond_10

    .line 786701
    .line 786702
    :cond_f
    if-nez v6, :cond_11

    .line 786703
    .line 786704
    if-ne v4, v1, :cond_11

    .line 786705
    .line 786706
    if-ne v3, v1, :cond_11

    .line 786707
    .line 786708
    if-ne v2, v1, :cond_11

    .line 786709
    .line 786710
    :cond_10
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786711
    .line 786712
    goto :goto_1

    .line 786713
    :cond_11
    if-nez v6, :cond_12

    .line 786714
    .line 786715
    if-nez v4, :cond_12

    .line 786716
    .line 786717
    if-ne v3, v1, :cond_12

    .line 786718
    .line 786719
    if-ne v2, v1, :cond_12

    .line 786720
    .line 786721
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786722
    .line 786723
    goto :goto_1

    .line 786724
    :cond_12
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786725
    .line 786726
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 786727
    .line 786728
    .line 786729
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 786730
    .line 786731
    .line 786732
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 786733
    .line 786734
    .line 786735
    iget-object v1, p0, Lhfi/p;->u:Landroid/view/View;

    .line 786736
    .line 786737
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786738
    .line 786739
    .line 786740
    :catch_0
    :cond_13
    :goto_2
    return-void
.end method
