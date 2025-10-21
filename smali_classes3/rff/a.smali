.class public Lrff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqm8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public O8(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 9

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v5, Lrff/a;

    .line 53149699
    .line 53149700
    const-string v6, "1"

    .line 53149701
    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    move-object v3, p3

    .line 53149705
    move-object v4, p0

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object v1

    .line 53149710
    if-eq v1, v0, :cond_0

    .line 53149711
    .line 53149712
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 53149713
    .line 53149714
    return-object v1

    .line 53149715
    :cond_0
    sget-object v1, Lmff/a;->a:Lmff/a;

    .line 53149716
    .line 53149717
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149718
    .line 53149719
    .line 53149720
    const-class v6, Lmff/a;

    .line 53149721
    .line 53149722
    const-string v7, "4"

    .line 53149723
    .line 53149724
    move-object v2, p1

    .line 53149725
    move-object v3, p2

    .line 53149726
    move-object v4, p3

    .line 53149727
    move-object v5, v1

    .line 53149728
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149729
    .line 53149730
    .line 53149731
    move-result-object v2

    .line 53149732
    if-eq v2, v0, :cond_1

    .line 53149733
    .line 53149734
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 53149735
    .line 53149736
    goto/16 :goto_1

    .line 53149737
    .line 53149738
    :cond_1
    const-string v0, "fragment"

    .line 53149739
    .line 53149740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149741
    .line 53149742
    .line 53149743
    const-string v0, "intent"

    .line 53149744
    .line 53149745
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149746
    .line 53149747
    .line 53149748
    const-string v0, "detailParam"

    .line 53149749
    .line 53149750
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149751
    .line 53149752
    .line 53149753
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53149754
    .line 53149755
    .line 53149756
    move-result-object v0

    .line 53149757
    const-string v2, ""

    .line 53149758
    .line 53149759
    if-eqz v0, :cond_2

    .line 53149760
    .line 53149761
    const-string v3, "topUserId"

    .line 53149762
    .line 53149763
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object v0

    .line 53149767
    if-nez v0, :cond_3

    .line 53149768
    .line 53149769
    :cond_2
    move-object v0, v2

    .line 53149770
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53149771
    .line 53149772
    .line 53149773
    move-result-object v3

    .line 53149774
    if-eqz v3, :cond_5

    .line 53149775
    .line 53149776
    const-string v4, "topPhotoId"

    .line 53149777
    .line 53149778
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53149779
    .line 53149780
    .line 53149781
    move-result-object v3

    .line 53149782
    if-nez v3, :cond_4

    .line 53149783
    .line 53149784
    goto :goto_0

    .line 53149785
    :cond_4
    move-object v2, v3

    .line 53149786
    :cond_5
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object v3

    .line 53149790
    if-eqz v3, :cond_6

    .line 53149791
    .line 53149792
    const-string v4, "fromPageName"

    .line 53149793
    .line 53149794
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53149795
    .line 53149796
    .line 53149797
    move-result-object v3

    .line 53149798
    if-nez v3, :cond_7

    .line 53149799
    .line 53149800
    :cond_6
    const-string v3, "\u7279\u522b\u5173\u6ce8"

    .line 53149801
    .line 53149802
    :cond_7
    move-object v5, v3

    .line 53149803
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53149804
    .line 53149805
    .line 53149806
    move-result-object p2

    .line 53149807
    if-eqz p2, :cond_8

    .line 53149808
    .line 53149809
    const-string v3, "sourcePage"

    .line 53149810
    .line 53149811
    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53149812
    .line 53149813
    .line 53149814
    move-result-object p2

    .line 53149815
    if-nez p2, :cond_9

    .line 53149816
    .line 53149817
    :cond_8
    const-string p2, "follow"

    .line 53149818
    .line 53149819
    :cond_9
    move-object v3, p2

    .line 53149820
    new-instance v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 53149821
    .line 53149822
    invoke-direct {v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;-><init>()V

    .line 53149823
    .line 53149824
    .line 53149825
    iput-object v2, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mTopPhotoId:Ljava/lang/String;

    .line 53149826
    .line 53149827
    iput-object v0, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mTopUserId:Ljava/lang/String;

    .line 53149828
    .line 53149829
    new-instance v4, Llff/d;

    .line 53149830
    .line 53149831
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53149832
    .line 53149833
    .line 53149834
    move-result-object p2

    .line 53149835
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53149836
    .line 53149837
    .line 53149838
    move-result-object p2

    .line 53149839
    const-string v6, "me().id"

    .line 53149840
    .line 53149841
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149842
    .line 53149843
    .line 53149844
    invoke-direct {v4, p2, v0, v2}, Llff/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53149845
    .line 53149846
    .line 53149847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 53149848
    .line 53149849
    .line 53149850
    move-result v6

    .line 53149851
    move-object v2, v1

    .line 53149852
    move-object v7, p3

    .line 53149853
    invoke-virtual/range {v2 .. v8}, Lmff/a;->b(Ljava/lang/String;Lqvh/i;Ljava/lang/String;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 53149854
    .line 53149855
    .line 53149856
    move-result-object v2

    .line 53149857
    :goto_1
    return-object v2
.end method

.method public VE0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 121110528
    move-object/from16 v0, p1

    .line 121110529
    .line 121110530
    move-object/from16 v1, p2

    .line 121110531
    .line 121110532
    move-object/from16 v2, p3

    .line 121110533
    .line 121110534
    move-object/from16 v3, p5

    .line 121110535
    .line 121110536
    move-object/from16 v4, p6

    .line 121110537
    .line 121110538
    const-class v5, Lrff/a;

    .line 121110539
    .line 121110540
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110541
    .line 121110542
    .line 121110543
    move-result v6

    .line 121110544
    const/4 v7, 0x6

    .line 121110545
    const/4 v8, 0x7

    .line 121110546
    const/4 v9, 0x0

    .line 121110547
    const/4 v10, 0x1

    .line 121110548
    const/4 v11, 0x2

    .line 121110549
    const/4 v12, 0x3

    .line 121110550
    const/4 v13, 0x4

    .line 121110551
    const/4 v14, 0x5

    .line 121110552
    if-eqz v6, :cond_0

    .line 121110553
    .line 121110554
    new-array v6, v8, [Ljava/lang/Object;

    .line 121110555
    .line 121110556
    aput-object v0, v6, v9

    .line 121110557
    .line 121110558
    aput-object v1, v6, v10

    .line 121110559
    .line 121110560
    aput-object v2, v6, v11

    .line 121110561
    .line 121110562
    aput-object p4, v6, v12

    .line 121110563
    .line 121110564
    aput-object v3, v6, v13

    .line 121110565
    .line 121110566
    aput-object v4, v6, v14

    .line 121110567
    .line 121110568
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110569
    .line 121110570
    .line 121110571
    move-result-object v15

    .line 121110572
    aput-object v15, v6, v7

    .line 121110573
    .line 121110574
    const-string v15, "2"

    .line 121110575
    .line 121110576
    move-object/from16 v7, p0

    .line 121110577
    .line 121110578
    invoke-static {v6, v7, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110579
    .line 121110580
    .line 121110581
    move-result v5

    .line 121110582
    if-eqz v5, :cond_1

    .line 121110583
    .line 121110584
    return-void

    .line 121110585
    :cond_0
    move-object/from16 v7, p0

    .line 121110586
    .line 121110587
    :cond_1
    sget-object v5, Lmff/a;->a:Lmff/a;

    .line 121110588
    .line 121110589
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110590
    .line 121110591
    .line 121110592
    const-class v6, Lmff/a;

    .line 121110593
    .line 121110594
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110595
    .line 121110596
    .line 121110597
    move-result v15

    .line 121110598
    if-eqz v15, :cond_2

    .line 121110599
    .line 121110600
    new-array v8, v8, [Ljava/lang/Object;

    .line 121110601
    .line 121110602
    aput-object v0, v8, v9

    .line 121110603
    .line 121110604
    aput-object v1, v8, v10

    .line 121110605
    .line 121110606
    aput-object v2, v8, v11

    .line 121110607
    .line 121110608
    aput-object p4, v8, v12

    .line 121110609
    .line 121110610
    aput-object v3, v8, v13

    .line 121110611
    .line 121110612
    aput-object v4, v8, v14

    .line 121110613
    .line 121110614
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110615
    .line 121110616
    .line 121110617
    move-result-object v15

    .line 121110618
    const/16 v16, 0x6

    .line 121110619
    .line 121110620
    aput-object v15, v8, v16

    .line 121110621
    .line 121110622
    const-string v15, "3"

    .line 121110623
    .line 121110624
    invoke-static {v8, v5, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110625
    .line 121110626
    .line 121110627
    move-result v8

    .line 121110628
    if-eqz v8, :cond_2

    .line 121110629
    .line 121110630
    goto/16 :goto_2

    .line 121110631
    .line 121110632
    :cond_2
    const-string v8, "visitorId"

    .line 121110633
    .line 121110634
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110635
    .line 121110636
    .line 121110637
    const-string v8, "topUserId"

    .line 121110638
    .line 121110639
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110640
    .line 121110641
    .line 121110642
    const-string v8, "topPhotoId"

    .line 121110643
    .line 121110644
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110645
    .line 121110646
    .line 121110647
    const-string v8, "fromPageName"

    .line 121110648
    .line 121110649
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110650
    .line 121110651
    .line 121110652
    const-string v8, "followShowBottomList"

    .line 121110653
    .line 121110654
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110655
    .line 121110656
    .line 121110657
    new-instance v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 121110658
    .line 121110659
    invoke-direct {v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;-><init>()V

    .line 121110660
    .line 121110661
    .line 121110662
    iput-object v1, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mTopUserId:Ljava/lang/String;

    .line 121110663
    .line 121110664
    iput-object v2, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mTopPhotoId:Ljava/lang/String;

    .line 121110665
    .line 121110666
    invoke-static/range {p5 .. p5}, Lxx7/y;->a(Ljava/lang/String;)I

    .line 121110667
    .line 121110668
    .line 121110669
    move-result v15

    .line 121110670
    iput v15, v8, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;->mFromPageNameValue:I

    .line 121110671
    .line 121110672
    invoke-static/range {p5 .. p5}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 121110673
    .line 121110674
    .line 121110675
    move-result v15

    .line 121110676
    if-eqz v15, :cond_4

    .line 121110677
    .line 121110678
    new-instance v15, Llff/h;

    .line 121110679
    .line 121110680
    invoke-direct {v15, v0, v1, v2}, Llff/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121110681
    .line 121110682
    .line 121110683
    const-class v0, Llff/h;

    .line 121110684
    .line 121110685
    const-string v1, "1"

    .line 121110686
    .line 121110687
    invoke-static {v4, v15, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110688
    .line 121110689
    .line 121110690
    move-result v0

    .line 121110691
    if-eqz v0, :cond_3

    .line 121110692
    .line 121110693
    goto :goto_0

    .line 121110694
    :cond_3
    const-string v0, "<set-?>"

    .line 121110695
    .line 121110696
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110697
    .line 121110698
    .line 121110699
    iput-object v4, v15, Llff/h;->t:Ljava/lang/String;

    .line 121110700
    .line 121110701
    :goto_0
    move-object v2, v15

    .line 121110702
    goto :goto_1

    .line 121110703
    :cond_4
    new-instance v4, Llff/d;

    .line 121110704
    .line 121110705
    invoke-direct {v4, v0, v1, v2}, Llff/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121110706
    .line 121110707
    .line 121110708
    move-object v2, v4

    .line 121110709
    :goto_1
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110710
    .line 121110711
    .line 121110712
    move-result v0

    .line 121110713
    if-eqz v0, :cond_5

    .line 121110714
    .line 121110715
    new-array v0, v14, [Ljava/lang/Object;

    .line 121110716
    .line 121110717
    aput-object v2, v0, v9

    .line 121110718
    .line 121110719
    aput-object v8, v0, v10

    .line 121110720
    .line 121110721
    aput-object p4, v0, v11

    .line 121110722
    .line 121110723
    aput-object v3, v0, v12

    .line 121110724
    .line 121110725
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110726
    .line 121110727
    .line 121110728
    move-result-object v1

    .line 121110729
    aput-object v1, v0, v13

    .line 121110730
    .line 121110731
    const-string v1, "6"

    .line 121110732
    .line 121110733
    invoke-static {v0, v5, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110734
    .line 121110735
    .line 121110736
    move-result v0

    .line 121110737
    if-eqz v0, :cond_5

    .line 121110738
    .line 121110739
    goto :goto_2

    .line 121110740
    :cond_5
    if-nez p4, :cond_6

    .line 121110741
    .line 121110742
    goto :goto_2

    .line 121110743
    :cond_6
    new-instance v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 121110744
    .line 121110745
    invoke-direct {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 121110746
    .line 121110747
    .line 121110748
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 121110749
    .line 121110750
    .line 121110751
    move-result-object v1

    .line 121110752
    const-string v0, "activity.page2"

    .line 121110753
    .line 121110754
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110755
    .line 121110756
    .line 121110757
    move-object v0, v5

    .line 121110758
    move-object/from16 v3, p5

    .line 121110759
    .line 121110760
    move/from16 v4, p7

    .line 121110761
    .line 121110762
    move-object v5, v9

    .line 121110763
    move-object v6, v8

    .line 121110764
    invoke-virtual/range {v0 .. v6}, Lmff/a;->b(Ljava/lang/String;Lqvh/i;Ljava/lang/String;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 121110765
    .line 121110766
    .line 121110767
    move-result-object v8

    .line 121110768
    const v0, 0x66aa3a58

    .line 121110769
    .line 121110770
    .line 121110771
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 121110772
    .line 121110773
    .line 121110774
    move-result-object v0

    .line 121110775
    check-cast v0, Loa8/a;

    .line 121110776
    .line 121110777
    const/16 v2, 0x401

    .line 121110778
    .line 121110779
    const/4 v4, 0x0

    .line 121110780
    const/4 v5, 0x0

    .line 121110781
    const/4 v6, 0x0

    .line 121110782
    const/4 v10, 0x0

    .line 121110783
    move-object/from16 v1, p4

    .line 121110784
    .line 121110785
    move-object v3, v9

    .line 121110786
    move-object v7, v8

    .line 121110787
    move-object v8, v10

    .line 121110788
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 121110789
    .line 121110790
    .line 121110791
    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vR(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 67960832
    const-class v0, Lrff/a;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    const-class v6, Lrff/a;

    .line 67960845
    .line 67960846
    const-string v7, "3"

    .line 67960847
    .line 67960848
    move-object v1, p1

    .line 67960849
    move-object v3, p3

    .line 67960850
    move-object v4, p4

    .line 67960851
    move-object v5, p0

    .line 67960852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result v0

    .line 67960856
    if-eqz v0, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    sget-object v0, Lmff/a;->a:Lmff/a;

    .line 67960860
    .line 67960861
    invoke-virtual {v0, p1, p2, p3, p4}, Lmff/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67960862
    .line 67960863
    .line 67960864
    return-void
.end method
