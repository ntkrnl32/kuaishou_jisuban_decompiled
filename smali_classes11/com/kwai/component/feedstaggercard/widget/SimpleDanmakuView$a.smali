.class public Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 17

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    move-wide/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18284560
    .line 18284561
    iget-boolean v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->i:Z

    .line 18284562
    .line 18284563
    if-nez v2, :cond_1

    .line 18284564
    .line 18284565
    return-void

    .line 18284566
    :cond_1
    iget-object v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284567
    .line 18284568
    if-nez v2, :cond_2

    .line 18284569
    .line 18284570
    return-void

    .line 18284571
    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-lez v1, :cond_3

    .line 18284576
    .line 18284577
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18284578
    .line 18284579
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284580
    .line 18284581
    invoke-virtual {v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->c()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    if-gtz v1, :cond_4

    .line 18284586
    .line 18284587
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18284588
    .line 18284589
    iget-boolean v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->r:Z

    .line 18284590
    .line 18284591
    if-eqz v2, :cond_21

    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    if-lez v1, :cond_21

    .line 18284598
    .line 18284599
    :cond_4
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18284600
    .line 18284601
    iget-boolean v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->o:Z

    .line 18284602
    .line 18284603
    const v3, 0x7f09216a

    .line 18284604
    .line 18284605
    .line 18284606
    const-wide/16 v4, 0x0

    .line 18284607
    .line 18284608
    const/4 v6, 0x0

    .line 18284609
    const/4 v7, 0x1

    .line 18284610
    if-eqz v2, :cond_16

    .line 18284611
    .line 18284612
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    const-class v2, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18284616
    .line 18284617
    const-string v8, "5"

    .line 18284618
    .line 18284619
    invoke-static {v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v2

    .line 18284623
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18284624
    .line 18284625
    if-eq v2, v8, :cond_5

    .line 18284626
    .line 18284627
    check-cast v2, Ljava/lang/Number;

    .line 18284628
    .line 18284629
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-wide v1

    .line 18284633
    goto/16 :goto_7

    .line 18284634
    .line 18284635
    :cond_5
    iget-object v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284636
    .line 18284637
    if-nez v2, :cond_7

    .line 18284638
    .line 18284639
    :cond_6
    :goto_0
    move-wide v1, v4

    .line 18284640
    goto/16 :goto_7

    .line 18284641
    .line 18284642
    :cond_7
    iget-wide v8, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18284643
    .line 18284644
    cmp-long v2, v8, v4

    .line 18284645
    .line 18284646
    if-nez v2, :cond_8

    .line 18284647
    .line 18284648
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v2

    .line 18284652
    iget v3, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18284653
    .line 18284654
    int-to-float v3, v3

    .line 18284655
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-wide v2

    .line 18284662
    iput-wide v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18284663
    .line 18284664
    goto :goto_0

    .line 18284665
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-wide v8

    .line 18284669
    iget-wide v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18284670
    .line 18284671
    sub-long v10, v8, v10

    .line 18284672
    .line 18284673
    iput-wide v8, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18284674
    .line 18284675
    iget v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18284676
    .line 18284677
    int-to-long v8, v2

    .line 18284678
    mul-long v8, v8, v10

    .line 18284679
    .line 18284680
    long-to-float v2, v8

    .line 18284681
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18284682
    .line 18284683
    mul-float v2, v2, v8

    .line 18284684
    .line 18284685
    iget-wide v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d:J

    .line 18284686
    .line 18284687
    long-to-float v9, v9

    .line 18284688
    div-float/2addr v2, v9

    .line 18284689
    const v9, 0x3e99999a    # 0.3f

    .line 18284690
    .line 18284691
    .line 18284692
    cmpg-float v10, v2, v9

    .line 18284693
    .line 18284694
    if-gez v10, :cond_9

    .line 18284695
    .line 18284696
    const v2, 0x3e99999a    # 0.3f

    .line 18284697
    .line 18284698
    .line 18284699
    :cond_9
    const/4 v9, 0x0

    .line 18284700
    const/4 v10, 0x0

    .line 18284701
    const/4 v11, 0x0

    .line 18284702
    :goto_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18284703
    .line 18284704
    .line 18284705
    move-result v12

    .line 18284706
    if-ge v10, v12, :cond_6

    .line 18284707
    .line 18284708
    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v12

    .line 18284712
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 18284713
    .line 18284714
    .line 18284715
    move-result v13

    .line 18284716
    float-to-int v13, v13

    .line 18284717
    if-nez v10, :cond_10

    .line 18284718
    .line 18284719
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 18284720
    .line 18284721
    .line 18284722
    move-result v14

    .line 18284723
    add-int/2addr v14, v13

    .line 18284724
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v15

    .line 18284728
    cmpg-float v15, v15, v9

    .line 18284729
    .line 18284730
    if-lez v15, :cond_f

    .line 18284731
    .line 18284732
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v15

    .line 18284736
    neg-int v15, v15

    .line 18284737
    if-ge v14, v15, :cond_a

    .line 18284738
    .line 18284739
    goto/16 :goto_2

    .line 18284740
    .line 18284741
    :cond_a
    invoke-virtual {v12, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v11

    .line 18284745
    check-cast v11, Ljava/lang/Integer;

    .line 18284746
    .line 18284747
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v11

    .line 18284751
    iget v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18284752
    .line 18284753
    sub-int/2addr v15, v14

    .line 18284754
    if-lt v15, v11, :cond_c

    .line 18284755
    .line 18284756
    iget v11, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g:I

    .line 18284757
    .line 18284758
    if-nez v11, :cond_b

    .line 18284759
    .line 18284760
    iput v14, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g:I

    .line 18284761
    .line 18284762
    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 18284763
    .line 18284764
    .line 18284765
    move-result v11

    .line 18284766
    iget v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g:I

    .line 18284767
    .line 18284768
    sub-int/2addr v15, v14

    .line 18284769
    sub-int/2addr v11, v15

    .line 18284770
    int-to-float v11, v11

    .line 18284771
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v15

    .line 18284775
    int-to-float v15, v15

    .line 18284776
    div-float/2addr v11, v15

    .line 18284777
    invoke-virtual {v12, v11}, Landroid/view/View;->setAlpha(F)V

    .line 18284778
    .line 18284779
    .line 18284780
    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 18284781
    .line 18284782
    .line 18284783
    move-result v11

    .line 18284784
    sub-float/2addr v11, v2

    .line 18284785
    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 18284786
    .line 18284787
    .line 18284788
    int-to-float v14, v14

    .line 18284789
    sub-float/2addr v14, v2

    .line 18284790
    iget-boolean v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->p:Z

    .line 18284791
    .line 18284792
    const v9, 0x7f091d76

    .line 18284793
    .line 18284794
    .line 18284795
    if-nez v15, :cond_d

    .line 18284796
    .line 18284797
    invoke-virtual {v12, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object v15

    .line 18284801
    instance-of v15, v15, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;

    .line 18284802
    .line 18284803
    if-eqz v15, :cond_d

    .line 18284804
    .line 18284805
    iget v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18284806
    .line 18284807
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 18284808
    .line 18284809
    .line 18284810
    move-result v16

    .line 18284811
    sub-int v15, v15, v16

    .line 18284812
    .line 18284813
    int-to-float v15, v15

    .line 18284814
    cmpg-float v15, v11, v15

    .line 18284815
    .line 18284816
    if-gtz v15, :cond_d

    .line 18284817
    .line 18284818
    iput-boolean v7, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->p:Z

    .line 18284819
    .line 18284820
    iget-object v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284821
    .line 18284822
    invoke-virtual {v12, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284823
    .line 18284824
    .line 18284825
    move-result-object v3

    .line 18284826
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveEnhanceComment;

    .line 18284827
    .line 18284828
    invoke-virtual {v2, v3}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->f(Ldz/c;)V

    .line 18284829
    .line 18284830
    .line 18284831
    iget v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284832
    .line 18284833
    sub-int/2addr v2, v7

    .line 18284834
    iput v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284835
    .line 18284836
    const-wide/16 v1, 0x7d0

    .line 18284837
    .line 18284838
    goto/16 :goto_7

    .line 18284839
    .line 18284840
    :cond_d
    iget-boolean v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->t:Z

    .line 18284841
    .line 18284842
    if-eqz v15, :cond_e

    .line 18284843
    .line 18284844
    iget-boolean v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->q:Z

    .line 18284845
    .line 18284846
    if-nez v15, :cond_e

    .line 18284847
    .line 18284848
    invoke-virtual {v12, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284849
    .line 18284850
    .line 18284851
    move-result-object v15

    .line 18284852
    instance-of v15, v15, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 18284853
    .line 18284854
    if-eqz v15, :cond_e

    .line 18284855
    .line 18284856
    iget v15, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18284857
    .line 18284858
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v16

    .line 18284862
    sub-int v15, v15, v16

    .line 18284863
    .line 18284864
    int-to-float v15, v15

    .line 18284865
    cmpg-float v11, v11, v15

    .line 18284866
    .line 18284867
    if-gtz v11, :cond_e

    .line 18284868
    .line 18284869
    iput-boolean v7, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->q:Z

    .line 18284870
    .line 18284871
    iput-boolean v7, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->r:Z

    .line 18284872
    .line 18284873
    invoke-virtual {v12, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284874
    .line 18284875
    .line 18284876
    move-result-object v2

    .line 18284877
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 18284878
    .line 18284879
    iget-object v3, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284880
    .line 18284881
    invoke-virtual {v3, v2}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->e(Ldz/c;)V

    .line 18284882
    .line 18284883
    .line 18284884
    iget v3, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284885
    .line 18284886
    sub-int/2addr v3, v7

    .line 18284887
    iput v3, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284888
    .line 18284889
    iget-wide v1, v2, Lcom/kuaishou/android/model/feed/LiveCoupon;->mDisplayTime:J

    .line 18284890
    .line 18284891
    const-wide/16 v6, 0x3e8

    .line 18284892
    .line 18284893
    mul-long v1, v1, v6

    .line 18284894
    .line 18284895
    goto/16 :goto_7

    .line 18284896
    .line 18284897
    :cond_e
    move v11, v14

    .line 18284898
    goto :goto_3

    .line 18284899
    :cond_f
    :goto_2
    iget-object v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284900
    .line 18284901
    invoke-virtual {v9, v12}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->a(Landroid/view/View;)V

    .line 18284902
    .line 18284903
    .line 18284904
    invoke-static {v1, v12}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284905
    .line 18284906
    .line 18284907
    invoke-virtual {v12, v8}, Landroid/view/View;->setAlpha(F)V

    .line 18284908
    .line 18284909
    .line 18284910
    iput v6, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g:I

    .line 18284911
    .line 18284912
    iput-boolean v6, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->r:Z

    .line 18284913
    .line 18284914
    add-int/lit8 v10, v10, -0x1

    .line 18284915
    .line 18284916
    goto :goto_3

    .line 18284917
    :cond_10
    invoke-virtual {v12, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v9

    .line 18284921
    check-cast v9, Ljava/lang/Integer;

    .line 18284922
    .line 18284923
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 18284924
    .line 18284925
    .line 18284926
    move-result v9

    .line 18284927
    int-to-float v9, v9

    .line 18284928
    add-float/2addr v11, v9

    .line 18284929
    invoke-virtual {v12, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 18284930
    .line 18284931
    .line 18284932
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 18284933
    .line 18284934
    .line 18284935
    move-result v9

    .line 18284936
    int-to-float v9, v9

    .line 18284937
    add-float/2addr v11, v9

    .line 18284938
    :goto_3
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18284939
    .line 18284940
    .line 18284941
    move-result v9

    .line 18284942
    sub-int/2addr v9, v7

    .line 18284943
    if-ne v10, v9, :cond_14

    .line 18284944
    .line 18284945
    iget v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18284946
    .line 18284947
    if-ge v13, v9, :cond_14

    .line 18284948
    .line 18284949
    iget v12, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 18284950
    .line 18284951
    int-to-float v12, v12

    .line 18284952
    add-float/2addr v12, v11

    .line 18284953
    int-to-float v9, v9

    .line 18284954
    cmpg-float v9, v12, v9

    .line 18284955
    .line 18284956
    if-gez v9, :cond_14

    .line 18284957
    .line 18284958
    iget v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284959
    .line 18284960
    add-int/2addr v9, v7

    .line 18284961
    iget-object v12, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284962
    .line 18284963
    invoke-virtual {v12}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->c()I

    .line 18284964
    .line 18284965
    .line 18284966
    move-result v12

    .line 18284967
    if-lt v9, v12, :cond_12

    .line 18284968
    .line 18284969
    iget-boolean v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->n:Z

    .line 18284970
    .line 18284971
    if-eqz v9, :cond_14

    .line 18284972
    .line 18284973
    iget v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284974
    .line 18284975
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18284976
    .line 18284977
    .line 18284978
    move-result v12

    .line 18284979
    if-ge v9, v12, :cond_11

    .line 18284980
    .line 18284981
    goto :goto_6

    .line 18284982
    :cond_11
    iput v6, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284983
    .line 18284984
    goto :goto_4

    .line 18284985
    :cond_12
    iget v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284986
    .line 18284987
    add-int/2addr v9, v7

    .line 18284988
    iput v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284989
    .line 18284990
    :goto_4
    iget-object v9, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284991
    .line 18284992
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18284993
    .line 18284994
    .line 18284995
    move-result-object v12

    .line 18284996
    iget v13, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18284997
    .line 18284998
    iget-object v14, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18284999
    .line 18285000
    invoke-virtual {v14}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->g()Landroid/view/View;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v14

    .line 18285004
    invoke-virtual {v9, v12, v13, v14}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->d(Landroid/content/Context;ILandroid/view/View;)Landroid/view/View;

    .line 18285005
    .line 18285006
    .line 18285007
    move-result-object v9

    .line 18285008
    iget v12, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->f:I

    .line 18285009
    .line 18285010
    int-to-float v12, v12

    .line 18285011
    sub-float/2addr v12, v11

    .line 18285012
    iget v13, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 18285013
    .line 18285014
    div-int/lit8 v14, v13, 0x6

    .line 18285015
    .line 18285016
    add-int/2addr v14, v13

    .line 18285017
    int-to-float v14, v14

    .line 18285018
    cmpl-float v14, v12, v14

    .line 18285019
    .line 18285020
    if-lez v14, :cond_13

    .line 18285021
    .line 18285022
    float-to-int v12, v12

    .line 18285023
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285024
    .line 18285025
    .line 18285026
    move-result-object v12

    .line 18285027
    invoke-virtual {v9, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18285028
    .line 18285029
    .line 18285030
    goto :goto_5

    .line 18285031
    :cond_13
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285032
    .line 18285033
    .line 18285034
    move-result-object v12

    .line 18285035
    invoke-virtual {v9, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18285036
    .line 18285037
    .line 18285038
    :goto_5
    invoke-virtual {v1, v9}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b(Landroid/view/View;)V

    .line 18285039
    .line 18285040
    .line 18285041
    add-int/lit8 v10, v10, 0x1

    .line 18285042
    .line 18285043
    :cond_14
    :goto_6
    add-int/2addr v10, v7

    .line 18285044
    const/4 v9, 0x0

    .line 18285045
    goto/16 :goto_1

    .line 18285046
    .line 18285047
    :goto_7
    cmp-long v3, v1, v4

    .line 18285048
    .line 18285049
    if-lez v3, :cond_15

    .line 18285050
    .line 18285051
    iget-object v3, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18285052
    .line 18285053
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18285054
    .line 18285055
    .line 18285056
    move-result-wide v4

    .line 18285057
    add-long/2addr v4, v1

    .line 18285058
    iput-wide v4, v3, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18285059
    .line 18285060
    :cond_15
    move-wide v4, v1

    .line 18285061
    goto/16 :goto_d

    .line 18285062
    .line 18285063
    :cond_16
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285064
    .line 18285065
    .line 18285066
    const-class v2, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18285067
    .line 18285068
    const-string v8, "4"

    .line 18285069
    .line 18285070
    invoke-static {v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285071
    .line 18285072
    .line 18285073
    move-result v2

    .line 18285074
    if-eqz v2, :cond_17

    .line 18285075
    .line 18285076
    goto/16 :goto_d

    .line 18285077
    .line 18285078
    :cond_17
    iget-object v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18285079
    .line 18285080
    if-nez v2, :cond_18

    .line 18285081
    .line 18285082
    goto/16 :goto_d

    .line 18285083
    .line 18285084
    :cond_18
    iget-wide v8, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18285085
    .line 18285086
    cmp-long v2, v8, v4

    .line 18285087
    .line 18285088
    if-nez v2, :cond_19

    .line 18285089
    .line 18285090
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18285091
    .line 18285092
    .line 18285093
    move-result-object v2

    .line 18285094
    iget v3, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 18285095
    .line 18285096
    int-to-float v3, v3

    .line 18285097
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18285098
    .line 18285099
    .line 18285100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18285101
    .line 18285102
    .line 18285103
    move-result-wide v2

    .line 18285104
    iput-wide v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18285105
    .line 18285106
    goto/16 :goto_d

    .line 18285107
    .line 18285108
    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18285109
    .line 18285110
    .line 18285111
    move-result-wide v8

    .line 18285112
    iget-wide v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18285113
    .line 18285114
    sub-long v10, v8, v10

    .line 18285115
    .line 18285116
    iput-wide v8, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->k:J

    .line 18285117
    .line 18285118
    iget v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 18285119
    .line 18285120
    int-to-long v8, v2

    .line 18285121
    mul-long v8, v8, v10

    .line 18285122
    .line 18285123
    iget-wide v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d:J

    .line 18285124
    .line 18285125
    div-long/2addr v8, v10

    .line 18285126
    long-to-int v2, v8

    .line 18285127
    const/4 v8, 0x0

    .line 18285128
    const/4 v9, 0x0

    .line 18285129
    :goto_8
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18285130
    .line 18285131
    .line 18285132
    move-result v10

    .line 18285133
    if-ge v8, v10, :cond_20

    .line 18285134
    .line 18285135
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18285136
    .line 18285137
    .line 18285138
    move-result-object v10

    .line 18285139
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 18285140
    .line 18285141
    .line 18285142
    move-result v11

    .line 18285143
    float-to-int v11, v11

    .line 18285144
    if-nez v8, :cond_1b

    .line 18285145
    .line 18285146
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 18285147
    .line 18285148
    .line 18285149
    move-result v12

    .line 18285150
    add-int/2addr v12, v11

    .line 18285151
    if-gez v12, :cond_1a

    .line 18285152
    .line 18285153
    iget-object v12, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18285154
    .line 18285155
    invoke-virtual {v12, v10}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->a(Landroid/view/View;)V

    .line 18285156
    .line 18285157
    .line 18285158
    invoke-static {v1, v10}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18285159
    .line 18285160
    .line 18285161
    add-int/lit8 v8, v8, -0x1

    .line 18285162
    .line 18285163
    goto :goto_9

    .line 18285164
    :cond_1a
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 18285165
    .line 18285166
    .line 18285167
    move-result v9

    .line 18285168
    int-to-float v13, v2

    .line 18285169
    sub-float/2addr v9, v13

    .line 18285170
    invoke-virtual {v10, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 18285171
    .line 18285172
    .line 18285173
    sub-int v9, v12, v2

    .line 18285174
    .line 18285175
    goto :goto_9

    .line 18285176
    :cond_1b
    invoke-virtual {v10, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18285177
    .line 18285178
    .line 18285179
    move-result-object v12

    .line 18285180
    check-cast v12, Ljava/lang/Integer;

    .line 18285181
    .line 18285182
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 18285183
    .line 18285184
    .line 18285185
    move-result v12

    .line 18285186
    add-int/2addr v9, v12

    .line 18285187
    int-to-float v12, v9

    .line 18285188
    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 18285189
    .line 18285190
    .line 18285191
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 18285192
    .line 18285193
    .line 18285194
    move-result v10

    .line 18285195
    add-int/2addr v9, v10

    .line 18285196
    :goto_9
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18285197
    .line 18285198
    .line 18285199
    move-result v10

    .line 18285200
    add-int/lit8 v10, v10, -0x1

    .line 18285201
    .line 18285202
    if-ne v8, v10, :cond_1f

    .line 18285203
    .line 18285204
    iget v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 18285205
    .line 18285206
    if-ge v11, v10, :cond_1f

    .line 18285207
    .line 18285208
    iget v11, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 18285209
    .line 18285210
    add-int/2addr v11, v9

    .line 18285211
    if-ge v11, v10, :cond_1f

    .line 18285212
    .line 18285213
    iget v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18285214
    .line 18285215
    add-int/2addr v10, v7

    .line 18285216
    iget-object v11, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18285217
    .line 18285218
    invoke-virtual {v11}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->c()I

    .line 18285219
    .line 18285220
    .line 18285221
    move-result v11

    .line 18285222
    if-lt v10, v11, :cond_1d

    .line 18285223
    .line 18285224
    iget-boolean v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->n:Z

    .line 18285225
    .line 18285226
    if-eqz v10, :cond_1f

    .line 18285227
    .line 18285228
    iget v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18285229
    .line 18285230
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18285231
    .line 18285232
    .line 18285233
    move-result v11

    .line 18285234
    if-ge v10, v11, :cond_1c

    .line 18285235
    .line 18285236
    goto :goto_c

    .line 18285237
    :cond_1c
    iput v6, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18285238
    .line 18285239
    goto :goto_a

    .line 18285240
    :cond_1d
    iget v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18285241
    .line 18285242
    add-int/2addr v10, v7

    .line 18285243
    iput v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18285244
    .line 18285245
    :goto_a
    iget-object v10, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18285246
    .line 18285247
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18285248
    .line 18285249
    .line 18285250
    move-result-object v11

    .line 18285251
    iget v12, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->h:I

    .line 18285252
    .line 18285253
    iget-object v13, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;

    .line 18285254
    .line 18285255
    invoke-virtual {v13}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->g()Landroid/view/View;

    .line 18285256
    .line 18285257
    .line 18285258
    move-result-object v13

    .line 18285259
    invoke-virtual {v10, v11, v12, v13}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->d(Landroid/content/Context;ILandroid/view/View;)Landroid/view/View;

    .line 18285260
    .line 18285261
    .line 18285262
    move-result-object v10

    .line 18285263
    iget v11, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->e:I

    .line 18285264
    .line 18285265
    sub-int/2addr v11, v9

    .line 18285266
    iget v12, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->c:I

    .line 18285267
    .line 18285268
    div-int/lit8 v13, v12, 0x6

    .line 18285269
    .line 18285270
    add-int/2addr v13, v12

    .line 18285271
    if-le v11, v13, :cond_1e

    .line 18285272
    .line 18285273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285274
    .line 18285275
    .line 18285276
    move-result-object v11

    .line 18285277
    invoke-virtual {v10, v3, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18285278
    .line 18285279
    .line 18285280
    goto :goto_b

    .line 18285281
    :cond_1e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285282
    .line 18285283
    .line 18285284
    move-result-object v11

    .line 18285285
    invoke-virtual {v10, v3, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18285286
    .line 18285287
    .line 18285288
    :goto_b
    invoke-virtual {v1, v10}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->a(Landroid/view/View;)V

    .line 18285289
    .line 18285290
    .line 18285291
    add-int/lit8 v8, v8, 0x1

    .line 18285292
    .line 18285293
    :cond_1f
    :goto_c
    add-int/2addr v8, v7

    .line 18285294
    goto/16 :goto_8

    .line 18285295
    .line 18285296
    :cond_20
    :goto_d
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18285297
    .line 18285298
    iget-object v1, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->j:Ln5b/d;

    .line 18285299
    .line 18285300
    invoke-interface {v1, v0, v4, v5}, Ln5b/d;->c(Landroid/view/Choreographer$FrameCallback;J)V

    .line 18285301
    .line 18285302
    .line 18285303
    goto :goto_e

    .line 18285304
    :cond_21
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$a;->b:Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;

    .line 18285305
    .line 18285306
    iget-boolean v2, v1, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->m:Z

    .line 18285307
    .line 18285308
    if-eqz v2, :cond_22

    .line 18285309
    .line 18285310
    invoke-virtual {v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->g()V

    .line 18285311
    .line 18285312
    .line 18285313
    goto :goto_e

    .line 18285314
    :cond_22
    invoke-virtual {v1}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView;->d()V

    .line 18285315
    .line 18285316
    .line 18285317
    :goto_e
    return-void
.end method
