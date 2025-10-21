.class public final Llpi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 3

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Llpi/e;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209807
    .line 34209808
    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->NONE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 34209809
    .line 34209810
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v2

    .line 34209814
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Ljava/util/List;)V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object v0, p0, Llpi/e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    iput-object p1, p0, Llpi/e;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209824
    .line 34209825
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34406400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Llpi/e;

    .line 34406404
    .line 34406405
    const-string v1, "1"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iput-object p1, p0, Llpi/e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34406415
    .line 34406416
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406417
    .line 34406418
    iput-object p1, p0, Llpi/e;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406419
    .line 34406420
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 5

    .line 786432
    const-class v0, Llpi/e;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x1

    .line 786448
    new-array v0, v0, [[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    const/4 v2, 0x0

    .line 786452
    aput-object v2, v0, v1

    .line 786453
    .line 786454
    iget-object v3, p0, Llpi/e;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    invoke-static {v3}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    new-instance v4, Llpi/c;

    .line 786461
    .line 786462
    invoke-direct {v4, v0}, Llpi/c;-><init>([[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v3, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786466
    .line 786467
    .line 786468
    aget-object v3, v0, v1

    .line 786469
    .line 786470
    if-eqz v3, :cond_1

    .line 786471
    .line 786472
    aget-object v3, v0, v1

    .line 786473
    .line 786474
    array-length v3, v3

    .line 786475
    if-lez v3, :cond_1

    .line 786476
    .line 786477
    aget-object v0, v0, v1

    .line 786478
    .line 786479
    aget-object v0, v0, v1

    .line 786480
    .line 786481
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    const-string v4, ":ks-components:kuaishou-forward"

    .line 786498
    .line 786499
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v3

    .line 786506
    invoke-static {v0, v1, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 786507
    .line 786508
    .line 786509
    :try_start_0
    invoke-virtual {v1}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 786514
    .line 786515
    if-eqz v1, :cond_1

    .line 786516
    .line 786517
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786523
    return-object v0

    .line 786524
    :catch_0
    move-exception v0

    .line 786525
    goto :goto_0

    .line 786526
    :catch_1
    move-exception v0

    .line 786527
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 786528
    .line 786529
    .line 786530
    :cond_1
    return-object v2
.end method

.method public final b(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 2

    .line 34209792
    const-class v0, Llpi/e;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p2}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->isCoverProcessed()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    const/4 p1, 0x1

    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const/4 p1, 0x0

    .line 34209824
    :goto_0
    return p1
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 22

    .line 86638592
    move-object/from16 v6, p0

    .line 86638593
    .line 86638594
    move-object/from16 v7, p1

    .line 86638595
    .line 86638596
    move-object/from16 v8, p2

    .line 86638597
    .line 86638598
    move-object/from16 v0, p3

    .line 86638599
    .line 86638600
    move-object/from16 v9, p5

    .line 86638601
    .line 86638602
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 86638603
    .line 86638604
    const-class v11, Llpi/e;

    .line 86638605
    .line 86638606
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638607
    .line 86638608
    .line 86638609
    move-result v1

    .line 86638610
    const/4 v12, 0x3

    .line 86638611
    const/4 v2, 0x2

    .line 86638612
    const/4 v13, 0x1

    .line 86638613
    const/4 v14, 0x0

    .line 86638614
    if-eqz v1, :cond_0

    .line 86638615
    .line 86638616
    const/4 v1, 0x5

    .line 86638617
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638618
    .line 86638619
    aput-object v7, v1, v14

    .line 86638620
    .line 86638621
    aput-object v8, v1, v13

    .line 86638622
    .line 86638623
    aput-object v0, v1, v2

    .line 86638624
    .line 86638625
    aput-object p4, v1, v12

    .line 86638626
    .line 86638627
    const/4 v3, 0x4

    .line 86638628
    aput-object v9, v1, v3

    .line 86638629
    .line 86638630
    const-string v3, "10"

    .line 86638631
    .line 86638632
    invoke-static {v1, v6, v11, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v1

    .line 86638636
    if-eq v1, v10, :cond_0

    .line 86638637
    .line 86638638
    check-cast v1, Landroid/graphics/Bitmap;

    .line 86638639
    .line 86638640
    return-object v1

    .line 86638641
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638642
    .line 86638643
    .line 86638644
    const/4 v1, -0x1

    .line 86638645
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 86638646
    .line 86638647
    .line 86638648
    move-result v3

    .line 86638649
    sparse-switch v3, :sswitch_data_0

    .line 86638650
    .line 86638651
    .line 86638652
    :goto_0
    const/4 v2, -0x1

    .line 86638653
    goto :goto_1

    .line 86638654
    :sswitch_0
    const-string v3, "MINI_PROGRAM"

    .line 86638655
    .line 86638656
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638657
    .line 86638658
    .line 86638659
    move-result v0

    .line 86638660
    if-nez v0, :cond_3

    .line 86638661
    .line 86638662
    goto :goto_0

    .line 86638663
    :sswitch_1
    const-string v2, "PICTURE"

    .line 86638664
    .line 86638665
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638666
    .line 86638667
    .line 86638668
    move-result v0

    .line 86638669
    if-nez v0, :cond_1

    .line 86638670
    .line 86638671
    goto :goto_0

    .line 86638672
    :cond_1
    const/4 v2, 0x1

    .line 86638673
    goto :goto_1

    .line 86638674
    :sswitch_2
    const-string v2, "CARD"

    .line 86638675
    .line 86638676
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638677
    .line 86638678
    .line 86638679
    move-result v0

    .line 86638680
    if-nez v0, :cond_2

    .line 86638681
    .line 86638682
    goto :goto_0

    .line 86638683
    :cond_2
    const/4 v2, 0x0

    .line 86638684
    :cond_3
    :goto_1
    const-string v15, "3"

    .line 86638685
    .line 86638686
    packed-switch v2, :pswitch_data_0

    .line 86638687
    .line 86638688
    .line 86638689
    return-object v7

    .line 86638690
    :pswitch_0
    const-class v4, Llpi/e;

    .line 86638691
    .line 86638692
    const-string v5, "4"

    .line 86638693
    .line 86638694
    move-object/from16 v0, p1

    .line 86638695
    .line 86638696
    move-object/from16 v1, p2

    .line 86638697
    .line 86638698
    move-object/from16 v2, p5

    .line 86638699
    .line 86638700
    move-object/from16 v3, p0

    .line 86638701
    .line 86638702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638703
    .line 86638704
    .line 86638705
    move-result-object v0

    .line 86638706
    if-eq v0, v10, :cond_4

    .line 86638707
    .line 86638708
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86638709
    .line 86638710
    goto/16 :goto_b

    .line 86638711
    .line 86638712
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638713
    .line 86638714
    .line 86638715
    const-string v0, "wechat"

    .line 86638716
    .line 86638717
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638718
    .line 86638719
    .line 86638720
    move-result v0

    .line 86638721
    if-nez v0, :cond_8

    .line 86638722
    .line 86638723
    const-string v0, "qq"

    .line 86638724
    .line 86638725
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638726
    .line 86638727
    .line 86638728
    move-result v0

    .line 86638729
    if-nez v0, :cond_5

    .line 86638730
    .line 86638731
    goto :goto_2

    .line 86638732
    :cond_5
    const-string v0, "6"

    .line 86638733
    .line 86638734
    invoke-static {v7, v9, v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638735
    .line 86638736
    .line 86638737
    move-result-object v0

    .line 86638738
    if-eq v0, v10, :cond_6

    .line 86638739
    .line 86638740
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86638741
    .line 86638742
    goto/16 :goto_b

    .line 86638743
    .line 86638744
    :cond_6
    invoke-virtual {v6, v7, v9}, Llpi/e;->b(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    .line 86638745
    .line 86638746
    .line 86638747
    move-result v0

    .line 86638748
    if-eqz v0, :cond_7

    .line 86638749
    .line 86638750
    :goto_2
    move-object v0, v7

    .line 86638751
    goto/16 :goto_b

    .line 86638752
    .line 86638753
    :cond_7
    invoke-virtual/range {p0 .. p0}, Llpi/e;->a()Landroid/graphics/Bitmap;

    .line 86638754
    .line 86638755
    .line 86638756
    move-result-object v0

    .line 86638757
    sget-object v1, Llpi/d;->a:Llpi/d;

    .line 86638758
    .line 86638759
    invoke-static {v0, v1, v7}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638760
    .line 86638761
    .line 86638762
    move-result-object v0

    .line 86638763
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86638764
    .line 86638765
    goto/16 :goto_b

    .line 86638766
    .line 86638767
    :cond_8
    const-string v0, "5"

    .line 86638768
    .line 86638769
    invoke-static {v7, v9, v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638770
    .line 86638771
    .line 86638772
    move-result-object v0

    .line 86638773
    if-eq v0, v10, :cond_9

    .line 86638774
    .line 86638775
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86638776
    .line 86638777
    goto/16 :goto_b

    .line 86638778
    .line 86638779
    :cond_9
    invoke-virtual {v6, v7, v9}, Llpi/e;->b(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    .line 86638780
    .line 86638781
    .line 86638782
    move-result v0

    .line 86638783
    if-eqz v0, :cond_a

    .line 86638784
    .line 86638785
    goto :goto_2

    .line 86638786
    :cond_a
    iget-object v0, v6, Llpi/e;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638787
    .line 86638788
    const-class v1, Lkpi/u;

    .line 86638789
    .line 86638790
    const/4 v2, 0x0

    .line 86638791
    const-string v3, "1"

    .line 86638792
    .line 86638793
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638794
    .line 86638795
    .line 86638796
    move-result-object v3

    .line 86638797
    if-eq v3, v10, :cond_b

    .line 86638798
    .line 86638799
    move-object v0, v3

    .line 86638800
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86638801
    .line 86638802
    goto/16 :goto_b

    .line 86638803
    .line 86638804
    :cond_b
    const-string v3, "photo"

    .line 86638805
    .line 86638806
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638807
    .line 86638808
    .line 86638809
    invoke-static {v0, v2, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638810
    .line 86638811
    .line 86638812
    move-result-object v4

    .line 86638813
    if-eq v4, v10, :cond_c

    .line 86638814
    .line 86638815
    check-cast v4, Ljava/lang/Boolean;

    .line 86638816
    .line 86638817
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638818
    .line 86638819
    .line 86638820
    move-result v4

    .line 86638821
    goto :goto_4

    .line 86638822
    :cond_c
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86638823
    .line 86638824
    .line 86638825
    move-result v4

    .line 86638826
    if-nez v4, :cond_e

    .line 86638827
    .line 86638828
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86638829
    .line 86638830
    .line 86638831
    move-result v4

    .line 86638832
    if-nez v4, :cond_e

    .line 86638833
    .line 86638834
    invoke-static {v0}, Luy/p4;->P5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86638835
    .line 86638836
    .line 86638837
    move-result v4

    .line 86638838
    if-eqz v4, :cond_d

    .line 86638839
    .line 86638840
    goto :goto_3

    .line 86638841
    :cond_d
    const/4 v4, 0x0

    .line 86638842
    goto :goto_4

    .line 86638843
    :cond_e
    :goto_3
    const/4 v4, 0x1

    .line 86638844
    :goto_4
    const-string v5, "2"

    .line 86638845
    .line 86638846
    invoke-static {v0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638847
    .line 86638848
    .line 86638849
    move-result-object v1

    .line 86638850
    if-eq v1, v10, :cond_f

    .line 86638851
    .line 86638852
    check-cast v1, Ljava/util/List;

    .line 86638853
    .line 86638854
    goto/16 :goto_9

    .line 86638855
    .line 86638856
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 86638857
    .line 86638858
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86638859
    .line 86638860
    .line 86638861
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86638862
    .line 86638863
    .line 86638864
    move-result v2

    .line 86638865
    if-nez v2, :cond_10

    .line 86638866
    .line 86638867
    invoke-static {v0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86638868
    .line 86638869
    .line 86638870
    move-result v2

    .line 86638871
    if-eqz v2, :cond_16

    .line 86638872
    .line 86638873
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 86638874
    .line 86638875
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86638876
    .line 86638877
    .line 86638878
    invoke-static {v0}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 86638879
    .line 86638880
    .line 86638881
    move-result-object v5

    .line 86638882
    if-eqz v5, :cond_16

    .line 86638883
    .line 86638884
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 86638885
    .line 86638886
    .line 86638887
    move-result-object v1

    .line 86638888
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86638889
    .line 86638890
    .line 86638891
    move-result-object v1

    .line 86638892
    const/4 v7, 0x0

    .line 86638893
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86638894
    .line 86638895
    .line 86638896
    move-result v8

    .line 86638897
    if-eqz v8, :cond_15

    .line 86638898
    .line 86638899
    add-int/lit8 v8, v7, 0x1

    .line 86638900
    .line 86638901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638902
    .line 86638903
    .line 86638904
    move-result-object v9

    .line 86638905
    check-cast v9, Ljava/lang/String;

    .line 86638906
    .line 86638907
    invoke-static {v0}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86638908
    .line 86638909
    .line 86638910
    move-result v9

    .line 86638911
    if-eqz v9, :cond_12

    .line 86638912
    .line 86638913
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86638914
    .line 86638915
    .line 86638916
    move-result-object v9

    .line 86638917
    if-eqz v9, :cond_12

    .line 86638918
    .line 86638919
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86638920
    .line 86638921
    .line 86638922
    move-result-object v9

    .line 86638923
    const-string v11, "getCoverUrls(photo)"

    .line 86638924
    .line 86638925
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638926
    .line 86638927
    .line 86638928
    array-length v9, v9

    .line 86638929
    if-nez v9, :cond_11

    .line 86638930
    .line 86638931
    const/4 v9, 0x1

    .line 86638932
    goto :goto_6

    .line 86638933
    :cond_11
    const/4 v9, 0x0

    .line 86638934
    :goto_6
    xor-int/2addr v9, v13

    .line 86638935
    if-eqz v9, :cond_12

    .line 86638936
    .line 86638937
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86638938
    .line 86638939
    .line 86638940
    move-result-object v7

    .line 86638941
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638942
    .line 86638943
    .line 86638944
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 86638945
    .line 86638946
    .line 86638947
    move-result-object v7

    .line 86638948
    goto :goto_7

    .line 86638949
    :cond_12
    invoke-static {v5, v7}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;

    .line 86638950
    .line 86638951
    .line 86638952
    move-result-object v7

    .line 86638953
    :goto_7
    if-eqz v7, :cond_13

    .line 86638954
    .line 86638955
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 86638956
    .line 86638957
    .line 86638958
    move-result v9

    .line 86638959
    if-lez v9, :cond_13

    .line 86638960
    .line 86638961
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638962
    .line 86638963
    .line 86638964
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86638965
    .line 86638966
    .line 86638967
    move-result v7

    .line 86638968
    if-lt v7, v12, :cond_14

    .line 86638969
    .line 86638970
    goto :goto_8

    .line 86638971
    :cond_14
    move v7, v8

    .line 86638972
    goto :goto_5

    .line 86638973
    :cond_15
    :goto_8
    invoke-static {v2}, Lkpi/u;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 86638974
    .line 86638975
    .line 86638976
    move-result-object v1

    .line 86638977
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86638978
    .line 86638979
    .line 86638980
    move-result v2

    .line 86638981
    if-eqz v2, :cond_17

    .line 86638982
    .line 86638983
    invoke-static {v0}, Lkpi/l0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;

    .line 86638984
    .line 86638985
    .line 86638986
    move-result-object v2

    .line 86638987
    if-eqz v2, :cond_17

    .line 86638988
    .line 86638989
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638990
    .line 86638991
    .line 86638992
    :cond_17
    :goto_9
    const-class v16, Lkpi/u;

    .line 86638993
    .line 86638994
    const/16 v18, 0x0

    .line 86638995
    .line 86638996
    const-string v17, "4"

    .line 86638997
    .line 86638998
    move-object/from16 v19, v0

    .line 86638999
    .line 86639000
    move/from16 v20, v4

    .line 86639001
    .line 86639002
    move-object/from16 v21, v1

    .line 86639003
    .line 86639004
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 86639005
    .line 86639006
    .line 86639007
    move-result-object v2

    .line 86639008
    if-eq v2, v10, :cond_18

    .line 86639009
    .line 86639010
    check-cast v2, Lsvi/j7;

    .line 86639011
    .line 86639012
    goto :goto_a

    .line 86639013
    :cond_18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639014
    .line 86639015
    .line 86639016
    const-string v2, "covers"

    .line 86639017
    .line 86639018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639019
    .line 86639020
    .line 86639021
    invoke-static {v0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 86639022
    .line 86639023
    .line 86639024
    move-result-object v2

    .line 86639025
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 86639026
    .line 86639027
    .line 86639028
    move-result-object v3

    .line 86639029
    const v5, 0x7f071193    # 1.7953703E38f

    .line 86639030
    .line 86639031
    .line 86639032
    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 86639033
    .line 86639034
    .line 86639035
    move-result-object v3

    .line 86639036
    new-instance v5, Lsvi/j7;

    .line 86639037
    .line 86639038
    invoke-direct {v5}, Lsvi/j7;-><init>()V

    .line 86639039
    .line 86639040
    .line 86639041
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->a0(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 86639042
    .line 86639043
    .line 86639044
    move-result-wide v7

    .line 86639045
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 86639046
    .line 86639047
    .line 86639048
    move-result-object v0

    .line 86639049
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 86639050
    .line 86639051
    .line 86639052
    move-result-object v7

    .line 86639053
    const v8, 0x7f11254a

    .line 86639054
    .line 86639055
    .line 86639056
    new-array v9, v13, [Ljava/lang/Object;

    .line 86639057
    .line 86639058
    aput-object v0, v9, v14

    .line 86639059
    .line 86639060
    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86639061
    .line 86639062
    .line 86639063
    move-result-object v0

    .line 86639064
    const-string v7, "res().getString(R.string\u2026play_count, playCountStr)"

    .line 86639065
    .line 86639066
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639067
    .line 86639068
    .line 86639069
    invoke-virtual {v5, v2, v13}, Lsvi/j7;->e(Ljava/lang/String;Z)Lsvi/j7;

    .line 86639070
    .line 86639071
    .line 86639072
    invoke-virtual {v5, v0}, Lsvi/j7;->c(Ljava/lang/String;)Lsvi/j7;

    .line 86639073
    .line 86639074
    .line 86639075
    invoke-virtual {v5, v1}, Lsvi/j7;->b(Ljava/util/List;)Lsvi/j7;

    .line 86639076
    .line 86639077
    .line 86639078
    if-eqz v4, :cond_19

    .line 86639079
    .line 86639080
    invoke-virtual {v5, v3}, Lsvi/j7;->d(Landroid/graphics/Bitmap;)Lsvi/j7;

    .line 86639081
    .line 86639082
    .line 86639083
    :cond_19
    move-object v2, v5

    .line 86639084
    :goto_a
    invoke-virtual {v2}, Lsvi/j7;->a()Landroid/graphics/Bitmap;

    .line 86639085
    .line 86639086
    .line 86639087
    move-result-object v0

    .line 86639088
    :goto_b
    return-object v0

    .line 86639089
    :pswitch_1
    invoke-static {v7, v9, v6, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86639090
    .line 86639091
    .line 86639092
    move-result-object v0

    .line 86639093
    if-eq v0, v10, :cond_1a

    .line 86639094
    .line 86639095
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86639096
    .line 86639097
    goto :goto_c

    .line 86639098
    :cond_1a
    new-instance v0, Lkpi/k;

    .line 86639099
    .line 86639100
    iget-object v1, v6, Llpi/e;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 86639101
    .line 86639102
    invoke-direct {v0, v7, v9, v1}, Lkpi/k;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 86639103
    .line 86639104
    .line 86639105
    invoke-virtual {v0}, Lkpi/k;->b()Landroid/graphics/Bitmap;

    .line 86639106
    .line 86639107
    .line 86639108
    move-result-object v0

    .line 86639109
    :goto_c
    return-object v0

    .line 86639110
    :pswitch_2
    const-string v0, "7"

    .line 86639111
    .line 86639112
    invoke-static {v7, v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86639113
    .line 86639114
    .line 86639115
    move-result-object v0

    .line 86639116
    if-eq v0, v10, :cond_1b

    .line 86639117
    .line 86639118
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86639119
    .line 86639120
    goto :goto_d

    .line 86639121
    :cond_1b
    if-eqz v7, :cond_1c

    .line 86639122
    .line 86639123
    move-object v0, v7

    .line 86639124
    goto :goto_d

    .line 86639125
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Llpi/e;->a()Landroid/graphics/Bitmap;

    .line 86639126
    .line 86639127
    .line 86639128
    move-result-object v0

    .line 86639129
    :goto_d
    return-object v0

    .line 86639130
    :sswitch_data_0
    .sparse-switch
        0x1f7310 -> :sswitch_2
        0x85be8de -> :sswitch_1
        0x2074267c -> :sswitch_0
    .end sparse-switch

    .line 86639131
    .line 86639132
    .line 86639133
    .line 86639134
    .line 86639135
    .line 86639136
    .line 86639137
    .line 86639138
    .line 86639139
    .line 86639140
    .line 86639141
    .line 86639142
    .line 86639143
    .line 86639144
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
