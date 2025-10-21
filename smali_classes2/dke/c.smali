.class public final Ldke/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldke/c;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ldke/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldke/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldke/c;->a:Ldke/c;

    .line 65542
    .line 65543
    const v0, 0x7f0607a3

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Ldke/c;->b:I

    .line 65551
    .line 65552
    const v0, 0x7f0607a5

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Ldke/c;->c:I

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;Lgt8/m;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ldke/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v2, "strongRootView"

    .line 34209805
    .line 34209806
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v2, "secondaryStrongRender"

    .line 34209810
    .line 34209811
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209815
    .line 34209816
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    const-string v3, "3"

    .line 34209824
    .line 34209825
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209830
    .line 34209831
    if-eq v0, v1, :cond_1

    .line 34209832
    .line 34209833
    check-cast v0, Ljava/lang/Number;

    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    invoke-interface {p1}, Lgt8/m;->s()I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    const/16 v0, 0x10

    .line 34209845
    .line 34209846
    if-ne p1, v0, :cond_2

    .line 34209847
    .line 34209848
    sget p1, Ldke/c;->c:I

    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    sget p1, Ldke/c;->b:I

    .line 34209852
    .line 34209853
    :goto_0
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209854
    .line 34209855
    const/4 p1, 0x0

    .line 34209856
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method

.method public static final b(Landroid/view/View;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Ldke/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "weakRootView"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "plcStyleInfo"

    .line 33882130
    .line 33882131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33882135
    .line 33882136
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v0

    .line 33882143
    if-nez v0, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    invoke-static {p1}, Ldke/c;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33882151
    .line 33882152
    :goto_0
    const/4 p1, 0x0

    .line 33882153
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Ldke/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "8"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    const/4 v2, 0x0

    .line 18284569
    if-nez v0, :cond_1

    .line 18284570
    .line 18284571
    return v2

    .line 18284572
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284573
    .line 18284574
    if-eqz p0, :cond_2

    .line 18284575
    .line 18284576
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 18284577
    .line 18284578
    if-eqz p0, :cond_2

    .line 18284579
    .line 18284580
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 18284581
    .line 18284582
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    :cond_2
    const/4 p0, 0x1

    .line 18284587
    if-nez v1, :cond_3

    .line 18284588
    .line 18284589
    goto :goto_1

    .line 18284590
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    if-ne v0, p0, :cond_4

    .line 18284595
    .line 18284596
    :goto_0
    const/4 v0, 0x1

    .line 18284597
    goto :goto_3

    .line 18284598
    :cond_4
    :goto_1
    const/4 v0, 0x2

    .line 18284599
    if-nez v1, :cond_5

    .line 18284600
    .line 18284601
    goto :goto_2

    .line 18284602
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v3

    .line 18284606
    if-ne v3, v0, :cond_6

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 18284610
    :goto_3
    if-eqz v0, :cond_7

    .line 18284611
    .line 18284612
    :goto_4
    const/4 v0, 0x1

    .line 18284613
    goto :goto_6

    .line 18284614
    :cond_7
    const/4 v0, 0x3

    .line 18284615
    if-nez v1, :cond_8

    .line 18284616
    .line 18284617
    goto :goto_5

    .line 18284618
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v3

    .line 18284622
    if-ne v3, v0, :cond_9

    .line 18284623
    .line 18284624
    goto :goto_4

    .line 18284625
    :cond_9
    :goto_5
    const/4 v0, 0x0

    .line 18284626
    :goto_6
    if-eqz v0, :cond_a

    .line 18284627
    .line 18284628
    :goto_7
    const/4 v0, 0x1

    .line 18284629
    goto :goto_9

    .line 18284630
    :cond_a
    const/4 v0, 0x4

    .line 18284631
    if-nez v1, :cond_b

    .line 18284632
    .line 18284633
    goto :goto_8

    .line 18284634
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v3

    .line 18284638
    if-ne v3, v0, :cond_c

    .line 18284639
    .line 18284640
    goto :goto_7

    .line 18284641
    :cond_c
    :goto_8
    const/4 v0, 0x0

    .line 18284642
    :goto_9
    if-eqz v0, :cond_d

    .line 18284643
    .line 18284644
    :goto_a
    const/4 v0, 0x1

    .line 18284645
    goto :goto_c

    .line 18284646
    :cond_d
    const/4 v0, 0x5

    .line 18284647
    if-nez v1, :cond_e

    .line 18284648
    .line 18284649
    goto :goto_b

    .line 18284650
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284651
    .line 18284652
    .line 18284653
    move-result v3

    .line 18284654
    if-ne v3, v0, :cond_f

    .line 18284655
    .line 18284656
    goto :goto_a

    .line 18284657
    :cond_f
    :goto_b
    const/4 v0, 0x0

    .line 18284658
    :goto_c
    if-eqz v0, :cond_10

    .line 18284659
    .line 18284660
    :goto_d
    const/4 v0, 0x1

    .line 18284661
    goto :goto_f

    .line 18284662
    :cond_10
    const/16 v0, 0x8

    .line 18284663
    .line 18284664
    if-nez v1, :cond_11

    .line 18284665
    .line 18284666
    goto :goto_e

    .line 18284667
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v3

    .line 18284671
    if-ne v3, v0, :cond_12

    .line 18284672
    .line 18284673
    goto :goto_d

    .line 18284674
    :cond_12
    :goto_e
    const/4 v0, 0x0

    .line 18284675
    :goto_f
    const v3, 0x7f0607aa

    .line 18284676
    .line 18284677
    .line 18284678
    if-eqz v0, :cond_13

    .line 18284679
    .line 18284680
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18284681
    .line 18284682
    .line 18284683
    move-result p0

    .line 18284684
    goto/16 :goto_1e

    .line 18284685
    .line 18284686
    :cond_13
    const/16 v0, 0x9

    .line 18284687
    .line 18284688
    if-nez v1, :cond_14

    .line 18284689
    .line 18284690
    goto :goto_11

    .line 18284691
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v4

    .line 18284695
    if-ne v4, v0, :cond_15

    .line 18284696
    .line 18284697
    :goto_10
    const/4 v0, 0x1

    .line 18284698
    goto :goto_13

    .line 18284699
    :cond_15
    :goto_11
    const/16 v0, 0xa

    .line 18284700
    .line 18284701
    if-nez v1, :cond_16

    .line 18284702
    .line 18284703
    goto :goto_12

    .line 18284704
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284705
    .line 18284706
    .line 18284707
    move-result v4

    .line 18284708
    if-ne v4, v0, :cond_17

    .line 18284709
    .line 18284710
    goto :goto_10

    .line 18284711
    :cond_17
    :goto_12
    const/4 v0, 0x0

    .line 18284712
    :goto_13
    if-eqz v0, :cond_18

    .line 18284713
    .line 18284714
    const p0, 0x7f0607a3

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 18284718
    .line 18284719
    .line 18284720
    move-result p0

    .line 18284721
    goto/16 :goto_1e

    .line 18284722
    .line 18284723
    :cond_18
    const/16 v0, 0xb

    .line 18284724
    .line 18284725
    if-nez v1, :cond_19

    .line 18284726
    .line 18284727
    goto :goto_15

    .line 18284728
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v4

    .line 18284732
    if-ne v4, v0, :cond_1a

    .line 18284733
    .line 18284734
    :goto_14
    const/4 v0, 0x1

    .line 18284735
    goto :goto_17

    .line 18284736
    :cond_1a
    :goto_15
    const/16 v0, 0xc

    .line 18284737
    .line 18284738
    if-nez v1, :cond_1b

    .line 18284739
    .line 18284740
    goto :goto_16

    .line 18284741
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284742
    .line 18284743
    .line 18284744
    move-result v4

    .line 18284745
    if-ne v4, v0, :cond_1c

    .line 18284746
    .line 18284747
    goto :goto_14

    .line 18284748
    :cond_1c
    :goto_16
    const/4 v0, 0x0

    .line 18284749
    :goto_17
    if-eqz v0, :cond_1d

    .line 18284750
    .line 18284751
    const p0, 0x7f060b6f

    .line 18284752
    .line 18284753
    .line 18284754
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 18284755
    .line 18284756
    .line 18284757
    move-result p0

    .line 18284758
    goto :goto_1e

    .line 18284759
    :cond_1d
    const/16 v0, 0xd

    .line 18284760
    .line 18284761
    if-nez v1, :cond_1e

    .line 18284762
    .line 18284763
    goto :goto_19

    .line 18284764
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v4

    .line 18284768
    if-ne v4, v0, :cond_1f

    .line 18284769
    .line 18284770
    :goto_18
    const/4 v0, 0x1

    .line 18284771
    goto :goto_1b

    .line 18284772
    :cond_1f
    :goto_19
    const/16 v0, 0xe

    .line 18284773
    .line 18284774
    if-nez v1, :cond_20

    .line 18284775
    .line 18284776
    goto :goto_1a

    .line 18284777
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v4

    .line 18284781
    if-ne v4, v0, :cond_21

    .line 18284782
    .line 18284783
    goto :goto_18

    .line 18284784
    :cond_21
    :goto_1a
    const/4 v0, 0x0

    .line 18284785
    :goto_1b
    if-eqz v0, :cond_22

    .line 18284786
    .line 18284787
    :goto_1c
    const/4 v2, 0x1

    .line 18284788
    goto :goto_1d

    .line 18284789
    :cond_22
    const/16 v0, 0xf

    .line 18284790
    .line 18284791
    if-nez v1, :cond_23

    .line 18284792
    .line 18284793
    goto :goto_1d

    .line 18284794
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284795
    .line 18284796
    .line 18284797
    move-result v1

    .line 18284798
    if-ne v1, v0, :cond_24

    .line 18284799
    .line 18284800
    goto :goto_1c

    .line 18284801
    :cond_24
    :goto_1d
    if-eqz v2, :cond_25

    .line 18284802
    .line 18284803
    const p0, 0x7f060b6e

    .line 18284804
    .line 18284805
    .line 18284806
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 18284807
    .line 18284808
    .line 18284809
    move-result p0

    .line 18284810
    goto :goto_1e

    .line 18284811
    :cond_25
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18284812
    .line 18284813
    .line 18284814
    move-result p0

    .line 18284815
    :goto_1e
    return p0
.end method
