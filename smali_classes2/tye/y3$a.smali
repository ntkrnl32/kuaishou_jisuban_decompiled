.class public final Ltye/y3$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/y3;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/y3;


# direct methods
.method public constructor <init>(Ltye/y3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/y3$a;->b:Ltye/y3;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 4587520
    const-class v0, Ltye/y3;

    .line 4587521
    .line 4587522
    const-class v1, Ltye/y3$a;

    .line 4587523
    .line 4587524
    const-string v2, "1"

    .line 4587525
    .line 4587526
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587527
    .line 4587528
    .line 4587529
    move-result v1

    .line 4587530
    if-eqz v1, :cond_0

    .line 4587531
    .line 4587532
    return-void

    .line 4587533
    :cond_0
    iget-object v1, p0, Ltye/y3$a;->b:Ltye/y3;

    .line 4587534
    .line 4587535
    iget-object v2, v1, Ltye/y3;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4587536
    .line 4587537
    if-eqz v2, :cond_5f

    .line 4587538
    .line 4587539
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587540
    .line 4587541
    .line 4587542
    const-string v3, "3"

    .line 4587543
    .line 4587544
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587545
    .line 4587546
    .line 4587547
    move-result v3

    .line 4587548
    const-string v4, "mPhoto"

    .line 4587549
    .line 4587550
    const v5, 0xc8db33f

    .line 4587551
    .line 4587552
    .line 4587553
    const/4 v6, 0x0

    .line 4587554
    const-string v7, "mLogger"

    .line 4587555
    .line 4587556
    if-eqz v3, :cond_1

    .line 4587557
    .line 4587558
    goto/16 :goto_2

    .line 4587559
    .line 4587560
    :cond_1
    iget-object v3, v1, Ltye/y3;->t:Ljava/lang/String;

    .line 4587561
    .line 4587562
    const-string v8, "hot"

    .line 4587563
    .line 4587564
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4587565
    .line 4587566
    .line 4587567
    move-result v3

    .line 4587568
    if-nez v3, :cond_2

    .line 4587569
    .line 4587570
    goto/16 :goto_2

    .line 4587571
    .line 4587572
    :cond_2
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587573
    .line 4587574
    if-nez v3, :cond_3

    .line 4587575
    .line 4587576
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587577
    .line 4587578
    .line 4587579
    move-object v3, v6

    .line 4587580
    :cond_3
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587581
    .line 4587582
    .line 4587583
    move-result-object v3

    .line 4587584
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587585
    .line 4587586
    const v9, -0x181b3835

    .line 4587587
    .line 4587588
    .line 4587589
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4587590
    .line 4587591
    .line 4587592
    move-result-object v9

    .line 4587593
    check-cast v9, Lcom/kwai/framework/perf/phonelevel/d;

    .line 4587594
    .line 4587595
    invoke-virtual {v9}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 4587596
    .line 4587597
    .line 4587598
    move-result v9

    .line 4587599
    invoke-virtual {v3, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindLowPhoto(Z)V

    .line 4587600
    .line 4587601
    .line 4587602
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587603
    .line 4587604
    if-nez v3, :cond_4

    .line 4587605
    .line 4587606
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587607
    .line 4587608
    .line 4587609
    move-object v3, v6

    .line 4587610
    :cond_4
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587611
    .line 4587612
    .line 4587613
    move-result-object v3

    .line 4587614
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587615
    .line 4587616
    invoke-static {}, Lor7/l;->k()Z

    .line 4587617
    .line 4587618
    .line 4587619
    move-result v9

    .line 4587620
    const v10, 0x3b210bc9

    .line 4587621
    .line 4587622
    .line 4587623
    if-eqz v9, :cond_5

    .line 4587624
    .line 4587625
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587626
    .line 4587627
    .line 4587628
    move-result-object v9

    .line 4587629
    check-cast v9, Lab8/j;

    .line 4587630
    .line 4587631
    invoke-interface {v9, v8}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 4587632
    .line 4587633
    .line 4587634
    move-result-object v9

    .line 4587635
    goto :goto_0

    .line 4587636
    :cond_5
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587637
    .line 4587638
    .line 4587639
    move-result-object v9

    .line 4587640
    check-cast v9, Lab8/k;

    .line 4587641
    .line 4587642
    invoke-interface {v9}, Lab8/k;->Bf0()Ljava/lang/String;

    .line 4587643
    .line 4587644
    .line 4587645
    move-result-object v9

    .line 4587646
    :goto_0
    invoke-virtual {v3, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindSessionId(Ljava/lang/String;)V

    .line 4587647
    .line 4587648
    .line 4587649
    invoke-static {}, Lor7/l;->k()Z

    .line 4587650
    .line 4587651
    .line 4587652
    move-result v3

    .line 4587653
    if-eqz v3, :cond_7

    .line 4587654
    .line 4587655
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587656
    .line 4587657
    if-nez v3, :cond_6

    .line 4587658
    .line 4587659
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587660
    .line 4587661
    .line 4587662
    move-object v3, v6

    .line 4587663
    :cond_6
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587664
    .line 4587665
    .line 4587666
    move-result-object v3

    .line 4587667
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587668
    .line 4587669
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587670
    .line 4587671
    .line 4587672
    move-result-object v9

    .line 4587673
    check-cast v9, Lab8/j;

    .line 4587674
    .line 4587675
    invoke-interface {v9, v8}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 4587676
    .line 4587677
    .line 4587678
    move-result v9

    .line 4587679
    invoke-virtual {v3, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindVisitSource(I)V

    .line 4587680
    .line 4587681
    .line 4587682
    :cond_7
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587683
    .line 4587684
    if-nez v3, :cond_8

    .line 4587685
    .line 4587686
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587687
    .line 4587688
    .line 4587689
    move-object v3, v6

    .line 4587690
    :cond_8
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587691
    .line 4587692
    .line 4587693
    move-result-object v3

    .line 4587694
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587695
    .line 4587696
    invoke-static {}, Lor7/l;->k()Z

    .line 4587697
    .line 4587698
    .line 4587699
    move-result v9

    .line 4587700
    if-eqz v9, :cond_9

    .line 4587701
    .line 4587702
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587703
    .line 4587704
    .line 4587705
    move-result-object v9

    .line 4587706
    check-cast v9, Lab8/j;

    .line 4587707
    .line 4587708
    invoke-interface {v9, v8}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 4587709
    .line 4587710
    .line 4587711
    move-result-object v8

    .line 4587712
    goto :goto_1

    .line 4587713
    :cond_9
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587714
    .line 4587715
    .line 4587716
    move-result-object v8

    .line 4587717
    check-cast v8, Lab8/k;

    .line 4587718
    .line 4587719
    invoke-interface {v8}, Lab8/k;->J70()Ljava/lang/String;

    .line 4587720
    .line 4587721
    .line 4587722
    move-result-object v8

    .line 4587723
    :goto_1
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindRefreshId(Ljava/lang/String;)V

    .line 4587724
    .line 4587725
    .line 4587726
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587727
    .line 4587728
    if-nez v3, :cond_a

    .line 4587729
    .line 4587730
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587731
    .line 4587732
    .line 4587733
    move-object v3, v6

    .line 4587734
    :cond_a
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587735
    .line 4587736
    .line 4587737
    move-result-object v3

    .line 4587738
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587739
    .line 4587740
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587741
    .line 4587742
    .line 4587743
    move-result-object v8

    .line 4587744
    check-cast v8, Lab8/j;

    .line 4587745
    .line 4587746
    invoke-interface {v8}, Lab8/j;->Jv()Ljava/lang/String;

    .line 4587747
    .line 4587748
    .line 4587749
    move-result-object v8

    .line 4587750
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindSlideSessionId(Ljava/lang/String;)V

    .line 4587751
    .line 4587752
    .line 4587753
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587754
    .line 4587755
    if-nez v3, :cond_b

    .line 4587756
    .line 4587757
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587758
    .line 4587759
    .line 4587760
    move-object v3, v6

    .line 4587761
    :cond_b
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587762
    .line 4587763
    invoke-static {v3}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4587764
    .line 4587765
    .line 4587766
    move-result v3

    .line 4587767
    if-nez v3, :cond_f

    .line 4587768
    .line 4587769
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587770
    .line 4587771
    if-nez v3, :cond_c

    .line 4587772
    .line 4587773
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587774
    .line 4587775
    .line 4587776
    move-object v3, v6

    .line 4587777
    :cond_c
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587778
    .line 4587779
    invoke-static {v3}, Luy/p4;->N2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4587780
    .line 4587781
    .line 4587782
    move-result v3

    .line 4587783
    if-lez v3, :cond_f

    .line 4587784
    .line 4587785
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587786
    .line 4587787
    if-nez v3, :cond_d

    .line 4587788
    .line 4587789
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587790
    .line 4587791
    .line 4587792
    move-object v3, v6

    .line 4587793
    :cond_d
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587794
    .line 4587795
    .line 4587796
    move-result-object v3

    .line 4587797
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587798
    .line 4587799
    iget-object v8, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587800
    .line 4587801
    if-nez v8, :cond_e

    .line 4587802
    .line 4587803
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587804
    .line 4587805
    .line 4587806
    move-object v8, v6

    .line 4587807
    :cond_e
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587808
    .line 4587809
    invoke-static {v8}, Luy/p4;->N2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4587810
    .line 4587811
    .line 4587812
    move-result v8

    .line 4587813
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindPageIndex(I)V

    .line 4587814
    .line 4587815
    .line 4587816
    :cond_f
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587817
    .line 4587818
    if-nez v3, :cond_10

    .line 4587819
    .line 4587820
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587821
    .line 4587822
    .line 4587823
    move-object v3, v6

    .line 4587824
    :cond_10
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587825
    .line 4587826
    invoke-static {v3}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4587827
    .line 4587828
    .line 4587829
    move-result v3

    .line 4587830
    if-nez v3, :cond_14

    .line 4587831
    .line 4587832
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587833
    .line 4587834
    if-nez v3, :cond_11

    .line 4587835
    .line 4587836
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587837
    .line 4587838
    .line 4587839
    move-object v3, v6

    .line 4587840
    :cond_11
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587841
    .line 4587842
    invoke-static {v3}, Luy/p4;->O2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4587843
    .line 4587844
    .line 4587845
    move-result v3

    .line 4587846
    if-lez v3, :cond_14

    .line 4587847
    .line 4587848
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587849
    .line 4587850
    if-nez v3, :cond_12

    .line 4587851
    .line 4587852
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587853
    .line 4587854
    .line 4587855
    move-object v3, v6

    .line 4587856
    :cond_12
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587857
    .line 4587858
    .line 4587859
    move-result-object v3

    .line 4587860
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587861
    .line 4587862
    iget-object v8, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587863
    .line 4587864
    if-nez v8, :cond_13

    .line 4587865
    .line 4587866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587867
    .line 4587868
    .line 4587869
    move-object v8, v6

    .line 4587870
    :cond_13
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587871
    .line 4587872
    invoke-static {v8}, Luy/p4;->O2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4587873
    .line 4587874
    .line 4587875
    move-result v8

    .line 4587876
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindShowIndex(I)V

    .line 4587877
    .line 4587878
    .line 4587879
    :cond_14
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4587880
    .line 4587881
    if-nez v3, :cond_15

    .line 4587882
    .line 4587883
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587884
    .line 4587885
    .line 4587886
    move-object v3, v6

    .line 4587887
    :cond_15
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587888
    .line 4587889
    .line 4587890
    move-result-object v3

    .line 4587891
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587892
    .line 4587893
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 4587894
    .line 4587895
    .line 4587896
    move-result v2

    .line 4587897
    add-int/lit8 v2, v2, 0x1

    .line 4587898
    .line 4587899
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setShowIndex(I)V

    .line 4587900
    .line 4587901
    .line 4587902
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4587903
    .line 4587904
    if-nez v2, :cond_16

    .line 4587905
    .line 4587906
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587907
    .line 4587908
    .line 4587909
    move-object v2, v6

    .line 4587910
    :cond_16
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587911
    .line 4587912
    .line 4587913
    move-result-object v2

    .line 4587914
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587915
    .line 4587916
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587917
    .line 4587918
    if-nez v3, :cond_17

    .line 4587919
    .line 4587920
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587921
    .line 4587922
    .line 4587923
    move-object v3, v6

    .line 4587924
    :cond_17
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 4587925
    .line 4587926
    .line 4587927
    move-result v3

    .line 4587928
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsGeminiCachePhoto(Z)V

    .line 4587929
    .line 4587930
    .line 4587931
    iget-object v2, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587932
    .line 4587933
    if-nez v2, :cond_18

    .line 4587934
    .line 4587935
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587936
    .line 4587937
    .line 4587938
    move-object v2, v6

    .line 4587939
    :cond_18
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 4587940
    .line 4587941
    .line 4587942
    move-result v2

    .line 4587943
    if-eqz v2, :cond_1b

    .line 4587944
    .line 4587945
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4587946
    .line 4587947
    if-nez v2, :cond_19

    .line 4587948
    .line 4587949
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587950
    .line 4587951
    .line 4587952
    move-object v2, v6

    .line 4587953
    :cond_19
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587954
    .line 4587955
    .line 4587956
    move-result-object v2

    .line 4587957
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587958
    .line 4587959
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587960
    .line 4587961
    if-nez v3, :cond_1a

    .line 4587962
    .line 4587963
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587964
    .line 4587965
    .line 4587966
    move-object v3, v6

    .line 4587967
    :cond_1a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 4587968
    .line 4587969
    .line 4587970
    move-result-object v3

    .line 4587971
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setGeminiCachePhotoType(Ljava/lang/String;)V

    .line 4587972
    .line 4587973
    .line 4587974
    :cond_1b
    :goto_2
    const-string v2, "4"

    .line 4587975
    .line 4587976
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587977
    .line 4587978
    .line 4587979
    move-result v2

    .line 4587980
    if-eqz v2, :cond_1c

    .line 4587981
    .line 4587982
    goto/16 :goto_5

    .line 4587983
    .line 4587984
    :cond_1c
    iget-object v2, v1, Ltye/y3;->t:Ljava/lang/String;

    .line 4587985
    .line 4587986
    const-string v3, "life"

    .line 4587987
    .line 4587988
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4587989
    .line 4587990
    .line 4587991
    move-result v2

    .line 4587992
    if-nez v2, :cond_1d

    .line 4587993
    .line 4587994
    goto/16 :goto_5

    .line 4587995
    .line 4587996
    :cond_1d
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4587997
    .line 4587998
    if-nez v2, :cond_1e

    .line 4587999
    .line 4588000
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588001
    .line 4588002
    .line 4588003
    move-object v2, v6

    .line 4588004
    :cond_1e
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588005
    .line 4588006
    .line 4588007
    move-result-object v2

    .line 4588008
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588009
    .line 4588010
    invoke-static {}, Lor7/l;->k()Z

    .line 4588011
    .line 4588012
    .line 4588013
    move-result v8

    .line 4588014
    const v9, -0x7222f7a

    .line 4588015
    .line 4588016
    .line 4588017
    if-eqz v8, :cond_1f

    .line 4588018
    .line 4588019
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588020
    .line 4588021
    .line 4588022
    move-result-object v8

    .line 4588023
    check-cast v8, Lab8/j;

    .line 4588024
    .line 4588025
    invoke-interface {v8, v3}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 4588026
    .line 4588027
    .line 4588028
    move-result-object v8

    .line 4588029
    goto :goto_3

    .line 4588030
    :cond_1f
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588031
    .line 4588032
    .line 4588033
    move-result-object v8

    .line 4588034
    check-cast v8, Lab8/m;

    .line 4588035
    .line 4588036
    invoke-interface {v8}, Lab8/m;->ku0()Ljava/lang/String;

    .line 4588037
    .line 4588038
    .line 4588039
    move-result-object v8

    .line 4588040
    :goto_3
    invoke-virtual {v2, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLifeSessionId(Ljava/lang/String;)V

    .line 4588041
    .line 4588042
    .line 4588043
    invoke-static {}, Lor7/l;->k()Z

    .line 4588044
    .line 4588045
    .line 4588046
    move-result v2

    .line 4588047
    if-eqz v2, :cond_21

    .line 4588048
    .line 4588049
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588050
    .line 4588051
    if-nez v2, :cond_20

    .line 4588052
    .line 4588053
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588054
    .line 4588055
    .line 4588056
    move-object v2, v6

    .line 4588057
    :cond_20
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588058
    .line 4588059
    .line 4588060
    move-result-object v2

    .line 4588061
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588062
    .line 4588063
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588064
    .line 4588065
    .line 4588066
    move-result-object v8

    .line 4588067
    check-cast v8, Lab8/j;

    .line 4588068
    .line 4588069
    invoke-interface {v8, v3}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 4588070
    .line 4588071
    .line 4588072
    move-result v8

    .line 4588073
    invoke-virtual {v2, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLifeVisitSource(I)V

    .line 4588074
    .line 4588075
    .line 4588076
    :cond_21
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588077
    .line 4588078
    if-nez v2, :cond_22

    .line 4588079
    .line 4588080
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588081
    .line 4588082
    .line 4588083
    move-object v2, v6

    .line 4588084
    :cond_22
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588085
    .line 4588086
    .line 4588087
    move-result-object v2

    .line 4588088
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588089
    .line 4588090
    invoke-static {}, Lor7/l;->k()Z

    .line 4588091
    .line 4588092
    .line 4588093
    move-result v8

    .line 4588094
    if-eqz v8, :cond_23

    .line 4588095
    .line 4588096
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588097
    .line 4588098
    .line 4588099
    move-result-object v8

    .line 4588100
    check-cast v8, Lab8/j;

    .line 4588101
    .line 4588102
    invoke-interface {v8, v3}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 4588103
    .line 4588104
    .line 4588105
    move-result-object v3

    .line 4588106
    goto :goto_4

    .line 4588107
    :cond_23
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588108
    .line 4588109
    .line 4588110
    move-result-object v3

    .line 4588111
    check-cast v3, Lab8/m;

    .line 4588112
    .line 4588113
    invoke-interface {v3}, Lab8/m;->ST0()Ljava/lang/String;

    .line 4588114
    .line 4588115
    .line 4588116
    move-result-object v3

    .line 4588117
    :goto_4
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLifeRefreshId(Ljava/lang/String;)V

    .line 4588118
    .line 4588119
    .line 4588120
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588121
    .line 4588122
    if-nez v2, :cond_24

    .line 4588123
    .line 4588124
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588125
    .line 4588126
    .line 4588127
    move-object v2, v6

    .line 4588128
    :cond_24
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588129
    .line 4588130
    .line 4588131
    move-result-object v2

    .line 4588132
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588133
    .line 4588134
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588135
    .line 4588136
    .line 4588137
    move-result-object v3

    .line 4588138
    check-cast v3, Lab8/j;

    .line 4588139
    .line 4588140
    invoke-interface {v3}, Lab8/j;->Jv()Ljava/lang/String;

    .line 4588141
    .line 4588142
    .line 4588143
    move-result-object v3

    .line 4588144
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLifeSlideSessionId(Ljava/lang/String;)V

    .line 4588145
    .line 4588146
    .line 4588147
    iget-object v2, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588148
    .line 4588149
    if-nez v2, :cond_25

    .line 4588150
    .line 4588151
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588152
    .line 4588153
    .line 4588154
    move-object v2, v6

    .line 4588155
    :cond_25
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588156
    .line 4588157
    invoke-static {v2}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4588158
    .line 4588159
    .line 4588160
    move-result v2

    .line 4588161
    if-nez v2, :cond_29

    .line 4588162
    .line 4588163
    iget-object v2, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588164
    .line 4588165
    if-nez v2, :cond_26

    .line 4588166
    .line 4588167
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588168
    .line 4588169
    .line 4588170
    move-object v2, v6

    .line 4588171
    :cond_26
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588172
    .line 4588173
    invoke-static {v2}, Luy/p4;->m3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588174
    .line 4588175
    .line 4588176
    move-result v2

    .line 4588177
    if-lez v2, :cond_29

    .line 4588178
    .line 4588179
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588180
    .line 4588181
    if-nez v2, :cond_27

    .line 4588182
    .line 4588183
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588184
    .line 4588185
    .line 4588186
    move-object v2, v6

    .line 4588187
    :cond_27
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588188
    .line 4588189
    .line 4588190
    move-result-object v2

    .line 4588191
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588192
    .line 4588193
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588194
    .line 4588195
    if-nez v3, :cond_28

    .line 4588196
    .line 4588197
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588198
    .line 4588199
    .line 4588200
    move-object v3, v6

    .line 4588201
    :cond_28
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588202
    .line 4588203
    invoke-static {v3}, Luy/p4;->m3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588204
    .line 4588205
    .line 4588206
    move-result v3

    .line 4588207
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLifePageIndex(I)V

    .line 4588208
    .line 4588209
    .line 4588210
    :cond_29
    iget-object v2, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588211
    .line 4588212
    if-nez v2, :cond_2a

    .line 4588213
    .line 4588214
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588215
    .line 4588216
    .line 4588217
    move-object v2, v6

    .line 4588218
    :cond_2a
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588219
    .line 4588220
    invoke-static {v2}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4588221
    .line 4588222
    .line 4588223
    move-result v2

    .line 4588224
    if-nez v2, :cond_2e

    .line 4588225
    .line 4588226
    iget-object v2, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588227
    .line 4588228
    if-nez v2, :cond_2b

    .line 4588229
    .line 4588230
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588231
    .line 4588232
    .line 4588233
    move-object v2, v6

    .line 4588234
    :cond_2b
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588235
    .line 4588236
    invoke-static {v2}, Luy/p4;->n3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588237
    .line 4588238
    .line 4588239
    move-result v2

    .line 4588240
    if-lez v2, :cond_2e

    .line 4588241
    .line 4588242
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588243
    .line 4588244
    if-nez v2, :cond_2c

    .line 4588245
    .line 4588246
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588247
    .line 4588248
    .line 4588249
    move-object v2, v6

    .line 4588250
    :cond_2c
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588251
    .line 4588252
    .line 4588253
    move-result-object v2

    .line 4588254
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588255
    .line 4588256
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588257
    .line 4588258
    if-nez v3, :cond_2d

    .line 4588259
    .line 4588260
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588261
    .line 4588262
    .line 4588263
    move-object v3, v6

    .line 4588264
    :cond_2d
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588265
    .line 4588266
    invoke-static {v3}, Luy/p4;->n3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588267
    .line 4588268
    .line 4588269
    move-result v3

    .line 4588270
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLifeShowIndex(I)V

    .line 4588271
    .line 4588272
    .line 4588273
    :cond_2e
    :goto_5
    const-string v2, "5"

    .line 4588274
    .line 4588275
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588276
    .line 4588277
    .line 4588278
    move-result v2

    .line 4588279
    if-eqz v2, :cond_2f

    .line 4588280
    .line 4588281
    goto/16 :goto_7

    .line 4588282
    .line 4588283
    :cond_2f
    iget-object v2, v1, Ltye/y3;->t:Ljava/lang/String;

    .line 4588284
    .line 4588285
    const-string v3, "nearby"

    .line 4588286
    .line 4588287
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588288
    .line 4588289
    .line 4588290
    move-result v2

    .line 4588291
    if-nez v2, :cond_30

    .line 4588292
    .line 4588293
    goto/16 :goto_7

    .line 4588294
    .line 4588295
    :cond_30
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588296
    .line 4588297
    if-nez v2, :cond_31

    .line 4588298
    .line 4588299
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588300
    .line 4588301
    .line 4588302
    move-object v2, v6

    .line 4588303
    :cond_31
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588304
    .line 4588305
    .line 4588306
    move-result-object v2

    .line 4588307
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588308
    .line 4588309
    invoke-static {}, Lor7/l;->k()Z

    .line 4588310
    .line 4588311
    .line 4588312
    move-result v8

    .line 4588313
    if-eqz v8, :cond_32

    .line 4588314
    .line 4588315
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588316
    .line 4588317
    .line 4588318
    move-result-object v8

    .line 4588319
    check-cast v8, Lab8/j;

    .line 4588320
    .line 4588321
    invoke-interface {v8, v3}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 4588322
    .line 4588323
    .line 4588324
    move-result-object v3

    .line 4588325
    goto :goto_6

    .line 4588326
    :cond_32
    const v3, -0x28941475

    .line 4588327
    .line 4588328
    .line 4588329
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588330
    .line 4588331
    .line 4588332
    move-result-object v3

    .line 4588333
    check-cast v3, Lap8/a;

    .line 4588334
    .line 4588335
    invoke-interface {v3}, Lap8/a;->eY()Ljava/lang/String;

    .line 4588336
    .line 4588337
    .line 4588338
    move-result-object v3

    .line 4588339
    :goto_6
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNearbyRefreshId(Ljava/lang/String;)V

    .line 4588340
    .line 4588341
    .line 4588342
    sget-object v2, Ll28/u;->a:Ll28/u;

    .line 4588343
    .line 4588344
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588345
    .line 4588346
    if-nez v3, :cond_33

    .line 4588347
    .line 4588348
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588349
    .line 4588350
    .line 4588351
    move-object v3, v6

    .line 4588352
    :cond_33
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588353
    .line 4588354
    .line 4588355
    move-result-object v3

    .line 4588356
    invoke-virtual {v2, v3}, Ll28/u;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 4588357
    .line 4588358
    .line 4588359
    move-result-object v3

    .line 4588360
    if-eqz v3, :cond_35

    .line 4588361
    .line 4588362
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 4588363
    .line 4588364
    .line 4588365
    move-result v3

    .line 4588366
    iget-object v8, v1, Ltye/y3;->w:Leqc/f;

    .line 4588367
    .line 4588368
    if-nez v8, :cond_34

    .line 4588369
    .line 4588370
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588371
    .line 4588372
    .line 4588373
    move-object v8, v6

    .line 4588374
    :cond_34
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588375
    .line 4588376
    .line 4588377
    move-result-object v8

    .line 4588378
    check-cast v8, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588379
    .line 4588380
    invoke-virtual {v8, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNearbyPageIndex(I)V

    .line 4588381
    .line 4588382
    .line 4588383
    :cond_35
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588384
    .line 4588385
    if-nez v3, :cond_36

    .line 4588386
    .line 4588387
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588388
    .line 4588389
    .line 4588390
    move-object v3, v6

    .line 4588391
    :cond_36
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588392
    .line 4588393
    .line 4588394
    move-result-object v3

    .line 4588395
    invoke-virtual {v2, v3}, Ll28/u;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 4588396
    .line 4588397
    .line 4588398
    move-result-object v3

    .line 4588399
    if-eqz v3, :cond_38

    .line 4588400
    .line 4588401
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 4588402
    .line 4588403
    .line 4588404
    move-result v3

    .line 4588405
    iget-object v8, v1, Ltye/y3;->w:Leqc/f;

    .line 4588406
    .line 4588407
    if-nez v8, :cond_37

    .line 4588408
    .line 4588409
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588410
    .line 4588411
    .line 4588412
    move-object v8, v6

    .line 4588413
    :cond_37
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588414
    .line 4588415
    .line 4588416
    move-result-object v8

    .line 4588417
    check-cast v8, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588418
    .line 4588419
    invoke-virtual {v8, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNearbyShowIndex(I)V

    .line 4588420
    .line 4588421
    .line 4588422
    :cond_38
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588423
    .line 4588424
    if-nez v3, :cond_39

    .line 4588425
    .line 4588426
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588427
    .line 4588428
    .line 4588429
    move-object v3, v6

    .line 4588430
    :cond_39
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588431
    .line 4588432
    .line 4588433
    move-result-object v3

    .line 4588434
    if-eqz v3, :cond_3b

    .line 4588435
    .line 4588436
    invoke-static {v3}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588437
    .line 4588438
    .line 4588439
    move-result-object v3

    .line 4588440
    if-eqz v3, :cond_3b

    .line 4588441
    .line 4588442
    invoke-virtual {v2, v3}, Ll28/u;->q(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 4588443
    .line 4588444
    .line 4588445
    move-result-object v2

    .line 4588446
    if-eqz v2, :cond_3b

    .line 4588447
    .line 4588448
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4588449
    .line 4588450
    if-nez v3, :cond_3a

    .line 4588451
    .line 4588452
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588453
    .line 4588454
    .line 4588455
    move-object v3, v6

    .line 4588456
    :cond_3a
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588457
    .line 4588458
    .line 4588459
    move-result-object v3

    .line 4588460
    const-string v8, "mLogger.get()"

    .line 4588461
    .line 4588462
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588463
    .line 4588464
    .line 4588465
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588466
    .line 4588467
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNearbyRecoSlideInfo(Ljava/lang/String;)V

    .line 4588468
    .line 4588469
    .line 4588470
    :cond_3b
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588471
    .line 4588472
    if-nez v2, :cond_3c

    .line 4588473
    .line 4588474
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588475
    .line 4588476
    .line 4588477
    move-object v2, v6

    .line 4588478
    :cond_3c
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588479
    .line 4588480
    .line 4588481
    move-result-object v2

    .line 4588482
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588483
    .line 4588484
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588485
    .line 4588486
    .line 4588487
    move-result-object v3

    .line 4588488
    check-cast v3, Lab8/j;

    .line 4588489
    .line 4588490
    invoke-interface {v3}, Lab8/j;->Jv()Ljava/lang/String;

    .line 4588491
    .line 4588492
    .line 4588493
    move-result-object v3

    .line 4588494
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNearbySlideSessionId(Ljava/lang/String;)V

    .line 4588495
    .line 4588496
    .line 4588497
    :goto_7
    const-string v2, "7"

    .line 4588498
    .line 4588499
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588500
    .line 4588501
    .line 4588502
    move-result v2

    .line 4588503
    if-eqz v2, :cond_3d

    .line 4588504
    .line 4588505
    goto/16 :goto_b

    .line 4588506
    .line 4588507
    :cond_3d
    iget-object v2, v1, Ltye/y3;->t:Ljava/lang/String;

    .line 4588508
    .line 4588509
    const-string v3, "follow"

    .line 4588510
    .line 4588511
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588512
    .line 4588513
    .line 4588514
    move-result v2

    .line 4588515
    if-nez v2, :cond_3e

    .line 4588516
    .line 4588517
    goto/16 :goto_b

    .line 4588518
    .line 4588519
    :cond_3e
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588520
    .line 4588521
    if-nez v2, :cond_3f

    .line 4588522
    .line 4588523
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588524
    .line 4588525
    .line 4588526
    move-object v2, v6

    .line 4588527
    :cond_3f
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588528
    .line 4588529
    .line 4588530
    move-result-object v2

    .line 4588531
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588532
    .line 4588533
    invoke-static {}, Lor7/l;->k()Z

    .line 4588534
    .line 4588535
    .line 4588536
    move-result v8

    .line 4588537
    if-eqz v8, :cond_40

    .line 4588538
    .line 4588539
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588540
    .line 4588541
    .line 4588542
    move-result-object v8

    .line 4588543
    check-cast v8, Lab8/j;

    .line 4588544
    .line 4588545
    invoke-interface {v8, v3}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 4588546
    .line 4588547
    .line 4588548
    move-result-object v3

    .line 4588549
    goto :goto_8

    .line 4588550
    :cond_40
    const v3, 0x6c2883df

    .line 4588551
    .line 4588552
    .line 4588553
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588554
    .line 4588555
    .line 4588556
    move-result-object v3

    .line 4588557
    check-cast v3, Lmm8/a;

    .line 4588558
    .line 4588559
    iget-object v8, v1, Ltye/y3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4588560
    .line 4588561
    if-nez v8, :cond_41

    .line 4588562
    .line 4588563
    const-string v8, "mFragment"

    .line 4588564
    .line 4588565
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588566
    .line 4588567
    .line 4588568
    move-object v8, v6

    .line 4588569
    :cond_41
    invoke-interface {v3, v8}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 4588570
    .line 4588571
    .line 4588572
    move-result-object v3

    .line 4588573
    :goto_8
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSessionId(Ljava/lang/String;)V

    .line 4588574
    .line 4588575
    .line 4588576
    const v2, -0x1ac85acc

    .line 4588577
    .line 4588578
    .line 4588579
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588580
    .line 4588581
    .line 4588582
    move-result-object v3

    .line 4588583
    check-cast v3, Lmef/c;

    .line 4588584
    .line 4588585
    invoke-interface {v3}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 4588586
    .line 4588587
    .line 4588588
    move-result-object v3

    .line 4588589
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4588590
    .line 4588591
    .line 4588592
    move-result v3

    .line 4588593
    if-nez v3, :cond_43

    .line 4588594
    .line 4588595
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4588596
    .line 4588597
    if-nez v3, :cond_42

    .line 4588598
    .line 4588599
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588600
    .line 4588601
    .line 4588602
    move-object v3, v6

    .line 4588603
    :cond_42
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588604
    .line 4588605
    .line 4588606
    move-result-object v3

    .line 4588607
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588608
    .line 4588609
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588610
    .line 4588611
    .line 4588612
    move-result-object v8

    .line 4588613
    check-cast v8, Lmef/c;

    .line 4588614
    .line 4588615
    invoke-interface {v8}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 4588616
    .line 4588617
    .line 4588618
    move-result-object v8

    .line 4588619
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSlideSessionId(Ljava/lang/String;)V

    .line 4588620
    .line 4588621
    .line 4588622
    :cond_43
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588623
    .line 4588624
    if-nez v3, :cond_44

    .line 4588625
    .line 4588626
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588627
    .line 4588628
    .line 4588629
    move-object v3, v6

    .line 4588630
    :cond_44
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588631
    .line 4588632
    invoke-static {v3}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588633
    .line 4588634
    .line 4588635
    move-result v3

    .line 4588636
    if-lez v3, :cond_47

    .line 4588637
    .line 4588638
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4588639
    .line 4588640
    if-nez v3, :cond_45

    .line 4588641
    .line 4588642
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588643
    .line 4588644
    .line 4588645
    move-object v3, v6

    .line 4588646
    :cond_45
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588647
    .line 4588648
    .line 4588649
    move-result-object v3

    .line 4588650
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588651
    .line 4588652
    iget-object v8, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588653
    .line 4588654
    if-nez v8, :cond_46

    .line 4588655
    .line 4588656
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588657
    .line 4588658
    .line 4588659
    move-object v8, v6

    .line 4588660
    :cond_46
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588661
    .line 4588662
    invoke-static {v8}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588663
    .line 4588664
    .line 4588665
    move-result v8

    .line 4588666
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowPageIndexId(I)V

    .line 4588667
    .line 4588668
    .line 4588669
    :cond_47
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588670
    .line 4588671
    if-nez v3, :cond_48

    .line 4588672
    .line 4588673
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588674
    .line 4588675
    .line 4588676
    move-object v3, v6

    .line 4588677
    :cond_48
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588678
    .line 4588679
    invoke-static {v3}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588680
    .line 4588681
    .line 4588682
    move-result v3

    .line 4588683
    if-lez v3, :cond_4b

    .line 4588684
    .line 4588685
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4588686
    .line 4588687
    if-nez v3, :cond_49

    .line 4588688
    .line 4588689
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588690
    .line 4588691
    .line 4588692
    move-object v3, v6

    .line 4588693
    :cond_49
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588694
    .line 4588695
    .line 4588696
    move-result-object v3

    .line 4588697
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588698
    .line 4588699
    iget-object v8, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588700
    .line 4588701
    if-nez v8, :cond_4a

    .line 4588702
    .line 4588703
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588704
    .line 4588705
    .line 4588706
    move-object v8, v6

    .line 4588707
    :cond_4a
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588708
    .line 4588709
    invoke-static {v8}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4588710
    .line 4588711
    .line 4588712
    move-result v8

    .line 4588713
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowShowIndexId(I)V

    .line 4588714
    .line 4588715
    .line 4588716
    :cond_4b
    iget-object v3, v1, Ltye/y3;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4588717
    .line 4588718
    if-eqz v3, :cond_4c

    .line 4588719
    .line 4588720
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 4588721
    .line 4588722
    .line 4588723
    move-result-object v3

    .line 4588724
    goto :goto_9

    .line 4588725
    :cond_4c
    move-object v3, v6

    .line 4588726
    :goto_9
    instance-of v8, v3, Ltfe/x0;

    .line 4588727
    .line 4588728
    if-eqz v8, :cond_4d

    .line 4588729
    .line 4588730
    check-cast v3, Ltfe/x0;

    .line 4588731
    .line 4588732
    goto :goto_a

    .line 4588733
    :cond_4d
    move-object v3, v6

    .line 4588734
    :goto_a
    if-eqz v3, :cond_50

    .line 4588735
    .line 4588736
    iget-object v3, v3, Ltfe/x0;->Vb:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588737
    .line 4588738
    if-eqz v3, :cond_50

    .line 4588739
    .line 4588740
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 4588741
    .line 4588742
    .line 4588743
    move-result-object v8

    .line 4588744
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4588745
    .line 4588746
    .line 4588747
    move-result v8

    .line 4588748
    if-nez v8, :cond_50

    .line 4588749
    .line 4588750
    iget-object v8, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588751
    .line 4588752
    if-nez v8, :cond_4e

    .line 4588753
    .line 4588754
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588755
    .line 4588756
    .line 4588757
    move-object v8, v6

    .line 4588758
    :cond_4e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 4588759
    .line 4588760
    .line 4588761
    move-result-object v8

    .line 4588762
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 4588763
    .line 4588764
    .line 4588765
    move-result-object v9

    .line 4588766
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4588767
    .line 4588768
    .line 4588769
    move-result v8

    .line 4588770
    if-nez v8, :cond_50

    .line 4588771
    .line 4588772
    iget-object v8, v1, Ltye/y3;->w:Leqc/f;

    .line 4588773
    .line 4588774
    if-nez v8, :cond_4f

    .line 4588775
    .line 4588776
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588777
    .line 4588778
    .line 4588779
    move-object v8, v6

    .line 4588780
    :cond_4f
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588781
    .line 4588782
    .line 4588783
    move-result-object v8

    .line 4588784
    check-cast v8, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588785
    .line 4588786
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 4588787
    .line 4588788
    .line 4588789
    move-result-object v3

    .line 4588790
    invoke-virtual {v8, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSlidePhotoSource(Ljava/lang/String;)V

    .line 4588791
    .line 4588792
    .line 4588793
    :cond_50
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588794
    .line 4588795
    .line 4588796
    move-result-object v2

    .line 4588797
    check-cast v2, Lmef/c;

    .line 4588798
    .line 4588799
    iget-object v3, v1, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588800
    .line 4588801
    if-nez v3, :cond_51

    .line 4588802
    .line 4588803
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588804
    .line 4588805
    .line 4588806
    move-object v3, v6

    .line 4588807
    :cond_51
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588808
    .line 4588809
    .line 4588810
    move-result-object v3

    .line 4588811
    invoke-interface {v2, v3}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4588812
    .line 4588813
    .line 4588814
    move-result-object v2

    .line 4588815
    const-string v3, "get(FollowRefreshLogPlug\u2026tParamsMap(mPhoto.entity)"

    .line 4588816
    .line 4588817
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588818
    .line 4588819
    .line 4588820
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 4588821
    .line 4588822
    .line 4588823
    move-result v3

    .line 4588824
    if-nez v3, :cond_53

    .line 4588825
    .line 4588826
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4588827
    .line 4588828
    if-nez v3, :cond_52

    .line 4588829
    .line 4588830
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588831
    .line 4588832
    .line 4588833
    move-object v3, v6

    .line 4588834
    :cond_52
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588835
    .line 4588836
    .line 4588837
    move-result-object v3

    .line 4588838
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588839
    .line 4588840
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowExtraParamsMap(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 4588841
    .line 4588842
    .line 4588843
    :cond_53
    :goto_b
    const-string v2, "8"

    .line 4588844
    .line 4588845
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588846
    .line 4588847
    .line 4588848
    move-result v2

    .line 4588849
    if-eqz v2, :cond_54

    .line 4588850
    .line 4588851
    goto :goto_c

    .line 4588852
    :cond_54
    iget-object v2, v1, Ltye/y3;->t:Ljava/lang/String;

    .line 4588853
    .line 4588854
    const-string v3, "nebulaGeminiFind"

    .line 4588855
    .line 4588856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588857
    .line 4588858
    .line 4588859
    move-result v2

    .line 4588860
    if-nez v2, :cond_55

    .line 4588861
    .line 4588862
    goto :goto_c

    .line 4588863
    :cond_55
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588864
    .line 4588865
    if-nez v2, :cond_56

    .line 4588866
    .line 4588867
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588868
    .line 4588869
    .line 4588870
    move-object v2, v6

    .line 4588871
    :cond_56
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588872
    .line 4588873
    .line 4588874
    move-result-object v2

    .line 4588875
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588876
    .line 4588877
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588878
    .line 4588879
    .line 4588880
    move-result-object v4

    .line 4588881
    check-cast v4, Lab8/j;

    .line 4588882
    .line 4588883
    invoke-interface {v4, v3}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 4588884
    .line 4588885
    .line 4588886
    move-result-object v4

    .line 4588887
    invoke-virtual {v2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNebulaGeminiFindSessionId(Ljava/lang/String;)V

    .line 4588888
    .line 4588889
    .line 4588890
    iget-object v2, v1, Ltye/y3;->w:Leqc/f;

    .line 4588891
    .line 4588892
    if-nez v2, :cond_57

    .line 4588893
    .line 4588894
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588895
    .line 4588896
    .line 4588897
    move-object v2, v6

    .line 4588898
    :cond_57
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588899
    .line 4588900
    .line 4588901
    move-result-object v2

    .line 4588902
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588903
    .line 4588904
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588905
    .line 4588906
    .line 4588907
    move-result-object v4

    .line 4588908
    check-cast v4, Lab8/j;

    .line 4588909
    .line 4588910
    invoke-interface {v4, v3}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 4588911
    .line 4588912
    .line 4588913
    move-result-object v3

    .line 4588914
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNebulaGeminiFindRefreshId(Ljava/lang/String;)V

    .line 4588915
    .line 4588916
    .line 4588917
    :goto_c
    const-string v2, "6"

    .line 4588918
    .line 4588919
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588920
    .line 4588921
    .line 4588922
    move-result v0

    .line 4588923
    if-eqz v0, :cond_58

    .line 4588924
    .line 4588925
    goto :goto_e

    .line 4588926
    :cond_58
    iget-object v0, v1, Ltye/y3;->t:Ljava/lang/String;

    .line 4588927
    .line 4588928
    const-string v2, "commonSlide"

    .line 4588929
    .line 4588930
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588931
    .line 4588932
    .line 4588933
    move-result v0

    .line 4588934
    if-nez v0, :cond_59

    .line 4588935
    .line 4588936
    goto :goto_e

    .line 4588937
    :cond_59
    iget-object v0, v1, Ltye/y3;->y:Ljz7/b;

    .line 4588938
    .line 4588939
    const-string v2, "mSlideContext"

    .line 4588940
    .line 4588941
    if-nez v0, :cond_5a

    .line 4588942
    .line 4588943
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588944
    .line 4588945
    .line 4588946
    move-object v0, v6

    .line 4588947
    :cond_5a
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 4588948
    .line 4588949
    .line 4588950
    move-result-object v0

    .line 4588951
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 4588952
    .line 4588953
    iget-object v0, v0, Lpz7/a;->D:Ljava/lang/String;

    .line 4588954
    .line 4588955
    if-eqz v0, :cond_5c

    .line 4588956
    .line 4588957
    iget-object v3, v1, Ltye/y3;->w:Leqc/f;

    .line 4588958
    .line 4588959
    if-nez v3, :cond_5b

    .line 4588960
    .line 4588961
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588962
    .line 4588963
    .line 4588964
    move-object v3, v6

    .line 4588965
    :cond_5b
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588966
    .line 4588967
    .line 4588968
    move-result-object v3

    .line 4588969
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588970
    .line 4588971
    invoke-virtual {v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAreaName(Ljava/lang/String;)V

    .line 4588972
    .line 4588973
    .line 4588974
    :cond_5c
    iget-object v0, v1, Ltye/y3;->y:Ljz7/b;

    .line 4588975
    .line 4588976
    if-nez v0, :cond_5d

    .line 4588977
    .line 4588978
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588979
    .line 4588980
    .line 4588981
    move-object v0, v6

    .line 4588982
    :cond_5d
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 4588983
    .line 4588984
    .line 4588985
    move-result-object v0

    .line 4588986
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 4588987
    .line 4588988
    iget-object v0, v0, Lpz7/a;->E:Ljava/lang/String;

    .line 4588989
    .line 4588990
    if-eqz v0, :cond_5f

    .line 4588991
    .line 4588992
    iget-object v1, v1, Ltye/y3;->w:Leqc/f;

    .line 4588993
    .line 4588994
    if-nez v1, :cond_5e

    .line 4588995
    .line 4588996
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588997
    .line 4588998
    .line 4588999
    goto :goto_d

    .line 4589000
    :cond_5e
    move-object v6, v1

    .line 4589001
    :goto_d
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 4589002
    .line 4589003
    .line 4589004
    move-result-object v1

    .line 4589005
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4589006
    .line 4589007
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCittyName(Ljava/lang/String;)V

    .line 4589008
    .line 4589009
    .line 4589010
    :cond_5f
    :goto_e
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/y3$a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/y3$a;->b:Ltye/y3;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltye/y3;->t:Ljava/lang/String;

    .line 1376270
    .line 1376271
    const-string v1, "follow"

    .line 1376272
    .line 1376273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    return-void

    .line 1376280
    :cond_1
    iget-object v0, p0, Ltye/y3$a;->b:Ltye/y3;

    .line 1376281
    .line 1376282
    iget-object v0, v0, Ltye/y3;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    const/4 v1, 0x0

    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_2
    move-object v0, v1

    .line 1376293
    :goto_0
    instance-of v2, v0, Ltfe/x0;

    .line 1376294
    .line 1376295
    if-eqz v2, :cond_3

    .line 1376296
    .line 1376297
    check-cast v0, Ltfe/x0;

    .line 1376298
    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_3
    move-object v0, v1

    .line 1376301
    :goto_1
    if-eqz v0, :cond_6

    .line 1376302
    .line 1376303
    iget-object v0, v0, Ltfe/x0;->Vb:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    if-eqz v0, :cond_6

    .line 1376306
    .line 1376307
    iget-object v2, p0, Ltye/y3$a;->b:Ltye/y3;

    .line 1376308
    .line 1376309
    iget-object v3, v2, Ltye/y3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    if-nez v3, :cond_4

    .line 1376312
    .line 1376313
    const-string v3, "mPhoto"

    .line 1376314
    .line 1376315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v3, v1

    .line 1376319
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-eqz v0, :cond_6

    .line 1376332
    .line 1376333
    iget-object v0, v2, Ltye/y3;->w:Leqc/f;

    .line 1376334
    .line 1376335
    if-nez v0, :cond_5

    .line 1376336
    .line 1376337
    const-string v0, "mLogger"

    .line 1376338
    .line 1376339
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_2

    .line 1376343
    :cond_5
    move-object v1, v0

    .line 1376344
    :goto_2
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376349
    .line 1376350
    const-string v1, ""

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSlidePhotoSource(Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_6
    return-void
.end method
