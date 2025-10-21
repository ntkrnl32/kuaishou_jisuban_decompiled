.class public final Lvr7/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/j;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvr7/j;


# direct methods
.method public constructor <init>(Lvr7/j;)V
    .locals 0

    iput-object p1, p0, Lvr7/j$c;->a:Lvr7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)Z
    .locals 11

    .line 36503552
    const-class v0, Lvr7/j;

    .line 36503553
    .line 36503554
    const-class v1, Lvr7/j$c;

    .line 36503555
    .line 36503556
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36503557
    .line 36503558
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v3

    .line 36503562
    if-eqz v3, :cond_0

    .line 36503563
    .line 36503564
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503565
    .line 36503566
    .line 36503567
    move-result-object p1

    .line 36503568
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503569
    .line 36503570
    .line 36503571
    move-result-object v3

    .line 36503572
    const-string v4, "1"

    .line 36503573
    .line 36503574
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503575
    .line 36503576
    .line 36503577
    move-result-object p1

    .line 36503578
    if-eq p1, v2, :cond_0

    .line 36503579
    .line 36503580
    check-cast p1, Ljava/lang/Boolean;

    .line 36503581
    .line 36503582
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503583
    .line 36503584
    .line 36503585
    move-result p1

    .line 36503586
    return p1

    .line 36503587
    :cond_0
    const-wide/16 v3, -0x1

    .line 36503588
    .line 36503589
    if-nez p2, :cond_1

    .line 36503590
    .line 36503591
    iget-object p1, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503592
    .line 36503593
    iget-wide v5, p1, Lvr7/j;->z:J

    .line 36503594
    .line 36503595
    cmp-long v1, v5, v3

    .line 36503596
    .line 36503597
    if-nez v1, :cond_1

    .line 36503598
    .line 36503599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-wide v5

    .line 36503603
    iput-wide v5, p1, Lvr7/j;->z:J

    .line 36503604
    .line 36503605
    :cond_1
    const/4 p1, 0x0

    .line 36503606
    if-eqz p2, :cond_d

    .line 36503607
    .line 36503608
    iget-object p2, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503609
    .line 36503610
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503611
    .line 36503612
    .line 36503613
    const-string v1, "5"

    .line 36503614
    .line 36503615
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503616
    .line 36503617
    .line 36503618
    move-result-object v1

    .line 36503619
    const/4 v5, 0x1

    .line 36503620
    const-string v6, "mFragment"

    .line 36503621
    .line 36503622
    const/4 v7, 0x0

    .line 36503623
    if-eq v1, v2, :cond_2

    .line 36503624
    .line 36503625
    check-cast v1, Ljava/lang/Boolean;

    .line 36503626
    .line 36503627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503628
    .line 36503629
    .line 36503630
    move-result p2

    .line 36503631
    goto :goto_0

    .line 36503632
    :cond_2
    iget-object v1, p2, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503633
    .line 36503634
    if-nez v1, :cond_3

    .line 36503635
    .line 36503636
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503637
    .line 36503638
    .line 36503639
    move-object v1, v7

    .line 36503640
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 36503641
    .line 36503642
    .line 36503643
    move-result-object v1

    .line 36503644
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 36503645
    .line 36503646
    .line 36503647
    move-result v1

    .line 36503648
    int-to-float v1, v1

    .line 36503649
    iget-object p2, p2, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503650
    .line 36503651
    if-nez p2, :cond_4

    .line 36503652
    .line 36503653
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503654
    .line 36503655
    .line 36503656
    move-object p2, v7

    .line 36503657
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 36503658
    .line 36503659
    .line 36503660
    move-result-object p2

    .line 36503661
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 36503662
    .line 36503663
    .line 36503664
    move-result p2

    .line 36503665
    cmpl-float p2, v1, p2

    .line 36503666
    .line 36503667
    if-lez p2, :cond_5

    .line 36503668
    .line 36503669
    const/4 p2, 0x1

    .line 36503670
    goto :goto_0

    .line 36503671
    :cond_5
    const/4 p2, 0x0

    .line 36503672
    :goto_0
    const-string v1, "HomeHotRefreshPresenter"

    .line 36503673
    .line 36503674
    if-eqz p2, :cond_6

    .line 36503675
    .line 36503676
    iget-object p2, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503677
    .line 36503678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503679
    .line 36503680
    .line 36503681
    move-result-wide v5

    .line 36503682
    iget-object v0, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503683
    .line 36503684
    iget-wide v7, v0, Lvr7/j;->z:J

    .line 36503685
    .line 36503686
    sub-long/2addr v5, v7

    .line 36503687
    iput-wide v5, p2, Lvr7/j;->A:J

    .line 36503688
    .line 36503689
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36503690
    .line 36503691
    .line 36503692
    move-result-object p2

    .line 36503693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503694
    .line 36503695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503696
    .line 36503697
    .line 36503698
    const-string v2, "\u677e\u624b\u65f6\u8fbe\u5230\u5237\u65b0\u9608\u503c, \u62d6\u62fd\u65f6\u957f = "

    .line 36503699
    .line 36503700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503701
    .line 36503702
    .line 36503703
    iget-object v2, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503704
    .line 36503705
    iget-wide v5, v2, Lvr7/j;->A:J

    .line 36503706
    .line 36503707
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36503708
    .line 36503709
    .line 36503710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v0

    .line 36503714
    new-array v2, p1, [Ljava/lang/Object;

    .line 36503715
    .line 36503716
    invoke-virtual {p2, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503717
    .line 36503718
    .line 36503719
    const/4 v6, 0x0

    .line 36503720
    const/4 v7, 0x0

    .line 36503721
    const/4 v8, 0x0

    .line 36503722
    const/16 v9, 0xe

    .line 36503723
    .line 36503724
    const/4 v10, 0x0

    .line 36503725
    const-string v5, "unrefresh_drop_height_ratio_100"

    .line 36503726
    .line 36503727
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36503728
    .line 36503729
    .line 36503730
    goto/16 :goto_4

    .line 36503731
    .line 36503732
    :cond_6
    iget-object p2, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503733
    .line 36503734
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503735
    .line 36503736
    .line 36503737
    const-string v8, "6"

    .line 36503738
    .line 36503739
    invoke-static {p2, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503740
    .line 36503741
    .line 36503742
    move-result-object v0

    .line 36503743
    if-eq v0, v2, :cond_7

    .line 36503744
    .line 36503745
    check-cast v0, Ljava/lang/Number;

    .line 36503746
    .line 36503747
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36503748
    .line 36503749
    .line 36503750
    move-result p2

    .line 36503751
    goto :goto_3

    .line 36503752
    :cond_7
    iget-object v0, p2, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503753
    .line 36503754
    if-nez v0, :cond_8

    .line 36503755
    .line 36503756
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503757
    .line 36503758
    .line 36503759
    move-object v0, v7

    .line 36503760
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 36503761
    .line 36503762
    .line 36503763
    move-result-object v0

    .line 36503764
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 36503765
    .line 36503766
    .line 36503767
    move-result v0

    .line 36503768
    const/4 v2, 0x0

    .line 36503769
    cmpg-float v0, v0, v2

    .line 36503770
    .line 36503771
    if-nez v0, :cond_9

    .line 36503772
    .line 36503773
    goto :goto_1

    .line 36503774
    :cond_9
    const/4 v5, 0x0

    .line 36503775
    :goto_1
    const/16 v0, 0x64

    .line 36503776
    .line 36503777
    if-eqz v5, :cond_a

    .line 36503778
    .line 36503779
    const/16 p2, 0x64

    .line 36503780
    .line 36503781
    goto :goto_3

    .line 36503782
    :cond_a
    iget-object v2, p2, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503783
    .line 36503784
    if-nez v2, :cond_b

    .line 36503785
    .line 36503786
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503787
    .line 36503788
    .line 36503789
    move-object v2, v7

    .line 36503790
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 36503791
    .line 36503792
    .line 36503793
    move-result-object v2

    .line 36503794
    invoke-virtual {v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    .line 36503795
    .line 36503796
    .line 36503797
    move-result v2

    .line 36503798
    int-to-float v2, v2

    .line 36503799
    iget-object p2, p2, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36503800
    .line 36503801
    if-nez p2, :cond_c

    .line 36503802
    .line 36503803
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503804
    .line 36503805
    .line 36503806
    goto :goto_2

    .line 36503807
    :cond_c
    move-object v7, p2

    .line 36503808
    :goto_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 36503809
    .line 36503810
    .line 36503811
    move-result-object p2

    .line 36503812
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 36503813
    .line 36503814
    .line 36503815
    move-result p2

    .line 36503816
    div-float/2addr v2, p2

    .line 36503817
    int-to-float p2, v0

    .line 36503818
    mul-float v2, v2, p2

    .line 36503819
    .line 36503820
    const/16 p2, 0xa

    .line 36503821
    .line 36503822
    int-to-float v0, p2

    .line 36503823
    div-float/2addr v2, v0

    .line 36503824
    float-to-int v0, v2

    .line 36503825
    mul-int/lit8 p2, v0, 0xa

    .line 36503826
    .line 36503827
    :goto_3
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v0

    .line 36503831
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503832
    .line 36503833
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503834
    .line 36503835
    .line 36503836
    const-string v5, "\u677e\u624b\u65f6\u672a\u8fbe\u5230\u5237\u65b0\u9608\u503c, \u62d6\u62fd\u9ad8\u5ea6\u5360\u9608\u503c\u5360\u6bd4 = "

    .line 36503837
    .line 36503838
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503839
    .line 36503840
    .line 36503841
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503842
    .line 36503843
    .line 36503844
    const-string v5, " %"

    .line 36503845
    .line 36503846
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503847
    .line 36503848
    .line 36503849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503850
    .line 36503851
    .line 36503852
    move-result-object v2

    .line 36503853
    new-array v5, p1, [Ljava/lang/Object;

    .line 36503854
    .line 36503855
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503856
    .line 36503857
    .line 36503858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503859
    .line 36503860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503861
    .line 36503862
    .line 36503863
    const-string v1, "unrefresh_drop_height_ratio_"

    .line 36503864
    .line 36503865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503866
    .line 36503867
    .line 36503868
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503869
    .line 36503870
    .line 36503871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503872
    .line 36503873
    .line 36503874
    move-result-object v5

    .line 36503875
    const/4 v6, 0x0

    .line 36503876
    const/4 v7, 0x0

    .line 36503877
    const/4 v8, 0x0

    .line 36503878
    const/16 v9, 0xe

    .line 36503879
    .line 36503880
    const/4 v10, 0x0

    .line 36503881
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36503882
    .line 36503883
    .line 36503884
    :goto_4
    iget-object p2, p0, Lvr7/j$c;->a:Lvr7/j;

    .line 36503885
    .line 36503886
    iput-wide v3, p2, Lvr7/j;->z:J

    .line 36503887
    .line 36503888
    const-wide/16 v0, 0x0

    .line 36503889
    .line 36503890
    iput-wide v0, p2, Lvr7/j;->A:J

    .line 36503891
    .line 36503892
    :cond_d
    return p1
.end method
