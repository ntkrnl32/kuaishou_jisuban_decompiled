.class public final Lzei/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzei/h0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzei/h0;


# direct methods
.method public constructor <init>(Lzei/h0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/h0$b;->b:Lzei/h0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 50

    .line 37224448
    move-object/from16 v0, p0

    .line 37224449
    .line 37224450
    move/from16 v1, p1

    .line 37224451
    .line 37224452
    const-class v2, Lzei/h0$b;

    .line 37224453
    .line 37224454
    const-string v3, "1"

    .line 37224455
    .line 37224456
    move/from16 v4, p2

    .line 37224457
    .line 37224458
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37224459
    .line 37224460
    .line 37224461
    move-result v2

    .line 37224462
    if-eqz v2, :cond_0

    .line 37224463
    .line 37224464
    return-void

    .line 37224465
    :cond_0
    if-nez v1, :cond_1

    .line 37224466
    .line 37224467
    return-void

    .line 37224468
    :cond_1
    iget-object v1, v0, Lzei/h0$b;->b:Lzei/h0;

    .line 37224469
    .line 37224470
    iget-boolean v2, v1, Lzei/h0;->x:Z

    .line 37224471
    .line 37224472
    if-nez v2, :cond_4c

    .line 37224473
    .line 37224474
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37224475
    .line 37224476
    .line 37224477
    const-class v2, Lzei/h0;

    .line 37224478
    .line 37224479
    const-string v4, "5"

    .line 37224480
    .line 37224481
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37224482
    .line 37224483
    .line 37224484
    move-result v5

    .line 37224485
    if-eqz v5, :cond_2

    .line 37224486
    .line 37224487
    goto/16 :goto_31

    .line 37224488
    .line 37224489
    :cond_2
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37224490
    .line 37224491
    const-string v7, "6"

    .line 37224492
    .line 37224493
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224494
    .line 37224495
    .line 37224496
    move-result-object v2

    .line 37224497
    const-string v7, "mFragment"

    .line 37224498
    .line 37224499
    if-eq v2, v5, :cond_3

    .line 37224500
    .line 37224501
    check-cast v2, Landroid/view/View;

    .line 37224502
    .line 37224503
    goto :goto_0

    .line 37224504
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37224505
    .line 37224506
    .line 37224507
    move-result-object v2

    .line 37224508
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224509
    .line 37224510
    if-eqz v2, :cond_6

    .line 37224511
    .line 37224512
    new-instance v2, Lzei/h1;

    .line 37224513
    .line 37224514
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37224515
    .line 37224516
    .line 37224517
    move-result-object v9

    .line 37224518
    const-string v10, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 37224519
    .line 37224520
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37224521
    .line 37224522
    .line 37224523
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224524
    .line 37224525
    iget-object v10, v1, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 37224526
    .line 37224527
    if-nez v10, :cond_4

    .line 37224528
    .line 37224529
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37224530
    .line 37224531
    .line 37224532
    const/4 v10, 0x0

    .line 37224533
    :cond_4
    iget-object v11, v1, Lzei/h0;->u:Lwei/a;

    .line 37224534
    .line 37224535
    if-nez v11, :cond_5

    .line 37224536
    .line 37224537
    const-string v11, "mConnectHelper"

    .line 37224538
    .line 37224539
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37224540
    .line 37224541
    .line 37224542
    const/4 v11, 0x0

    .line 37224543
    :cond_5
    invoke-direct {v2, v9, v10, v11}, Lzei/h1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;Lwei/a;)V

    .line 37224544
    .line 37224545
    .line 37224546
    iput-object v2, v1, Lzei/h0;->y:Lzei/h1;

    .line 37224547
    .line 37224548
    :cond_6
    iget-object v2, v1, Lzei/h0;->y:Lzei/h1;

    .line 37224549
    .line 37224550
    if-eqz v2, :cond_47

    .line 37224551
    .line 37224552
    const-class v9, Lzei/h1;

    .line 37224553
    .line 37224554
    invoke-static {v2, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224555
    .line 37224556
    .line 37224557
    move-result-object v3

    .line 37224558
    if-eq v3, v5, :cond_7

    .line 37224559
    .line 37224560
    move-object v2, v3

    .line 37224561
    check-cast v2, Landroid/view/View;

    .line 37224562
    .line 37224563
    goto :goto_0

    .line 37224564
    :cond_7
    const-class v3, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 37224565
    .line 37224566
    invoke-static {v3}, Lq97/a;->N(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 37224567
    .line 37224568
    .line 37224569
    move-result-object v3

    .line 37224570
    if-nez v3, :cond_8

    .line 37224571
    .line 37224572
    const/4 v2, 0x0

    .line 37224573
    :goto_0
    const/4 v6, 0x0

    .line 37224574
    goto/16 :goto_2e

    .line 37224575
    .line 37224576
    :cond_8
    const-class v10, Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;

    .line 37224577
    .line 37224578
    sget-object v11, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 37224579
    .line 37224580
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37224581
    .line 37224582
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224583
    .line 37224584
    .line 37224585
    const-string v13, "user"

    .line 37224586
    .line 37224587
    invoke-static {v13}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37224588
    .line 37224589
    .line 37224590
    move-result-object v13

    .line 37224591
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224592
    .line 37224593
    .line 37224594
    const-string v13, "redHatActivityConfig"

    .line 37224595
    .line 37224596
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224597
    .line 37224598
    .line 37224599
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224600
    .line 37224601
    .line 37224602
    move-result-object v12

    .line 37224603
    const-string v13, ""

    .line 37224604
    .line 37224605
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37224606
    .line 37224607
    .line 37224608
    move-result-object v11

    .line 37224609
    if-eqz v11, :cond_a

    .line 37224610
    .line 37224611
    if-ne v11, v13, :cond_9

    .line 37224612
    .line 37224613
    goto :goto_1

    .line 37224614
    :cond_9
    invoke-static {v11, v10}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37224615
    .line 37224616
    .line 37224617
    move-result-object v10

    .line 37224618
    check-cast v10, Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;

    .line 37224619
    .line 37224620
    goto :goto_2

    .line 37224621
    :cond_a
    :goto_1
    const/4 v10, 0x0

    .line 37224622
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 37224623
    .line 37224624
    .line 37224625
    move-result-object v11

    .line 37224626
    invoke-static {}, Lllj/a;->j()I

    .line 37224627
    .line 37224628
    .line 37224629
    move-result v12

    .line 37224630
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 37224631
    .line 37224632
    .line 37224633
    move-result-object v13

    .line 37224634
    if-eqz v13, :cond_b

    .line 37224635
    .line 37224636
    invoke-virtual {v13}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->getMaxShowTimes()I

    .line 37224637
    .line 37224638
    .line 37224639
    move-result v13

    .line 37224640
    goto :goto_3

    .line 37224641
    :cond_b
    const/4 v13, 0x0

    .line 37224642
    :goto_3
    if-ge v12, v13, :cond_c

    .line 37224643
    .line 37224644
    const/4 v12, 0x1

    .line 37224645
    goto :goto_4

    .line 37224646
    :cond_c
    const/4 v12, 0x0

    .line 37224647
    :goto_4
    iput-boolean v12, v2, Lzei/h1;->h:Z

    .line 37224648
    .line 37224649
    const v12, 0x7f0c09cc

    .line 37224650
    .line 37224651
    .line 37224652
    invoke-static {}, Lbhi/f;->a()Z

    .line 37224653
    .line 37224654
    .line 37224655
    move-result v13

    .line 37224656
    if-eqz v13, :cond_f

    .line 37224657
    .line 37224658
    iget-object v13, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224659
    .line 37224660
    const/4 v14, 0x0

    .line 37224661
    const-class v16, Lbhi/f;

    .line 37224662
    .line 37224663
    const/16 v18, 0x0

    .line 37224664
    .line 37224665
    const v19, 0x7f0c09cc

    .line 37224666
    .line 37224667
    .line 37224668
    const/16 v21, 0x0

    .line 37224669
    .line 37224670
    const-string v17, "6"

    .line 37224671
    .line 37224672
    move-object/from16 v20, v13

    .line 37224673
    .line 37224674
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37224675
    .line 37224676
    .line 37224677
    move-result-object v15

    .line 37224678
    if-eq v15, v5, :cond_d

    .line 37224679
    .line 37224680
    check-cast v15, Landroid/view/View;

    .line 37224681
    .line 37224682
    goto :goto_6

    .line 37224683
    :cond_d
    sget-object v16, Ly28/d;->h:Ly28/d$a;

    .line 37224684
    .line 37224685
    const-wide/16 v20, 0x0

    .line 37224686
    .line 37224687
    const/16 v22, 0x0

    .line 37224688
    .line 37224689
    const/16 v23, 0x0

    .line 37224690
    .line 37224691
    const/16 v24, 0x38

    .line 37224692
    .line 37224693
    const/16 v25, 0x0

    .line 37224694
    .line 37224695
    const v18, 0x7f0c09cc

    .line 37224696
    .line 37224697
    .line 37224698
    move-object/from16 v17, v13

    .line 37224699
    .line 37224700
    move-object/from16 v19, v14

    .line 37224701
    .line 37224702
    invoke-static/range {v16 .. v25}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 37224703
    .line 37224704
    .line 37224705
    move-result-object v15

    .line 37224706
    sget-object v13, Lbhi/f;->b:Ly28/d;

    .line 37224707
    .line 37224708
    if-eqz v15, :cond_e

    .line 37224709
    .line 37224710
    const/4 v14, 0x1

    .line 37224711
    goto :goto_5

    .line 37224712
    :cond_e
    const/4 v14, 0x0

    .line 37224713
    :goto_5
    const-string v8, "RedDotHeaderEntranceView"

    .line 37224714
    .line 37224715
    invoke-virtual {v13, v8, v14}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 37224716
    .line 37224717
    .line 37224718
    sget v8, Lhjd/b;->a:I

    .line 37224719
    .line 37224720
    if-eqz v8, :cond_10

    .line 37224721
    .line 37224722
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37224723
    .line 37224724
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37224725
    .line 37224726
    .line 37224727
    const-string v13, "getRedDotHeaderEntranceView layoutId = "

    .line 37224728
    .line 37224729
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224730
    .line 37224731
    .line 37224732
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37224733
    .line 37224734
    .line 37224735
    const-string v13, "  view = "

    .line 37224736
    .line 37224737
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37224738
    .line 37224739
    .line 37224740
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37224741
    .line 37224742
    .line 37224743
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37224744
    .line 37224745
    .line 37224746
    move-result-object v8

    .line 37224747
    const-string v13, "ExploreFriendViewPreLoader"

    .line 37224748
    .line 37224749
    invoke-static {v13, v8}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37224750
    .line 37224751
    .line 37224752
    goto :goto_6

    .line 37224753
    :cond_f
    const/4 v15, 0x0

    .line 37224754
    :cond_10
    :goto_6
    if-nez v15, :cond_11

    .line 37224755
    .line 37224756
    iget-object v8, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224757
    .line 37224758
    invoke-static {v8, v12}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 37224759
    .line 37224760
    .line 37224761
    move-result-object v8

    .line 37224762
    goto :goto_7

    .line 37224763
    :cond_11
    move-object v8, v15

    .line 37224764
    :goto_7
    if-eqz v8, :cond_12

    .line 37224765
    .line 37224766
    const v12, 0x7f09260c

    .line 37224767
    .line 37224768
    .line 37224769
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37224770
    .line 37224771
    .line 37224772
    move-result-object v12

    .line 37224773
    check-cast v12, Landroid/widget/LinearLayout;

    .line 37224774
    .line 37224775
    goto :goto_8

    .line 37224776
    :cond_12
    const/4 v12, 0x0

    .line 37224777
    :goto_8
    iput-object v12, v2, Lzei/h1;->g:Landroid/widget/LinearLayout;

    .line 37224778
    .line 37224779
    if-eqz v10, :cond_18

    .line 37224780
    .line 37224781
    invoke-virtual {v10}, Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;->getMActivityGuide()Lcom/kwai/social/startup/reminder/model/ActivityGuide;

    .line 37224782
    .line 37224783
    .line 37224784
    move-result-object v12

    .line 37224785
    if-eqz v12, :cond_18

    .line 37224786
    .line 37224787
    const/4 v14, 0x0

    .line 37224788
    const/4 v15, 0x0

    .line 37224789
    const/16 v16, 0x6

    .line 37224790
    .line 37224791
    const/16 v17, 0x0

    .line 37224792
    .line 37224793
    const-string v13, "RELATION_ENCOURAGE_BUTTON"

    .line 37224794
    .line 37224795
    move-object v12, v2

    .line 37224796
    const/4 v6, 0x0

    .line 37224797
    invoke-static/range {v12 .. v17}, Lzei/h1;->g(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 37224798
    .line 37224799
    .line 37224800
    const v12, 0x7f092a11

    .line 37224801
    .line 37224802
    .line 37224803
    if-eqz v8, :cond_13

    .line 37224804
    .line 37224805
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37224806
    .line 37224807
    .line 37224808
    move-result-object v13

    .line 37224809
    goto :goto_9

    .line 37224810
    :cond_13
    const/4 v13, 0x0

    .line 37224811
    :goto_9
    if-nez v13, :cond_14

    .line 37224812
    .line 37224813
    goto :goto_a

    .line 37224814
    :cond_14
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 37224815
    .line 37224816
    .line 37224817
    :goto_a
    new-instance v13, Lzei/h1$a;

    .line 37224818
    .line 37224819
    if-eqz v8, :cond_15

    .line 37224820
    .line 37224821
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37224822
    .line 37224823
    .line 37224824
    move-result-object v12

    .line 37224825
    move-object/from16 v20, v12

    .line 37224826
    .line 37224827
    goto :goto_b

    .line 37224828
    :cond_15
    const/16 v20, 0x0

    .line 37224829
    .line 37224830
    :goto_b
    const v21, 0x7f071907

    .line 37224831
    .line 37224832
    .line 37224833
    const v23, 0x7f110339

    .line 37224834
    .line 37224835
    .line 37224836
    new-instance v12, Lzei/i1;

    .line 37224837
    .line 37224838
    invoke-direct {v12, v10, v2}, Lzei/i1;-><init>(Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;Lzei/h1;)V

    .line 37224839
    .line 37224840
    .line 37224841
    invoke-virtual {v10}, Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;->getMActivityGuide()Lcom/kwai/social/startup/reminder/model/ActivityGuide;

    .line 37224842
    .line 37224843
    .line 37224844
    move-result-object v14

    .line 37224845
    if-eqz v14, :cond_16

    .line 37224846
    .line 37224847
    invoke-virtual {v14}, Lcom/kwai/social/startup/reminder/model/ActivityGuide;->getIconUrl()Ljava/lang/String;

    .line 37224848
    .line 37224849
    .line 37224850
    move-result-object v14

    .line 37224851
    move-object/from16 v25, v14

    .line 37224852
    .line 37224853
    goto :goto_c

    .line 37224854
    :cond_16
    const/16 v25, 0x0

    .line 37224855
    .line 37224856
    :goto_c
    invoke-virtual {v10}, Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;->getMActivityGuide()Lcom/kwai/social/startup/reminder/model/ActivityGuide;

    .line 37224857
    .line 37224858
    .line 37224859
    move-result-object v10

    .line 37224860
    if-eqz v10, :cond_17

    .line 37224861
    .line 37224862
    invoke-virtual {v10}, Lcom/kwai/social/startup/reminder/model/ActivityGuide;->getTitle()Ljava/lang/String;

    .line 37224863
    .line 37224864
    .line 37224865
    move-result-object v10

    .line 37224866
    move-object/from16 v26, v10

    .line 37224867
    .line 37224868
    goto :goto_d

    .line 37224869
    :cond_17
    const/16 v26, 0x0

    .line 37224870
    .line 37224871
    :goto_d
    const/16 v27, 0x0

    .line 37224872
    .line 37224873
    const/16 v28, 0x80

    .line 37224874
    .line 37224875
    const/16 v29, 0x0

    .line 37224876
    .line 37224877
    const-string v22, "barcode_title"

    .line 37224878
    .line 37224879
    move-object/from16 v19, v13

    .line 37224880
    .line 37224881
    move-object/from16 v24, v12

    .line 37224882
    .line 37224883
    invoke-direct/range {v19 .. v29}, Lzei/h1$a;-><init>(Landroid/view/View;ILjava/lang/String;ILandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 37224884
    .line 37224885
    .line 37224886
    invoke-virtual {v2, v13}, Lzei/h1;->c(Lzei/h1$a;)V

    .line 37224887
    .line 37224888
    .line 37224889
    goto :goto_e

    .line 37224890
    :cond_18
    const/4 v6, 0x0

    .line 37224891
    :goto_e
    iget-object v10, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224892
    .line 37224893
    const v12, 0x7f0c09cb

    .line 37224894
    .line 37224895
    .line 37224896
    invoke-static {v10, v12}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 37224897
    .line 37224898
    .line 37224899
    move-result-object v10

    .line 37224900
    const-string v12, "14"

    .line 37224901
    .line 37224902
    invoke-static {v2, v9, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224903
    .line 37224904
    .line 37224905
    move-result-object v12

    .line 37224906
    if-eq v12, v5, :cond_19

    .line 37224907
    .line 37224908
    check-cast v12, Ljava/lang/Boolean;

    .line 37224909
    .line 37224910
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37224911
    .line 37224912
    .line 37224913
    move-result v15

    .line 37224914
    goto :goto_11

    .line 37224915
    :cond_19
    sget-object v12, Lbhi/p0;->a:Lbhi/p0;

    .line 37224916
    .line 37224917
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37224918
    .line 37224919
    .line 37224920
    const-class v13, Lbhi/p0;

    .line 37224921
    .line 37224922
    invoke-static {v12, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37224923
    .line 37224924
    .line 37224925
    move-result-object v4

    .line 37224926
    if-eq v4, v5, :cond_1a

    .line 37224927
    .line 37224928
    check-cast v4, Ljava/lang/Boolean;

    .line 37224929
    .line 37224930
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37224931
    .line 37224932
    .line 37224933
    move-result v15

    .line 37224934
    goto :goto_10

    .line 37224935
    :cond_1a
    invoke-virtual {v12}, Lbhi/p0;->g()Z

    .line 37224936
    .line 37224937
    .line 37224938
    move-result v4

    .line 37224939
    if-nez v4, :cond_1c

    .line 37224940
    .line 37224941
    invoke-virtual {v12}, Lbhi/p0;->h()Z

    .line 37224942
    .line 37224943
    .line 37224944
    move-result v4

    .line 37224945
    if-eqz v4, :cond_1b

    .line 37224946
    .line 37224947
    goto :goto_f

    .line 37224948
    :cond_1b
    const/4 v15, 0x0

    .line 37224949
    goto :goto_10

    .line 37224950
    :cond_1c
    :goto_f
    const/4 v15, 0x1

    .line 37224951
    :goto_10
    if-eqz v15, :cond_1e

    .line 37224952
    .line 37224953
    iget-object v4, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224954
    .line 37224955
    invoke-static {v4}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 37224956
    .line 37224957
    .line 37224958
    move-result v4

    .line 37224959
    if-nez v4, :cond_1d

    .line 37224960
    .line 37224961
    iget-object v4, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37224962
    .line 37224963
    invoke-static {v4}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 37224964
    .line 37224965
    .line 37224966
    move-result v4

    .line 37224967
    if-eqz v4, :cond_1e

    .line 37224968
    .line 37224969
    :cond_1d
    const/4 v15, 0x1

    .line 37224970
    goto :goto_11

    .line 37224971
    :cond_1e
    const/4 v15, 0x0

    .line 37224972
    :goto_11
    const v4, 0x7f06005b

    .line 37224973
    .line 37224974
    .line 37224975
    const/4 v5, -0x1

    .line 37224976
    if-eqz v15, :cond_2c

    .line 37224977
    .line 37224978
    if-eqz v8, :cond_1f

    .line 37224979
    .line 37224980
    const v12, 0x7f09187b

    .line 37224981
    .line 37224982
    .line 37224983
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37224984
    .line 37224985
    .line 37224986
    move-result-object v12

    .line 37224987
    goto :goto_12

    .line 37224988
    :cond_1f
    const/4 v12, 0x0

    .line 37224989
    :goto_12
    instance-of v13, v12, Landroid/view/ViewStub;

    .line 37224990
    .line 37224991
    if-eqz v13, :cond_20

    .line 37224992
    .line 37224993
    check-cast v12, Landroid/view/ViewStub;

    .line 37224994
    .line 37224995
    invoke-static {v12}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 37224996
    .line 37224997
    .line 37224998
    move-result-object v12

    .line 37224999
    :cond_20
    move-object v15, v12

    .line 37225000
    const/4 v14, 0x0

    .line 37225001
    const/16 v16, 0x0

    .line 37225002
    .line 37225003
    const/16 v17, 0x6

    .line 37225004
    .line 37225005
    const/16 v19, 0x0

    .line 37225006
    .line 37225007
    const-string v13, "SHARE_BUTTON"

    .line 37225008
    .line 37225009
    move-object v12, v2

    .line 37225010
    move-object v6, v15

    .line 37225011
    move-object/from16 v15, v16

    .line 37225012
    .line 37225013
    move/from16 v16, v17

    .line 37225014
    .line 37225015
    move-object/from16 v17, v19

    .line 37225016
    .line 37225017
    invoke-static/range {v12 .. v17}, Lzei/h1;->g(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 37225018
    .line 37225019
    .line 37225020
    iget-object v12, v2, Lzei/h1;->g:Landroid/widget/LinearLayout;

    .line 37225021
    .line 37225022
    if-eqz v12, :cond_21

    .line 37225023
    .line 37225024
    invoke-virtual {v2, v11, v5}, Lzei/h1;->a(Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;I)I

    .line 37225025
    .line 37225026
    .line 37225027
    move-result v11

    .line 37225028
    invoke-virtual {v12, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 37225029
    .line 37225030
    .line 37225031
    :cond_21
    if-eqz v8, :cond_26

    .line 37225032
    .line 37225033
    if-eqz v6, :cond_26

    .line 37225034
    .line 37225035
    const-string v11, "12"

    .line 37225036
    .line 37225037
    invoke-static {v2, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37225038
    .line 37225039
    .line 37225040
    move-result v11

    .line 37225041
    if-eqz v11, :cond_22

    .line 37225042
    .line 37225043
    goto :goto_16

    .line 37225044
    :cond_22
    invoke-static {}, Lsvi/s3;->d()I

    .line 37225045
    .line 37225046
    .line 37225047
    move-result v11

    .line 37225048
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 37225049
    .line 37225050
    .line 37225051
    move-result v4

    .line 37225052
    sub-int/2addr v11, v4

    .line 37225053
    const v4, 0x7f060088

    .line 37225054
    .line 37225055
    .line 37225056
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 37225057
    .line 37225058
    .line 37225059
    move-result v12

    .line 37225060
    mul-int/lit8 v12, v12, 0x4

    .line 37225061
    .line 37225062
    sub-int/2addr v11, v12

    .line 37225063
    int-to-double v11, v11

    .line 37225064
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 37225065
    .line 37225066
    div-double/2addr v11, v13

    .line 37225067
    double-to-int v11, v11

    .line 37225068
    const v12, 0x7f0600e7

    .line 37225069
    .line 37225070
    .line 37225071
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 37225072
    .line 37225073
    .line 37225074
    move-result v12

    .line 37225075
    invoke-static {v11, v12}, Lagk/u;->u(II)I

    .line 37225076
    .line 37225077
    .line 37225078
    move-result v11

    .line 37225079
    iget-object v12, v2, Lzei/h1;->g:Landroid/widget/LinearLayout;

    .line 37225080
    .line 37225081
    if-eqz v12, :cond_26

    .line 37225082
    .line 37225083
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 37225084
    .line 37225085
    .line 37225086
    move-result v13

    .line 37225087
    const/4 v15, 0x0

    .line 37225088
    :goto_13
    if-ge v15, v13, :cond_26

    .line 37225089
    .line 37225090
    invoke-static {v12, v15}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 37225091
    .line 37225092
    .line 37225093
    move-result-object v14

    .line 37225094
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37225095
    .line 37225096
    .line 37225097
    move-result-object v14

    .line 37225098
    instance-of v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37225099
    .line 37225100
    if-eqz v4, :cond_23

    .line 37225101
    .line 37225102
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37225103
    .line 37225104
    goto :goto_14

    .line 37225105
    :cond_23
    const/4 v14, 0x0

    .line 37225106
    :goto_14
    if-eqz v14, :cond_25

    .line 37225107
    .line 37225108
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 37225109
    .line 37225110
    .line 37225111
    move-result v4

    .line 37225112
    add-int/2addr v4, v5

    .line 37225113
    if-eq v15, v4, :cond_24

    .line 37225114
    .line 37225115
    const v4, 0x7f060088

    .line 37225116
    .line 37225117
    .line 37225118
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 37225119
    .line 37225120
    .line 37225121
    move-result v16

    .line 37225122
    move/from16 v4, v16

    .line 37225123
    .line 37225124
    goto :goto_15

    .line 37225125
    :cond_24
    const/4 v4, 0x0

    .line 37225126
    :goto_15
    iput v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37225127
    .line 37225128
    iput v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37225129
    .line 37225130
    :cond_25
    add-int/lit8 v15, v15, 0x1

    .line 37225131
    .line 37225132
    const v4, 0x7f060088

    .line 37225133
    .line 37225134
    .line 37225135
    goto :goto_13

    .line 37225136
    :cond_26
    :goto_16
    iget-object v4, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37225137
    .line 37225138
    invoke-static {v4}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 37225139
    .line 37225140
    .line 37225141
    move-result v4

    .line 37225142
    if-nez v4, :cond_27

    .line 37225143
    .line 37225144
    const v4, 0x7f0718f4

    .line 37225145
    .line 37225146
    .line 37225147
    goto :goto_17

    .line 37225148
    :cond_27
    iget-object v4, v2, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37225149
    .line 37225150
    invoke-static {v4}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 37225151
    .line 37225152
    .line 37225153
    move-result v4

    .line 37225154
    if-nez v4, :cond_28

    .line 37225155
    .line 37225156
    const v4, 0x7f0718f6

    .line 37225157
    .line 37225158
    .line 37225159
    goto :goto_17

    .line 37225160
    :cond_28
    const v4, 0x7f0718f5

    .line 37225161
    .line 37225162
    .line 37225163
    :goto_17
    if-eqz v6, :cond_29

    .line 37225164
    .line 37225165
    const v5, 0x7f090cb2

    .line 37225166
    .line 37225167
    .line 37225168
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37225169
    .line 37225170
    .line 37225171
    move-result-object v5

    .line 37225172
    check-cast v5, Landroid/widget/ImageView;

    .line 37225173
    .line 37225174
    if-eqz v5, :cond_29

    .line 37225175
    .line 37225176
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37225177
    .line 37225178
    .line 37225179
    :cond_29
    if-eqz v6, :cond_2a

    .line 37225180
    .line 37225181
    const v4, 0x7f091e6d

    .line 37225182
    .line 37225183
    .line 37225184
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37225185
    .line 37225186
    .line 37225187
    move-result-object v4

    .line 37225188
    check-cast v4, Landroid/widget/TextView;

    .line 37225189
    .line 37225190
    goto :goto_18

    .line 37225191
    :cond_2a
    const/4 v4, 0x0

    .line 37225192
    :goto_18
    if-nez v4, :cond_2b

    .line 37225193
    .line 37225194
    goto :goto_19

    .line 37225195
    :cond_2b
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 37225196
    .line 37225197
    .line 37225198
    move-result-object v5

    .line 37225199
    const v11, 0x7f1130a0

    .line 37225200
    .line 37225201
    .line 37225202
    const-string v12, "share_and_add_friends"

    .line 37225203
    .line 37225204
    invoke-virtual {v5, v12, v11}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 37225205
    .line 37225206
    .line 37225207
    move-result-object v5

    .line 37225208
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37225209
    .line 37225210
    .line 37225211
    :goto_19
    if-eqz v6, :cond_32

    .line 37225212
    .line 37225213
    new-instance v4, Lzei/j1;

    .line 37225214
    .line 37225215
    invoke-direct {v4, v2}, Lzei/j1;-><init>(Lzei/h1;)V

    .line 37225216
    .line 37225217
    .line 37225218
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37225219
    .line 37225220
    .line 37225221
    goto :goto_1c

    .line 37225222
    :cond_2c
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 37225223
    .line 37225224
    const v12, 0x7f060086

    .line 37225225
    .line 37225226
    .line 37225227
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 37225228
    .line 37225229
    .line 37225230
    move-result v13

    .line 37225231
    const/4 v14, -0x2

    .line 37225232
    invoke-direct {v6, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 37225233
    .line 37225234
    .line 37225235
    const/4 v13, 0x1

    .line 37225236
    invoke-virtual {v2, v11, v13}, Lzei/h1;->a(Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;I)I

    .line 37225237
    .line 37225238
    .line 37225239
    move-result v11

    .line 37225240
    if-lt v11, v13, :cond_2d

    .line 37225241
    .line 37225242
    add-int/lit8 v11, v11, 0x1

    .line 37225243
    .line 37225244
    :cond_2d
    iget-object v13, v2, Lzei/h1;->g:Landroid/widget/LinearLayout;

    .line 37225245
    .line 37225246
    if-eqz v13, :cond_2e

    .line 37225247
    .line 37225248
    invoke-virtual {v13, v10, v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 37225249
    .line 37225250
    .line 37225251
    :cond_2e
    if-eqz v8, :cond_32

    .line 37225252
    .line 37225253
    const-string v6, "13"

    .line 37225254
    .line 37225255
    invoke-static {v2, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37225256
    .line 37225257
    .line 37225258
    move-result v6

    .line 37225259
    if-eqz v6, :cond_2f

    .line 37225260
    .line 37225261
    goto :goto_1c

    .line 37225262
    :cond_2f
    invoke-static {}, Lsvi/s3;->d()I

    .line 37225263
    .line 37225264
    .line 37225265
    move-result v6

    .line 37225266
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 37225267
    .line 37225268
    .line 37225269
    move-result v4

    .line 37225270
    mul-int/lit8 v4, v4, 0x2

    .line 37225271
    .line 37225272
    sub-int/2addr v6, v4

    .line 37225273
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 37225274
    .line 37225275
    .line 37225276
    move-result v4

    .line 37225277
    mul-int/lit8 v4, v4, 0x4

    .line 37225278
    .line 37225279
    sub-int/2addr v6, v4

    .line 37225280
    div-int/lit8 v6, v6, 0x3

    .line 37225281
    .line 37225282
    iget-object v4, v2, Lzei/h1;->g:Landroid/widget/LinearLayout;

    .line 37225283
    .line 37225284
    if-eqz v4, :cond_32

    .line 37225285
    .line 37225286
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 37225287
    .line 37225288
    .line 37225289
    move-result v11

    .line 37225290
    add-int/2addr v11, v5

    .line 37225291
    const/4 v15, 0x0

    .line 37225292
    :goto_1a
    if-ge v15, v11, :cond_32

    .line 37225293
    .line 37225294
    invoke-static {v4, v15}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 37225295
    .line 37225296
    .line 37225297
    move-result-object v5

    .line 37225298
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37225299
    .line 37225300
    .line 37225301
    move-result-object v5

    .line 37225302
    instance-of v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37225303
    .line 37225304
    if-eqz v12, :cond_30

    .line 37225305
    .line 37225306
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37225307
    .line 37225308
    goto :goto_1b

    .line 37225309
    :cond_30
    const/4 v5, 0x0

    .line 37225310
    :goto_1b
    if-eqz v5, :cond_31

    .line 37225311
    .line 37225312
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37225313
    .line 37225314
    :cond_31
    add-int/lit8 v15, v15, 0x1

    .line 37225315
    .line 37225316
    goto :goto_1a

    .line 37225317
    :cond_32
    :goto_1c
    if-eqz v8, :cond_33

    .line 37225318
    .line 37225319
    sget-object v4, Lzei/k1;->b:Lzei/k1;

    .line 37225320
    .line 37225321
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37225322
    .line 37225323
    .line 37225324
    :cond_33
    const/4 v14, 0x0

    .line 37225325
    const/4 v4, 0x0

    .line 37225326
    const/16 v16, 0x6

    .line 37225327
    .line 37225328
    const/4 v5, 0x0

    .line 37225329
    const/4 v6, 0x0

    .line 37225330
    const/4 v11, 0x0

    .line 37225331
    const/4 v15, 0x0

    .line 37225332
    const/16 v17, 0x0

    .line 37225333
    .line 37225334
    const-string v13, "SHAKE_IT_BUTTON"

    .line 37225335
    .line 37225336
    move-object v12, v2

    .line 37225337
    invoke-static/range {v12 .. v17}, Lzei/h1;->g(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 37225338
    .line 37225339
    .line 37225340
    const/4 v12, 0x1

    .line 37225341
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37225342
    .line 37225343
    .line 37225344
    move-result-object v14

    .line 37225345
    const/16 v16, 0x4

    .line 37225346
    .line 37225347
    const-string v13, "SCAN_BUTTON"

    .line 37225348
    .line 37225349
    move-object v12, v2

    .line 37225350
    move-object v15, v6

    .line 37225351
    move-object/from16 v17, v11

    .line 37225352
    .line 37225353
    invoke-static/range {v12 .. v17}, Lzei/h1;->g(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 37225354
    .line 37225355
    .line 37225356
    const/4 v14, 0x0

    .line 37225357
    const/16 v16, 0x6

    .line 37225358
    .line 37225359
    const-string v13, "QR_CODE_BUTTON"

    .line 37225360
    .line 37225361
    move-object v15, v4

    .line 37225362
    move-object/from16 v17, v5

    .line 37225363
    .line 37225364
    invoke-static/range {v12 .. v17}, Lzei/h1;->g(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 37225365
    .line 37225366
    .line 37225367
    const-string v4, "3"

    .line 37225368
    .line 37225369
    invoke-static {v8, v2, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37225370
    .line 37225371
    .line 37225372
    move-result v4

    .line 37225373
    if-eqz v4, :cond_34

    .line 37225374
    .line 37225375
    goto :goto_1e

    .line 37225376
    :cond_34
    invoke-static {}, Lmnb/x;->n()Z

    .line 37225377
    .line 37225378
    .line 37225379
    move-result v4

    .line 37225380
    const v5, 0x7f091877

    .line 37225381
    .line 37225382
    .line 37225383
    if-eqz v4, :cond_37

    .line 37225384
    .line 37225385
    if-eqz v8, :cond_35

    .line 37225386
    .line 37225387
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37225388
    .line 37225389
    .line 37225390
    move-result-object v4

    .line 37225391
    goto :goto_1d

    .line 37225392
    :cond_35
    const/4 v4, 0x0

    .line 37225393
    :goto_1d
    if-nez v4, :cond_36

    .line 37225394
    .line 37225395
    goto :goto_1e

    .line 37225396
    :cond_36
    const/16 v5, 0x8

    .line 37225397
    .line 37225398
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37225399
    .line 37225400
    .line 37225401
    :goto_1e
    const/4 v6, 0x0

    .line 37225402
    goto/16 :goto_21

    .line 37225403
    .line 37225404
    :cond_37
    const v4, -0x79be3c0d

    .line 37225405
    .line 37225406
    .line 37225407
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37225408
    .line 37225409
    .line 37225410
    move-result-object v6

    .line 37225411
    check-cast v6, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 37225412
    .line 37225413
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/helper/UserContactManager;->d()Lcom/google/common/base/Optional;

    .line 37225414
    .line 37225415
    .line 37225416
    move-result-object v6

    .line 37225417
    if-eqz v6, :cond_38

    .line 37225418
    .line 37225419
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 37225420
    .line 37225421
    .line 37225422
    move-result-object v6

    .line 37225423
    check-cast v6, Ljava/lang/Integer;

    .line 37225424
    .line 37225425
    if-eqz v6, :cond_38

    .line 37225426
    .line 37225427
    iput-object v6, v2, Lzei/h1;->f:Ljava/lang/Integer;

    .line 37225428
    .line 37225429
    goto :goto_1f

    .line 37225430
    :cond_38
    iget-object v6, v2, Lzei/h1;->d:Lfek/a;

    .line 37225431
    .line 37225432
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37225433
    .line 37225434
    .line 37225435
    move-result-object v4

    .line 37225436
    check-cast v4, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 37225437
    .line 37225438
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/helper/UserContactManager;->c()Lio/reactivex/Observable;

    .line 37225439
    .line 37225440
    .line 37225441
    move-result-object v4

    .line 37225442
    new-instance v11, Lzei/n1;

    .line 37225443
    .line 37225444
    invoke-direct {v11, v2, v8}, Lzei/n1;-><init>(Lzei/h1;Landroid/view/View;)V

    .line 37225445
    .line 37225446
    .line 37225447
    sget-object v12, Lzei/o1;->b:Lzei/o1;

    .line 37225448
    .line 37225449
    invoke-virtual {v4, v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37225450
    .line 37225451
    .line 37225452
    move-result-object v4

    .line 37225453
    invoke-virtual {v6, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 37225454
    .line 37225455
    .line 37225456
    :goto_1f
    invoke-virtual {v2, v8}, Lzei/h1;->h(Landroid/view/View;)V

    .line 37225457
    .line 37225458
    .line 37225459
    new-instance v4, Lzei/h1$a;

    .line 37225460
    .line 37225461
    if-eqz v8, :cond_39

    .line 37225462
    .line 37225463
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37225464
    .line 37225465
    .line 37225466
    move-result-object v5

    .line 37225467
    move-object/from16 v20, v5

    .line 37225468
    .line 37225469
    goto :goto_20

    .line 37225470
    :cond_39
    const/16 v20, 0x0

    .line 37225471
    .line 37225472
    :goto_20
    const v21, 0x7f0718f8

    .line 37225473
    .line 37225474
    .line 37225475
    const v23, 0x7f110187

    .line 37225476
    .line 37225477
    .line 37225478
    new-instance v5, Lzei/p1;

    .line 37225479
    .line 37225480
    invoke-direct {v5, v2}, Lzei/p1;-><init>(Lzei/h1;)V

    .line 37225481
    .line 37225482
    .line 37225483
    const/16 v25, 0x0

    .line 37225484
    .line 37225485
    const/16 v26, 0x0

    .line 37225486
    .line 37225487
    const/16 v27, 0x0

    .line 37225488
    .line 37225489
    const/16 v28, 0xe0

    .line 37225490
    .line 37225491
    const/16 v29, 0x0

    .line 37225492
    .line 37225493
    const-string v22, "address_book"

    .line 37225494
    .line 37225495
    move-object/from16 v19, v4

    .line 37225496
    .line 37225497
    move-object/from16 v24, v5

    .line 37225498
    .line 37225499
    invoke-direct/range {v19 .. v29}, Lzei/h1$a;-><init>(Landroid/view/View;ILjava/lang/String;ILandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 37225500
    .line 37225501
    .line 37225502
    invoke-virtual {v2, v4}, Lzei/h1;->c(Lzei/h1$a;)V

    .line 37225503
    .line 37225504
    .line 37225505
    invoke-virtual {v2}, Lzei/h1;->b()Z

    .line 37225506
    .line 37225507
    .line 37225508
    move-result v4

    .line 37225509
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37225510
    .line 37225511
    .line 37225512
    move-result-object v4

    .line 37225513
    const-string v5, "CONTACTS_BUTTON"

    .line 37225514
    .line 37225515
    const/4 v6, 0x0

    .line 37225516
    invoke-virtual {v2, v5, v6, v4}, Lzei/h1;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 37225517
    .line 37225518
    .line 37225519
    :goto_21
    const-string v4, "2"

    .line 37225520
    .line 37225521
    invoke-static {v10, v3, v2, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37225522
    .line 37225523
    .line 37225524
    move-result v4

    .line 37225525
    if-eqz v4, :cond_3a

    .line 37225526
    .line 37225527
    goto/16 :goto_2b

    .line 37225528
    .line 37225529
    :cond_3a
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37225530
    .line 37225531
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37225532
    .line 37225533
    .line 37225534
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 37225535
    .line 37225536
    .line 37225537
    move-result-object v5

    .line 37225538
    if-eqz v5, :cond_3b

    .line 37225539
    .line 37225540
    invoke-virtual {v5}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 37225541
    .line 37225542
    .line 37225543
    move-result-object v5

    .line 37225544
    goto :goto_22

    .line 37225545
    :cond_3b
    move-object v5, v6

    .line 37225546
    :goto_22
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37225547
    .line 37225548
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 37225549
    .line 37225550
    .line 37225551
    move-result-object v5

    .line 37225552
    if-eqz v5, :cond_3c

    .line 37225553
    .line 37225554
    invoke-virtual {v5}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 37225555
    .line 37225556
    .line 37225557
    move-result-object v5

    .line 37225558
    goto :goto_23

    .line 37225559
    :cond_3c
    move-object v5, v6

    .line 37225560
    :goto_23
    if-eqz v5, :cond_3e

    .line 37225561
    .line 37225562
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37225563
    .line 37225564
    .line 37225565
    move-result v5

    .line 37225566
    if-nez v5, :cond_3d

    .line 37225567
    .line 37225568
    goto :goto_24

    .line 37225569
    :cond_3d
    const/4 v15, 0x0

    .line 37225570
    goto :goto_25

    .line 37225571
    :cond_3e
    :goto_24
    const/4 v15, 0x1

    .line 37225572
    :goto_25
    if-nez v15, :cond_40

    .line 37225573
    .line 37225574
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 37225575
    .line 37225576
    .line 37225577
    move-result-object v5

    .line 37225578
    if-eqz v5, :cond_3f

    .line 37225579
    .line 37225580
    invoke-virtual {v5}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 37225581
    .line 37225582
    .line 37225583
    move-result-object v5

    .line 37225584
    goto :goto_26

    .line 37225585
    :cond_3f
    move-object v5, v6

    .line 37225586
    :goto_26
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37225587
    .line 37225588
    :cond_40
    iget-boolean v5, v2, Lzei/h1;->h:Z

    .line 37225589
    .line 37225590
    if-eqz v5, :cond_44

    .line 37225591
    .line 37225592
    const-string v5, "15"

    .line 37225593
    .line 37225594
    invoke-static {v2, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37225595
    .line 37225596
    .line 37225597
    move-result v5

    .line 37225598
    if-eqz v5, :cond_41

    .line 37225599
    .line 37225600
    goto :goto_27

    .line 37225601
    :cond_41
    invoke-static {}, Lllj/a;->j()I

    .line 37225602
    .line 37225603
    .line 37225604
    move-result v5

    .line 37225605
    const/4 v9, 0x1

    .line 37225606
    add-int/2addr v5, v9

    .line 37225607
    invoke-static {v5}, Lllj/a;->s(I)V

    .line 37225608
    .line 37225609
    .line 37225610
    :goto_27
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 37225611
    .line 37225612
    .line 37225613
    move-result-object v5

    .line 37225614
    if-eqz v5, :cond_42

    .line 37225615
    .line 37225616
    invoke-virtual {v5}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->getIconUrl()Ljava/lang/String;

    .line 37225617
    .line 37225618
    .line 37225619
    move-result-object v5

    .line 37225620
    goto :goto_28

    .line 37225621
    :cond_42
    move-object v5, v6

    .line 37225622
    :goto_28
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 37225623
    .line 37225624
    .line 37225625
    move-result-object v3

    .line 37225626
    if-eqz v3, :cond_43

    .line 37225627
    .line 37225628
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 37225629
    .line 37225630
    .line 37225631
    move-result-object v3

    .line 37225632
    if-eqz v3, :cond_43

    .line 37225633
    .line 37225634
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getValue()Ljava/lang/String;

    .line 37225635
    .line 37225636
    .line 37225637
    move-result-object v3

    .line 37225638
    goto :goto_29

    .line 37225639
    :cond_43
    move-object v3, v6

    .line 37225640
    :goto_29
    move-object/from16 v26, v3

    .line 37225641
    .line 37225642
    move-object/from16 v25, v5

    .line 37225643
    .line 37225644
    goto :goto_2a

    .line 37225645
    :cond_44
    move-object/from16 v25, v6

    .line 37225646
    .line 37225647
    move-object/from16 v26, v25

    .line 37225648
    .line 37225649
    :goto_2a
    new-instance v3, Lzei/h1$a;

    .line 37225650
    .line 37225651
    const v21, 0x7f071908

    .line 37225652
    .line 37225653
    .line 37225654
    const v23, 0x7f113822

    .line 37225655
    .line 37225656
    .line 37225657
    new-instance v5, Lzei/q1;

    .line 37225658
    .line 37225659
    invoke-direct {v5, v4, v2}, Lzei/q1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lzei/h1;)V

    .line 37225660
    .line 37225661
    .line 37225662
    const v4, 0x7f071eda

    .line 37225663
    .line 37225664
    .line 37225665
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37225666
    .line 37225667
    .line 37225668
    move-result-object v27

    .line 37225669
    const-string v22, "social_shake_pymk_entrance"

    .line 37225670
    .line 37225671
    move-object/from16 v19, v3

    .line 37225672
    .line 37225673
    move-object/from16 v20, v10

    .line 37225674
    .line 37225675
    move-object/from16 v24, v5

    .line 37225676
    .line 37225677
    invoke-direct/range {v19 .. v27}, Lzei/h1$a;-><init>(Landroid/view/View;ILjava/lang/String;ILandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37225678
    .line 37225679
    .line 37225680
    invoke-virtual {v2, v3}, Lzei/h1;->c(Lzei/h1$a;)V

    .line 37225681
    .line 37225682
    .line 37225683
    :goto_2b
    new-instance v3, Lzei/h1$a;

    .line 37225684
    .line 37225685
    if-eqz v8, :cond_45

    .line 37225686
    .line 37225687
    const v4, 0x7f091879

    .line 37225688
    .line 37225689
    .line 37225690
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37225691
    .line 37225692
    .line 37225693
    move-result-object v4

    .line 37225694
    move-object/from16 v29, v4

    .line 37225695
    .line 37225696
    goto :goto_2c

    .line 37225697
    :cond_45
    move-object/from16 v29, v6

    .line 37225698
    .line 37225699
    :goto_2c
    const v30, 0x7f071907

    .line 37225700
    .line 37225701
    .line 37225702
    const v32, 0x7f110339

    .line 37225703
    .line 37225704
    .line 37225705
    new-instance v4, Lzei/l1;

    .line 37225706
    .line 37225707
    invoke-direct {v4, v2}, Lzei/l1;-><init>(Lzei/h1;)V

    .line 37225708
    .line 37225709
    .line 37225710
    const/16 v34, 0x0

    .line 37225711
    .line 37225712
    const/16 v35, 0x0

    .line 37225713
    .line 37225714
    const/16 v36, 0x0

    .line 37225715
    .line 37225716
    const/16 v37, 0xe0

    .line 37225717
    .line 37225718
    const/16 v38, 0x0

    .line 37225719
    .line 37225720
    const-string v31, "barcode_title"

    .line 37225721
    .line 37225722
    move-object/from16 v28, v3

    .line 37225723
    .line 37225724
    move-object/from16 v33, v4

    .line 37225725
    .line 37225726
    invoke-direct/range {v28 .. v38}, Lzei/h1$a;-><init>(Landroid/view/View;ILjava/lang/String;ILandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 37225727
    .line 37225728
    .line 37225729
    invoke-virtual {v2, v3}, Lzei/h1;->c(Lzei/h1$a;)V

    .line 37225730
    .line 37225731
    .line 37225732
    new-instance v3, Lzei/h1$a;

    .line 37225733
    .line 37225734
    if-eqz v8, :cond_46

    .line 37225735
    .line 37225736
    const v4, 0x7f091878

    .line 37225737
    .line 37225738
    .line 37225739
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37225740
    .line 37225741
    .line 37225742
    move-result-object v4

    .line 37225743
    move-object/from16 v40, v4

    .line 37225744
    .line 37225745
    goto :goto_2d

    .line 37225746
    :cond_46
    move-object/from16 v40, v6

    .line 37225747
    .line 37225748
    :goto_2d
    const v41, 0x7f071905

    .line 37225749
    .line 37225750
    .line 37225751
    const v43, 0x7f112c4d

    .line 37225752
    .line 37225753
    .line 37225754
    new-instance v4, Lzei/m1;

    .line 37225755
    .line 37225756
    invoke-direct {v4, v2}, Lzei/m1;-><init>(Lzei/h1;)V

    .line 37225757
    .line 37225758
    .line 37225759
    const/16 v45, 0x0

    .line 37225760
    .line 37225761
    const/16 v46, 0x0

    .line 37225762
    .line 37225763
    const/16 v47, 0x0

    .line 37225764
    .line 37225765
    const/16 v48, 0xe0

    .line 37225766
    .line 37225767
    const/16 v49, 0x0

    .line 37225768
    .line 37225769
    const-string v42, "qrcode_label"

    .line 37225770
    .line 37225771
    move-object/from16 v39, v3

    .line 37225772
    .line 37225773
    move-object/from16 v44, v4

    .line 37225774
    .line 37225775
    invoke-direct/range {v39 .. v49}, Lzei/h1$a;-><init>(Landroid/view/View;ILjava/lang/String;ILandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 37225776
    .line 37225777
    .line 37225778
    invoke-virtual {v2, v3}, Lzei/h1;->c(Lzei/h1$a;)V

    .line 37225779
    .line 37225780
    .line 37225781
    move-object v2, v8

    .line 37225782
    goto :goto_2e

    .line 37225783
    :cond_47
    const/4 v6, 0x0

    .line 37225784
    move-object v2, v6

    .line 37225785
    :goto_2e
    if-eqz v2, :cond_4b

    .line 37225786
    .line 37225787
    iget-object v3, v1, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 37225788
    .line 37225789
    if-nez v3, :cond_48

    .line 37225790
    .line 37225791
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37225792
    .line 37225793
    .line 37225794
    move-object v3, v6

    .line 37225795
    :cond_48
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37225796
    .line 37225797
    .line 37225798
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 37225799
    .line 37225800
    const-string v5, "34"

    .line 37225801
    .line 37225802
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37225803
    .line 37225804
    .line 37225805
    move-result v4

    .line 37225806
    if-eqz v4, :cond_49

    .line 37225807
    .line 37225808
    goto :goto_2f

    .line 37225809
    :cond_49
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 37225810
    .line 37225811
    sget-object v4, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_RENDER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 37225812
    .line 37225813
    invoke-virtual {v3, v4}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 37225814
    .line 37225815
    .line 37225816
    :goto_2f
    iget-object v1, v1, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 37225817
    .line 37225818
    if-nez v1, :cond_4a

    .line 37225819
    .line 37225820
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37225821
    .line 37225822
    .line 37225823
    move-object v8, v6

    .line 37225824
    goto :goto_30

    .line 37225825
    :cond_4a
    move-object v8, v1

    .line 37225826
    :goto_30
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 37225827
    .line 37225828
    .line 37225829
    move-result-object v1

    .line 37225830
    invoke-virtual {v1, v2}, Lgei/f;->G1(Landroid/view/View;)V

    .line 37225831
    .line 37225832
    .line 37225833
    :cond_4b
    :goto_31
    iget-object v1, v0, Lzei/h0$b;->b:Lzei/h0;

    .line 37225834
    .line 37225835
    const/4 v2, 0x1

    .line 37225836
    iput-boolean v2, v1, Lzei/h0;->x:Z

    .line 37225837
    .line 37225838
    :cond_4c
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
