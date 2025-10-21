.class public Lcom/kwai/component/feedstaggercard/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/a$a;,
        Lcom/kwai/component/feedstaggercard/a$b;
    }
.end annotation


# static fields
.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            "Lcom/kwai/component/feedstaggercard/a$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/feedstaggercard/a;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    const-class v0, Lcom/kwai/component/feedstaggercard/a;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const-string v2, "1"

    .line 65547
    .line 65548
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    goto/16 :goto_13

    .line 65555
    .line 65556
    :cond_0
    const-class v0, Lcom/kwai/component/feedstaggercard/b;

    .line 65557
    .line 65558
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65566
    .line 65567
    new-instance v3, Lcom/kwai/component/feedstaggercard/b;

    .line 65568
    .line 65569
    invoke-direct {v3}, Lcom/kwai/component/feedstaggercard/b;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    const-class v0, Lndd/c;

    .line 65576
    .line 65577
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->AD_FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65585
    .line 65586
    new-instance v3, Lndd/c;

    .line 65587
    .line 65588
    invoke-direct {v3}, Lndd/c;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_1
    const-class v0, Lt9f/a;

    .line 65595
    .line 65596
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    goto :goto_2

    .line 65603
    :cond_3
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->ACTIVITY_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65604
    .line 65605
    new-instance v3, Lt9f/a;

    .line 65606
    .line 65607
    invoke-direct {v3}, Lt9f/a;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_2
    const-class v0, Lt9f/b;

    .line 65614
    .line 65615
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0

    .line 65619
    if-eqz v0, :cond_4

    .line 65620
    .line 65621
    goto :goto_3

    .line 65622
    :cond_4
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_RANK_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65623
    .line 65624
    new-instance v3, Lt9f/b;

    .line 65625
    .line 65626
    invoke-direct {v3}, Lt9f/b;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_3
    const-class v0, Lt9f/c;

    .line 65633
    .line 65634
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v0

    .line 65638
    if-eqz v0, :cond_5

    .line 65639
    .line 65640
    goto :goto_4

    .line 65641
    :cond_5
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_SERIAL_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65642
    .line 65643
    new-instance v3, Lt9f/c;

    .line 65644
    .line 65645
    invoke-direct {v3}, Lt9f/c;-><init>()V

    .line 65646
    .line 65647
    .line 65648
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65649
    .line 65650
    .line 65651
    :goto_4
    const-class v0, Lt9f/d;

    .line 65652
    .line 65653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v0

    .line 65657
    if-eqz v0, :cond_6

    .line 65658
    .line 65659
    goto :goto_5

    .line 65660
    :cond_6
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CHANNEL_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65661
    .line 65662
    new-instance v3, Lt9f/d;

    .line 65663
    .line 65664
    invoke-direct {v3}, Lt9f/d;-><init>()V

    .line 65665
    .line 65666
    .line 65667
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65668
    .line 65669
    .line 65670
    :goto_5
    const-class v0, Lt9f/e;

    .line 65671
    .line 65672
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v0

    .line 65676
    if-eqz v0, :cond_7

    .line 65677
    .line 65678
    goto :goto_6

    .line 65679
    :cond_7
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CITY_HOT_SPOT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65680
    .line 65681
    new-instance v3, Lt9f/e;

    .line 65682
    .line 65683
    invoke-direct {v3}, Lt9f/e;-><init>()V

    .line 65684
    .line 65685
    .line 65686
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65687
    .line 65688
    .line 65689
    :goto_6
    const-class v0, Lt9f/f;

    .line 65690
    .line 65691
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65692
    .line 65693
    .line 65694
    move-result v0

    .line 65695
    if-eqz v0, :cond_8

    .line 65696
    .line 65697
    goto :goto_7

    .line 65698
    :cond_8
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->COMMON_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65699
    .line 65700
    new-instance v3, Lt9f/f;

    .line 65701
    .line 65702
    invoke-direct {v3}, Lt9f/f;-><init>()V

    .line 65703
    .line 65704
    .line 65705
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65706
    .line 65707
    .line 65708
    :goto_7
    const-class v0, Lt9f/g;

    .line 65709
    .line 65710
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v0

    .line 65714
    if-eqz v0, :cond_9

    .line 65715
    .line 65716
    goto :goto_8

    .line 65717
    :cond_9
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65718
    .line 65719
    new-instance v3, Lt9f/g;

    .line 65720
    .line 65721
    invoke-direct {v3}, Lt9f/g;-><init>()V

    .line 65722
    .line 65723
    .line 65724
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65725
    .line 65726
    .line 65727
    :goto_8
    const-class v0, Lt9f/h;

    .line 65728
    .line 65729
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65730
    .line 65731
    .line 65732
    move-result v0

    .line 65733
    if-eqz v0, :cond_a

    .line 65734
    .line 65735
    goto :goto_9

    .line 65736
    :cond_a
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->FIND_TK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65737
    .line 65738
    new-instance v3, Lt9f/h;

    .line 65739
    .line 65740
    invoke-direct {v3}, Lt9f/h;-><init>()V

    .line 65741
    .line 65742
    .line 65743
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65744
    .line 65745
    .line 65746
    :goto_9
    const-class v0, Lt9f/i;

    .line 65747
    .line 65748
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65749
    .line 65750
    .line 65751
    move-result v0

    .line 65752
    if-eqz v0, :cond_b

    .line 65753
    .line 65754
    goto :goto_a

    .line 65755
    :cond_b
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65756
    .line 65757
    new-instance v3, Lt9f/i;

    .line 65758
    .line 65759
    invoke-direct {v3}, Lt9f/i;-><init>()V

    .line 65760
    .line 65761
    .line 65762
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65763
    .line 65764
    .line 65765
    :goto_a
    const-class v0, Lt9f/j;

    .line 65766
    .line 65767
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65768
    .line 65769
    .line 65770
    move-result v0

    .line 65771
    if-eqz v0, :cond_c

    .line 65772
    .line 65773
    goto :goto_b

    .line 65774
    :cond_c
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_AGGREGATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65775
    .line 65776
    new-instance v3, Lt9f/j;

    .line 65777
    .line 65778
    invoke-direct {v3}, Lt9f/j;-><init>()V

    .line 65779
    .line 65780
    .line 65781
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65782
    .line 65783
    .line 65784
    :goto_b
    const-class v0, Lcom/yxcorp/gifshow/feed/a;

    .line 65785
    .line 65786
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65787
    .line 65788
    .line 65789
    move-result v0

    .line 65790
    if-eqz v0, :cond_d

    .line 65791
    .line 65792
    goto :goto_c

    .line 65793
    :cond_d
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65794
    .line 65795
    new-instance v3, Lcom/yxcorp/gifshow/feed/a;

    .line 65796
    .line 65797
    invoke-direct {v3}, Lcom/yxcorp/gifshow/feed/a;-><init>()V

    .line 65798
    .line 65799
    .line 65800
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65801
    .line 65802
    .line 65803
    :goto_c
    const-class v0, Lt9f/z;

    .line 65804
    .line 65805
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65806
    .line 65807
    .line 65808
    move-result v0

    .line 65809
    if-eqz v0, :cond_e

    .line 65810
    .line 65811
    goto :goto_d

    .line 65812
    :cond_e
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65813
    .line 65814
    new-instance v3, Lt9f/z;

    .line 65815
    .line 65816
    invoke-direct {v3}, Lt9f/z;-><init>()V

    .line 65817
    .line 65818
    .line 65819
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65820
    .line 65821
    .line 65822
    :goto_d
    const-class v0, Lt9f/a0;

    .line 65823
    .line 65824
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65825
    .line 65826
    .line 65827
    move-result v0

    .line 65828
    if-eqz v0, :cond_f

    .line 65829
    .line 65830
    goto :goto_e

    .line 65831
    :cond_f
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->TUBE_HOME_LOCAL:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65832
    .line 65833
    new-instance v3, Lt9f/a0;

    .line 65834
    .line 65835
    invoke-direct {v3}, Lt9f/a0;-><init>()V

    .line 65836
    .line 65837
    .line 65838
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65839
    .line 65840
    .line 65841
    :goto_e
    const-class v0, Lcom/yxcorp/gifshow/feed/h;

    .line 65842
    .line 65843
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65844
    .line 65845
    .line 65846
    move-result v0

    .line 65847
    if-eqz v0, :cond_10

    .line 65848
    .line 65849
    goto :goto_f

    .line 65850
    :cond_10
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65851
    .line 65852
    new-instance v3, Lcom/yxcorp/gifshow/feed/h;

    .line 65853
    .line 65854
    invoke-direct {v3}, Lcom/yxcorp/gifshow/feed/h;-><init>()V

    .line 65855
    .line 65856
    .line 65857
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65858
    .line 65859
    .line 65860
    :goto_f
    const-class v0, Lt9f/e0;

    .line 65861
    .line 65862
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65863
    .line 65864
    .line 65865
    move-result v0

    .line 65866
    if-eqz v0, :cond_11

    .line 65867
    .line 65868
    goto :goto_10

    .line 65869
    :cond_11
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VOICE_PARTY_AGGREGATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65870
    .line 65871
    new-instance v3, Lt9f/e0;

    .line 65872
    .line 65873
    invoke-direct {v3}, Lt9f/e0;-><init>()V

    .line 65874
    .line 65875
    .line 65876
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65877
    .line 65878
    .line 65879
    :goto_10
    const-class v0, Llph/a;

    .line 65880
    .line 65881
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65882
    .line 65883
    .line 65884
    move-result v0

    .line 65885
    if-eqz v0, :cond_12

    .line 65886
    .line 65887
    goto :goto_11

    .line 65888
    :cond_12
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_AGGREGATE_WEAK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65889
    .line 65890
    new-instance v3, Llph/a;

    .line 65891
    .line 65892
    invoke-direct {v3}, Llph/a;-><init>()V

    .line 65893
    .line 65894
    .line 65895
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65896
    .line 65897
    .line 65898
    :goto_11
    const-class v0, Llph/b;

    .line 65899
    .line 65900
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65901
    .line 65902
    .line 65903
    move-result v0

    .line 65904
    if-eqz v0, :cond_13

    .line 65905
    .line 65906
    goto :goto_12

    .line 65907
    :cond_13
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_COVER_AGGREGATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65908
    .line 65909
    new-instance v3, Llph/b;

    .line 65910
    .line 65911
    invoke-direct {v3}, Llph/b;-><init>()V

    .line 65912
    .line 65913
    .line 65914
    invoke-static {v0, v3}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65915
    .line 65916
    .line 65917
    :goto_12
    const-class v0, Llph/c;

    .line 65918
    .line 65919
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65920
    .line 65921
    .line 65922
    move-result v0

    .line 65923
    if-eqz v0, :cond_14

    .line 65924
    .line 65925
    goto :goto_13

    .line 65926
    :cond_14
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_FUNC_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65927
    .line 65928
    new-instance v1, Llph/c;

    .line 65929
    .line 65930
    invoke-direct {v1}, Llph/c;-><init>()V

    .line 65931
    .line 65932
    .line 65933
    invoke-static {v0, v1}, Lcom/kwai/component/feedstaggercard/a;->f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V

    .line 65934
    .line 65935
    .line 65936
    :goto_13
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/feedstaggercard/a;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/a;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908311
    .line 16908312
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908318
    .line 16908319
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    return p0
.end method

.method public static f(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/a$b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/a;->b:Ljava/util/Map;

    .line 33947661
    .line 33947662
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    sget-object v0, Lcom/kwai/component/feedstaggercard/a;->b:Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947675
    .line 33947676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, "PresenterFactory for "

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p0, " has been registered"

    .line 33947690
    .line 33947691
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p0

    .line 33947698
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    throw p1
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;ILcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/component/feedstaggercard/a;

    .line 51118083
    .line 51118084
    const-string v2, "5"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lydi/f;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/a;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_6

    .line 51118102
    .line 51118103
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mDisableAsyncHolder:Z

    .line 51118104
    .line 51118105
    if-nez v1, :cond_6

    .line 51118106
    .line 51118107
    const v1, 0x15ea63e

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    check-cast v1, Liq7/d;

    .line 51118115
    .line 51118116
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/a;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51118117
    .line 51118118
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51118119
    .line 51118120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    const-class v3, Liq7/d;

    .line 51118124
    .line 51118125
    const-string v4, "8"

    .line 51118126
    .line 51118127
    invoke-static {v3, v4, v1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v3

    .line 51118131
    if-eq v3, v0, :cond_1

    .line 51118132
    .line 51118133
    check-cast v3, Lydi/f;

    .line 51118134
    .line 51118135
    goto :goto_1

    .line 51118136
    :cond_1
    iget-object v0, v1, Liq7/d;->a:Ljava/util/Map;

    .line 51118137
    .line 51118138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v2

    .line 51118142
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    check-cast v0, Ljava/util/Map;

    .line 51118147
    .line 51118148
    const/4 v3, 0x0

    .line 51118149
    if-nez v0, :cond_2

    .line 51118150
    .line 51118151
    goto :goto_1

    .line 51118152
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v2

    .line 51118156
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v0

    .line 51118160
    check-cast v0, Ljava/util/List;

    .line 51118161
    .line 51118162
    if-eqz v0, :cond_4

    .line 51118163
    .line 51118164
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51118165
    .line 51118166
    .line 51118167
    move-result v2

    .line 51118168
    if-eqz v2, :cond_3

    .line 51118169
    .line 51118170
    goto :goto_0

    .line 51118171
    :cond_3
    const/4 v2, 0x0

    .line 51118172
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v0

    .line 51118176
    check-cast v0, Lydi/f;

    .line 51118177
    .line 51118178
    move-object v3, v0

    .line 51118179
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 51118180
    .line 51118181
    const v0, -0x500d8a20

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v0

    .line 51118188
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 51118189
    .line 51118190
    if-eqz v0, :cond_5

    .line 51118191
    .line 51118192
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->j1()Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v0

    .line 51118196
    if-nez v0, :cond_5

    .line 51118197
    .line 51118198
    new-instance v0, Liq7/c;

    .line 51118199
    .line 51118200
    invoke-direct {v0, v1, p2}, Liq7/c;-><init>(Liq7/d;I)V

    .line 51118201
    .line 51118202
    .line 51118203
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51118204
    .line 51118205
    .line 51118206
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 51118207
    .line 51118208
    return-object v3

    .line 51118209
    :cond_6
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object p2

    .line 51118213
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/feedstaggercard/a;->c(Landroid/view/ViewGroup;Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object p1

    .line 51118217
    return-object p1
.end method

.method public c(Landroid/view/ViewGroup;Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/feedstaggercard/a;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lydi/f;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/a;->b:Ljava/util/Map;

    .line 51118100
    .line 51118101
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    check-cast v0, Lcom/kwai/component/feedstaggercard/a$b;

    .line 51118106
    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v1

    .line 51118117
    const-string v2, "photoType"

    .line 51118118
    .line 51118119
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    const/16 v1, 0xe

    .line 51118127
    .line 51118128
    const-string v2, "UN_SUPPORT_PHOTO_TYPE"

    .line 51118129
    .line 51118130
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118131
    .line 51118132
    .line 51118133
    new-instance v0, Lcom/kwai/component/feedstaggercard/b;

    .line 51118134
    .line 51118135
    invoke-direct {v0}, Lcom/kwai/component/feedstaggercard/b;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/a;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51118139
    .line 51118140
    invoke-interface {v0, v1, p1, p3}, Lcom/kwai/component/feedstaggercard/a$b;->a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    if-eqz p1, :cond_2

    .line 51118145
    .line 51118146
    return-object p1

    .line 51118147
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51118148
    .line 51118149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    const-string p2, " type can\'t create presenterholder"

    .line 51118158
    .line 51118159
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p2

    .line 51118166
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    throw p1
.end method

.method public e(Lcom/kuaishou/android/model/feed/PhotoType;)Lcom/kwai/component/feedstaggercard/a$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/component/feedstaggercard/a$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/a;->b:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/kwai/component/feedstaggercard/a$b;

    .line 16908310
    .line 16908311
    return-object p1
.end method
