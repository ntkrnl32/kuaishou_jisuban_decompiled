.class public final Lkc5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkc5/g;

.field public static final b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lkc5/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lkc5/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkc5/g;->a:Lkc5/g;

    .line 6
    .line 7
    sget-object v0, Lkc5/g$a;->b:Lkc5/g$a;

    .line 8
    .line 9
    sput-object v0, Lkc5/g;->b:Laz/c;

    .line 10
    .line 11
    return-void
.end method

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
.method public final a(Landroid/view/ViewGroup;)Landroid/graphics/RectF;
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lkc5/g;

    .line 18284547
    .line 18284548
    const-string v2, "10"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Landroid/graphics/RectF;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const-string v2, "pendentContainer"

    .line 18284560
    .line 18284561
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v3, "11"

    .line 18284565
    .line 18284566
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v3

    .line 18284570
    if-eq v3, v0, :cond_1

    .line 18284571
    .line 18284572
    check-cast v3, Ljava/lang/Number;

    .line 18284573
    .line 18284574
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v3

    .line 18284578
    goto :goto_1

    .line 18284579
    :cond_1
    invoke-virtual {p0}, Lkc5/g;->b()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v3

    .line 18284583
    int-to-float v3, v3

    .line 18284584
    invoke-static {v3}, Lw62/o;->b(F)F

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v3

    .line 18284588
    const-string v4, "7"

    .line 18284589
    .line 18284590
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v4

    .line 18284594
    if-eq v4, v0, :cond_2

    .line 18284595
    .line 18284596
    check-cast v4, Ljava/lang/Number;

    .line 18284597
    .line 18284598
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v4

    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    const v4, 0x7f060ade

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v4

    .line 18284610
    int-to-float v4, v4

    .line 18284611
    invoke-static {v4}, Lw62/o;->b(F)F

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v4

    .line 18284615
    :goto_0
    add-float/2addr v3, v4

    .line 18284616
    :goto_1
    const-string v4, "12"

    .line 18284617
    .line 18284618
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v4

    .line 18284622
    const/4 v5, 0x0

    .line 18284623
    if-eq v4, v0, :cond_3

    .line 18284624
    .line 18284625
    check-cast v4, Ljava/lang/Number;

    .line 18284626
    .line 18284627
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v4

    .line 18284631
    goto :goto_2

    .line 18284632
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v4

    .line 18284636
    int-to-float v4, v4

    .line 18284637
    invoke-static {v4}, Lw62/o;->b(F)F

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v4

    .line 18284641
    add-float/2addr v4, v5

    .line 18284642
    :goto_2
    const-string v6, "13"

    .line 18284643
    .line 18284644
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v6

    .line 18284648
    const/4 v7, 0x0

    .line 18284649
    if-eq v6, v0, :cond_4

    .line 18284650
    .line 18284651
    check-cast v6, Ljava/lang/Number;

    .line 18284652
    .line 18284653
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 18284654
    .line 18284655
    .line 18284656
    move-result p1

    .line 18284657
    goto/16 :goto_e

    .line 18284658
    .line 18284659
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v6

    .line 18284663
    int-to-float v6, v6

    .line 18284664
    invoke-static {v6}, Lw62/o;->b(F)F

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v6

    .line 18284668
    const-string v8, "4"

    .line 18284669
    .line 18284670
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v8

    .line 18284674
    if-eq v8, v0, :cond_5

    .line 18284675
    .line 18284676
    check-cast v8, Ljava/lang/Number;

    .line 18284677
    .line 18284678
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 18284679
    .line 18284680
    .line 18284681
    move-result p1

    .line 18284682
    goto/16 :goto_d

    .line 18284683
    .line 18284684
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284685
    .line 18284686
    .line 18284687
    const-string v2, "6"

    .line 18284688
    .line 18284689
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v2

    .line 18284693
    if-eq v2, v0, :cond_6

    .line 18284694
    .line 18284695
    check-cast v2, Ljava/lang/Number;

    .line 18284696
    .line 18284697
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v2

    .line 18284701
    goto/16 :goto_9

    .line 18284702
    .line 18284703
    :cond_6
    const-string v2, "8"

    .line 18284704
    .line 18284705
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v2

    .line 18284709
    if-eq v2, v0, :cond_7

    .line 18284710
    .line 18284711
    check-cast v2, Ljava/lang/Float;

    .line 18284712
    .line 18284713
    goto :goto_3

    .line 18284714
    :cond_7
    sget-object v2, Ll62/g;->a:Ll62/g;

    .line 18284715
    .line 18284716
    invoke-virtual {v2}, Ll62/g;->g()Z

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v2

    .line 18284720
    if-eqz v2, :cond_8

    .line 18284721
    .line 18284722
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v2

    .line 18284726
    invoke-static {v2}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v2

    .line 18284730
    const/high16 v8, 0x44430000    # 780.0f

    .line 18284731
    .line 18284732
    invoke-static {v8}, Lw62/o;->a(F)F

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v8

    .line 18284736
    int-to-float v2, v2

    .line 18284737
    cmpl-float v2, v2, v8

    .line 18284738
    .line 18284739
    if-ltz v2, :cond_8

    .line 18284740
    .line 18284741
    const/high16 v2, 0x435e0000    # 222.0f

    .line 18284742
    .line 18284743
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v2

    .line 18284747
    goto :goto_3

    .line 18284748
    :cond_8
    move-object v2, v7

    .line 18284749
    :goto_3
    if-eqz v2, :cond_9

    .line 18284750
    .line 18284751
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v2

    .line 18284755
    goto/16 :goto_9

    .line 18284756
    .line 18284757
    :cond_9
    sget-object v2, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil;->a:Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil;

    .line 18284758
    .line 18284759
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v8

    .line 18284763
    const-string v9, "getAppContext()"

    .line 18284764
    .line 18284765
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284769
    .line 18284770
    .line 18284771
    const-class v9, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil;

    .line 18284772
    .line 18284773
    const-string v10, "1"

    .line 18284774
    .line 18284775
    invoke-static {v8, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v2

    .line 18284779
    if-eq v2, v0, :cond_a

    .line 18284780
    .line 18284781
    check-cast v2, Ljava/lang/Number;

    .line 18284782
    .line 18284783
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18284784
    .line 18284785
    .line 18284786
    move-result v2

    .line 18284787
    goto/16 :goto_9

    .line 18284788
    .line 18284789
    :cond_a
    const-string v2, "context"

    .line 18284790
    .line 18284791
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284792
    .line 18284793
    .line 18284794
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object v2

    .line 18284798
    const-string v9, "SOURCE_LIVE"

    .line 18284799
    .line 18284800
    invoke-virtual {v2, v9}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v2

    .line 18284804
    const-class v9, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;

    .line 18284805
    .line 18284806
    const-string v10, "liveCommentAreaHeightStrategy"

    .line 18284807
    .line 18284808
    invoke-interface {v2, v10, v9, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284809
    .line 18284810
    .line 18284811
    move-result-object v2

    .line 18284812
    check-cast v2, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;

    .line 18284813
    .line 18284814
    if-nez v2, :cond_b

    .line 18284815
    .line 18284816
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 18284817
    .line 18284818
    const-string v8, "CommentAreaOpt-Height config is empty"

    .line 18284819
    .line 18284820
    invoke-static {v2, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18284821
    .line 18284822
    .line 18284823
    goto/16 :goto_8

    .line 18284824
    .line 18284825
    :cond_b
    const-class v9, Lw62/r0;

    .line 18284826
    .line 18284827
    const-string v10, "18"

    .line 18284828
    .line 18284829
    invoke-static {v8, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object v9

    .line 18284833
    if-eq v9, v0, :cond_c

    .line 18284834
    .line 18284835
    check-cast v9, Ljava/lang/Number;

    .line 18284836
    .line 18284837
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 18284838
    .line 18284839
    .line 18284840
    move-result v8

    .line 18284841
    goto :goto_4

    .line 18284842
    :cond_c
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object v8

    .line 18284846
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18284847
    .line 18284848
    .line 18284849
    move-result-object v8

    .line 18284850
    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18284851
    .line 18284852
    int-to-float v8, v8

    .line 18284853
    :goto_4
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;->getConfig()Ljava/util/List;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object v2

    .line 18284857
    if-eqz v2, :cond_10

    .line 18284858
    .line 18284859
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284860
    .line 18284861
    .line 18284862
    move-result-object v2

    .line 18284863
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284864
    .line 18284865
    .line 18284866
    move-result v9

    .line 18284867
    if-eqz v9, :cond_f

    .line 18284868
    .line 18284869
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284870
    .line 18284871
    .line 18284872
    move-result-object v9

    .line 18284873
    move-object v10, v9

    .line 18284874
    check-cast v10, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    .line 18284875
    .line 18284876
    invoke-virtual {v10}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->getScreenMinHeightDp()F

    .line 18284877
    .line 18284878
    .line 18284879
    move-result v10

    .line 18284880
    cmpl-float v10, v8, v10

    .line 18284881
    .line 18284882
    if-ltz v10, :cond_e

    .line 18284883
    .line 18284884
    const/4 v10, 0x1

    .line 18284885
    goto :goto_5

    .line 18284886
    :cond_e
    const/4 v10, 0x0

    .line 18284887
    :goto_5
    if-eqz v10, :cond_d

    .line 18284888
    .line 18284889
    goto :goto_6

    .line 18284890
    :cond_f
    move-object v9, v7

    .line 18284891
    :goto_6
    check-cast v9, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;

    .line 18284892
    .line 18284893
    goto :goto_7

    .line 18284894
    :cond_10
    move-object v9, v7

    .line 18284895
    :goto_7
    if-eqz v9, :cond_11

    .line 18284896
    .line 18284897
    invoke-virtual {v9}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->getCommentHeightDp()F

    .line 18284898
    .line 18284899
    .line 18284900
    move-result v2

    .line 18284901
    cmpl-float v2, v2, v5

    .line 18284902
    .line 18284903
    if-lez v2, :cond_11

    .line 18284904
    .line 18284905
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 18284906
    .line 18284907
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18284908
    .line 18284909
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284910
    .line 18284911
    .line 18284912
    const-string v11, "CommentAreaOpt-Height screenHeight:["

    .line 18284913
    .line 18284914
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284915
    .line 18284916
    .line 18284917
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284918
    .line 18284919
    .line 18284920
    const-string v8, "] config:["

    .line 18284921
    .line 18284922
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284923
    .line 18284924
    .line 18284925
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284926
    .line 18284927
    .line 18284928
    const/16 v8, 0x5d

    .line 18284929
    .line 18284930
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284931
    .line 18284932
    .line 18284933
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v8

    .line 18284937
    invoke-static {v2, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual {v9}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;->getCommentHeightDp()F

    .line 18284941
    .line 18284942
    .line 18284943
    move-result v2

    .line 18284944
    goto :goto_9

    .line 18284945
    :cond_11
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 18284946
    .line 18284947
    const-string v8, "CommentAreaOpt-Height config is invalid"

    .line 18284948
    .line 18284949
    invoke-static {v2, v8}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 18284950
    .line 18284951
    .line 18284952
    :goto_8
    const/high16 v2, 0x43460000    # 198.0f

    .line 18284953
    .line 18284954
    :goto_9
    const v8, 0x7f060adf

    .line 18284955
    .line 18284956
    .line 18284957
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18284958
    .line 18284959
    .line 18284960
    move-result v8

    .line 18284961
    int-to-float v8, v8

    .line 18284962
    invoke-static {v8}, Lw62/o;->b(F)F

    .line 18284963
    .line 18284964
    .line 18284965
    move-result v8

    .line 18284966
    add-float/2addr v2, v8

    .line 18284967
    const-string v8, "5"

    .line 18284968
    .line 18284969
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284970
    .line 18284971
    .line 18284972
    move-result-object v8

    .line 18284973
    if-eq v8, v0, :cond_12

    .line 18284974
    .line 18284975
    check-cast v8, Ljava/lang/Number;

    .line 18284976
    .line 18284977
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 18284978
    .line 18284979
    .line 18284980
    move-result v8

    .line 18284981
    goto :goto_a

    .line 18284982
    :cond_12
    invoke-static {}, Ln42/b;->c()Ln42/a;

    .line 18284983
    .line 18284984
    .line 18284985
    move-result-object v8

    .line 18284986
    invoke-virtual {v8}, Ln42/a;->a()I

    .line 18284987
    .line 18284988
    .line 18284989
    move-result v8

    .line 18284990
    int-to-float v8, v8

    .line 18284991
    invoke-static {v8}, Lw62/o;->b(F)F

    .line 18284992
    .line 18284993
    .line 18284994
    move-result v8

    .line 18284995
    :goto_a
    add-float/2addr v2, v8

    .line 18284996
    const-string v8, "3"

    .line 18284997
    .line 18284998
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v8

    .line 18285002
    if-eq v8, v0, :cond_13

    .line 18285003
    .line 18285004
    check-cast v8, Ljava/lang/Number;

    .line 18285005
    .line 18285006
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 18285007
    .line 18285008
    .line 18285009
    move-result v8

    .line 18285010
    goto :goto_b

    .line 18285011
    :cond_13
    const v8, 0x7f060add

    .line 18285012
    .line 18285013
    .line 18285014
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18285015
    .line 18285016
    .line 18285017
    move-result v8

    .line 18285018
    int-to-float v8, v8

    .line 18285019
    invoke-static {v8}, Lw62/o;->b(F)F

    .line 18285020
    .line 18285021
    .line 18285022
    move-result v8

    .line 18285023
    :goto_b
    add-float/2addr v2, v8

    .line 18285024
    const-string v8, "9"

    .line 18285025
    .line 18285026
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285027
    .line 18285028
    .line 18285029
    move-result-object v1

    .line 18285030
    if-eq v1, v0, :cond_14

    .line 18285031
    .line 18285032
    check-cast v1, Ljava/lang/Number;

    .line 18285033
    .line 18285034
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18285035
    .line 18285036
    .line 18285037
    move-result p1

    .line 18285038
    goto :goto_c

    .line 18285039
    :cond_14
    invoke-static {p1}, Lw18/a;->h(Landroid/view/View;)I

    .line 18285040
    .line 18285041
    .line 18285042
    move-result p1

    .line 18285043
    int-to-float p1, p1

    .line 18285044
    invoke-static {p1}, Lw62/o;->b(F)F

    .line 18285045
    .line 18285046
    .line 18285047
    move-result p1

    .line 18285048
    :goto_c
    sub-float p1, v2, p1

    .line 18285049
    .line 18285050
    :goto_d
    sub-float p1, v6, p1

    .line 18285051
    .line 18285052
    :goto_e
    new-instance v0, Landroid/graphics/RectF;

    .line 18285053
    .line 18285054
    invoke-direct {v0, v5, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18285055
    .line 18285056
    .line 18285057
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18285058
    .line 18285059
    .line 18285060
    move-result v1

    .line 18285061
    cmpl-float v1, v1, v5

    .line 18285062
    .line 18285063
    if-lez v1, :cond_15

    .line 18285064
    .line 18285065
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 18285066
    .line 18285067
    .line 18285068
    move-result v1

    .line 18285069
    cmpl-float v1, v1, v5

    .line 18285070
    .line 18285071
    if-lez v1, :cond_15

    .line 18285072
    .line 18285073
    move-object v7, v0

    .line 18285074
    goto :goto_f

    .line 18285075
    :cond_15
    sget-object v0, Lkc5/g;->b:Laz/c;

    .line 18285076
    .line 18285077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285078
    .line 18285079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285080
    .line 18285081
    .line 18285082
    const-string v2, "moveRectInvalid left: "

    .line 18285083
    .line 18285084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285085
    .line 18285086
    .line 18285087
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18285088
    .line 18285089
    .line 18285090
    const-string v2, " top: "

    .line 18285091
    .line 18285092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285093
    .line 18285094
    .line 18285095
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18285096
    .line 18285097
    .line 18285098
    const-string v2, " right: "

    .line 18285099
    .line 18285100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285101
    .line 18285102
    .line 18285103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18285104
    .line 18285105
    .line 18285106
    const-string v2, " bottom: "

    .line 18285107
    .line 18285108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285109
    .line 18285110
    .line 18285111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18285112
    .line 18285113
    .line 18285114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285115
    .line 18285116
    .line 18285117
    move-result-object p1

    .line 18285118
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18285119
    .line 18285120
    .line 18285121
    :goto_f
    return-object v7
.end method

.method public final b()I
    .locals 3

    .line 0
    const-class v0, Lkc5/g;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v1, v0

    .line 47
    :cond_1
    return v1
.end method
