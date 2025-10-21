.class public Lcom/kwai/nearby/tab/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public final I:Lqvh/q;

.field public t:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public u:Lqvh/t0;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/kwai/nearby/tab/presenter/a;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput-boolean v0, p0, Lcom/kwai/nearby/tab/presenter/a;->A:Z

    .line 16973840
    .line 16973841
    const/high16 v0, 0x43340000    # 180.0f

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->B:I

    .line 16973848
    .line 16973849
    const/high16 v0, 0x43170000    # 151.0f

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->C:I

    .line 16973856
    .line 16973857
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16973858
    .line 16973859
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->D:I

    .line 16973864
    .line 16973865
    const/high16 v0, 0x41a00000    # 20.0f

    .line 16973866
    .line 16973867
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->E:I

    .line 16973872
    .line 16973873
    const/high16 v0, 0x430e0000    # 142.0f

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->F:I

    .line 16973880
    .line 16973881
    const/high16 v0, 0x40800000    # 4.0f

    .line 16973882
    .line 16973883
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->G:I

    .line 16973888
    .line 16973889
    new-instance v0, Lcom/kwai/nearby/tab/presenter/a$a;

    .line 16973890
    .line 16973891
    invoke-direct {v0, p0}, Lcom/kwai/nearby/tab/presenter/a$a;-><init>(Lcom/kwai/nearby/tab/presenter/a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->I:Lqvh/q;

    .line 16973895
    .line 16973896
    iput-boolean p1, p0, Lcom/kwai/nearby/tab/presenter/a;->H:Z

    .line 16973897
    .line 16973898
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->u:Lqvh/t0;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/a;->I:Lqvh/q;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/view/ViewGroup;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 16

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/tab/presenter/a;

    .line 1048579
    .line 1048580
    const-string v2, "4"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v2

    .line 1048586
    if-eqz v2, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v2, v0, Lcom/kwai/nearby/tab/presenter/a;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048590
    .line 1048591
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v2

    .line 1048595
    check-cast v2, Landroid/view/ViewGroup;

    .line 1048596
    .line 1048597
    iget-object v3, v0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 1048598
    .line 1048599
    if-nez v3, :cond_b

    .line 1048600
    .line 1048601
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v3

    .line 1048605
    const-string v4, "7"

    .line 1048606
    .line 1048607
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v4

    .line 1048611
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048612
    .line 1048613
    if-eq v4, v5, :cond_1

    .line 1048614
    .line 1048615
    check-cast v4, Ljava/lang/Number;

    .line 1048616
    .line 1048617
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v4

    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/tab/presenter/a;->Oe()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v4

    .line 1048626
    if-eqz v4, :cond_2

    .line 1048627
    .line 1048628
    const v4, 0x7f0c0468

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_2
    iget-boolean v4, v0, Lcom/kwai/nearby/tab/presenter/a;->H:Z

    .line 1048633
    .line 1048634
    if-eqz v4, :cond_3

    .line 1048635
    .line 1048636
    const v4, 0x7f0c046c

    .line 1048637
    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_3
    const v4, 0x7f0c0466

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    const/4 v5, 0x1

    .line 1048644
    invoke-static {v3, v4, v2, v5}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048645
    .line 1048646
    .line 1048647
    const v3, 0x7f090c6d

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v3

    .line 1048654
    iput-object v3, v0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 1048655
    .line 1048656
    const-string v3, "6"

    .line 1048657
    .line 1048658
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v3

    .line 1048662
    const/4 v4, 0x2

    .line 1048663
    const/4 v6, 0x0

    .line 1048664
    if-eqz v3, :cond_4

    .line 1048665
    .line 1048666
    goto/16 :goto_1

    .line 1048667
    .line 1048668
    :cond_4
    iget-boolean v3, v0, Lcom/kwai/nearby/tab/presenter/a;->H:Z

    .line 1048669
    .line 1048670
    if-eqz v3, :cond_5

    .line 1048671
    .line 1048672
    goto :goto_1

    .line 1048673
    :cond_5
    const v3, 0x7f090d9c

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v3

    .line 1048680
    const v7, 0x7f090d9f

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v7

    .line 1048687
    const v8, 0x7f090da0

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v8

    .line 1048694
    const v9, 0x7f090da1

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v9

    .line 1048701
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/tab/presenter/a;->Oe()Z

    .line 1048702
    .line 1048703
    .line 1048704
    move-result v10

    .line 1048705
    if-eqz v10, :cond_6

    .line 1048706
    .line 1048707
    const v10, 0x7f090da2

    .line 1048708
    .line 1048709
    .line 1048710
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v10

    .line 1048714
    const v13, 0x7f090da3

    .line 1048715
    .line 1048716
    .line 1048717
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v13

    .line 1048721
    const v14, 0x7f090da4

    .line 1048722
    .line 1048723
    .line 1048724
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v14

    .line 1048728
    const v15, 0x7f090da5

    .line 1048729
    .line 1048730
    .line 1048731
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v15

    .line 1048735
    new-instance v12, Ljava/util/Random;

    .line 1048736
    .line 1048737
    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    .line 1048738
    .line 1048739
    .line 1048740
    const/16 v11, 0x8

    .line 1048741
    .line 1048742
    new-array v11, v11, [Landroid/view/View;

    .line 1048743
    .line 1048744
    aput-object v3, v11, v6

    .line 1048745
    .line 1048746
    aput-object v7, v11, v5

    .line 1048747
    .line 1048748
    aput-object v8, v11, v4

    .line 1048749
    .line 1048750
    const/4 v3, 0x3

    .line 1048751
    aput-object v9, v11, v3

    .line 1048752
    .line 1048753
    const/4 v3, 0x4

    .line 1048754
    aput-object v10, v11, v3

    .line 1048755
    .line 1048756
    const/4 v3, 0x5

    .line 1048757
    aput-object v13, v11, v3

    .line 1048758
    .line 1048759
    const/4 v3, 0x6

    .line 1048760
    aput-object v14, v11, v3

    .line 1048761
    .line 1048762
    const/4 v3, 0x7

    .line 1048763
    aput-object v15, v11, v3

    .line 1048764
    .line 1048765
    invoke-virtual {v0, v12, v11}, Lcom/kwai/nearby/tab/presenter/a;->Ne(Ljava/util/Random;[Landroid/view/View;)V

    .line 1048766
    .line 1048767
    .line 1048768
    goto :goto_1

    .line 1048769
    :cond_6
    const/4 v10, 0x4

    .line 1048770
    new-instance v11, Ljava/util/Random;

    .line 1048771
    .line 1048772
    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    .line 1048773
    .line 1048774
    .line 1048775
    new-array v10, v10, [Landroid/view/View;

    .line 1048776
    .line 1048777
    aput-object v3, v10, v6

    .line 1048778
    .line 1048779
    aput-object v7, v10, v5

    .line 1048780
    .line 1048781
    aput-object v8, v10, v4

    .line 1048782
    .line 1048783
    const/4 v3, 0x3

    .line 1048784
    aput-object v9, v10, v3

    .line 1048785
    .line 1048786
    invoke-virtual {v0, v11, v10}, Lcom/kwai/nearby/tab/presenter/a;->Ne(Ljava/util/Random;[Landroid/view/View;)V

    .line 1048787
    .line 1048788
    .line 1048789
    :goto_1
    iget-boolean v3, v0, Lcom/kwai/nearby/tab/presenter/a;->H:Z

    .line 1048790
    .line 1048791
    if-eqz v3, :cond_7

    .line 1048792
    .line 1048793
    iget-object v2, v0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 1048794
    .line 1048795
    const v3, 0x7f090ebb

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v2

    .line 1048802
    iput-object v2, v0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 1048803
    .line 1048804
    goto :goto_2

    .line 1048805
    :cond_7
    new-instance v3, Landroid/view/View;

    .line 1048806
    .line 1048807
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v7

    .line 1048811
    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1048812
    .line 1048813
    .line 1048814
    iput-object v3, v0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 1048815
    .line 1048816
    const v7, 0x7f07194d

    .line 1048817
    .line 1048818
    .line 1048819
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1048820
    .line 1048821
    .line 1048822
    iget-object v3, v0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 1048823
    .line 1048824
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1048825
    .line 1048826
    const/4 v8, -0x1

    .line 1048827
    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048831
    .line 1048832
    .line 1048833
    :goto_2
    invoke-static {}, Lw18/a;->o()Z

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v2

    .line 1048837
    if-eqz v2, :cond_9

    .line 1048838
    .line 1048839
    iget v2, v0, Lcom/kwai/nearby/tab/presenter/a;->w:I

    .line 1048840
    .line 1048841
    new-array v3, v4, [Landroid/view/View;

    .line 1048842
    .line 1048843
    iget-object v7, v0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 1048844
    .line 1048845
    aput-object v7, v3, v6

    .line 1048846
    .line 1048847
    iget-object v7, v0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 1048848
    .line 1048849
    aput-object v7, v3, v5

    .line 1048850
    .line 1048851
    const-string v5, "15"

    .line 1048852
    .line 1048853
    invoke-static {v1, v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1048854
    .line 1048855
    .line 1048856
    move-result v1

    .line 1048857
    if-eqz v1, :cond_8

    .line 1048858
    .line 1048859
    goto :goto_4

    .line 1048860
    :cond_8
    :goto_3
    if-ge v6, v4, :cond_b

    .line 1048861
    .line 1048862
    aget-object v1, v3, v6

    .line 1048863
    .line 1048864
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v5

    .line 1048868
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048869
    .line 1048870
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048871
    .line 1048872
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048873
    .line 1048874
    .line 1048875
    add-int/lit8 v6, v6, 0x1

    .line 1048876
    .line 1048877
    goto :goto_3

    .line 1048878
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/tab/presenter/a;->Oe()Z

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v1

    .line 1048882
    if-eqz v1, :cond_a

    .line 1048883
    .line 1048884
    iget-object v1, v0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 1048885
    .line 1048886
    iget v2, v0, Lcom/kwai/nearby/tab/presenter/a;->G:I

    .line 1048887
    .line 1048888
    iget v3, v0, Lcom/kwai/nearby/tab/presenter/a;->w:I

    .line 1048889
    .line 1048890
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1048891
    .line 1048892
    .line 1048893
    goto :goto_4

    .line 1048894
    :cond_a
    iget-object v1, v0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 1048895
    .line 1048896
    iget v2, v0, Lcom/kwai/nearby/tab/presenter/a;->w:I

    .line 1048897
    .line 1048898
    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1048899
    .line 1048900
    .line 1048901
    :cond_b
    :goto_4
    return-void
.end method

.method public Le()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v1, :cond_5

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_5

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-object v3, p0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 262176
    .line 262177
    const-string v4, "13"

    .line 262178
    .line 262179
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    const/4 v0, 0x0

    .line 262202
    :goto_0
    if-gtz v0, :cond_3

    .line 262203
    .line 262204
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    :cond_3
    instance-of v1, v3, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262209
    .line 262210
    if-eqz v1, :cond_4

    .line 262211
    .line 262212
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262213
    .line 262214
    .line 262215
    check-cast v3, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262216
    .line 262217
    const/4 v0, 0x1

    .line 262218
    const-string v1, ""

    .line 262219
    .line 262220
    invoke-virtual {v3, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 262221
    .line 262222
    .line 262223
    goto :goto_1

    .line 262224
    :cond_4
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 262225
    .line 262226
    neg-int v2, v0

    .line 262227
    int-to-float v2, v2

    .line 262228
    int-to-float v0, v0

    .line 262229
    const/4 v4, 0x0

    .line 262230
    invoke-direct {v1, v2, v0, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 262231
    .line 262232
    .line 262233
    const-wide/16 v4, 0x514

    .line 262234
    .line 262235
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 262236
    .line 262237
    .line 262238
    const/4 v0, -0x1

    .line 262239
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 262240
    .line 262241
    .line 262242
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 262243
    .line 262244
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 262248
    .line 262249
    .line 262250
    invoke-static {v3, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 262251
    .line 262252
    .line 262253
    :cond_5
    :goto_1
    return-void
.end method

.method public Me()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 262156
    .line 262157
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262158
    .line 262159
    const/16 v2, 0x8

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v3, 0x0

    .line 262167
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->z:Landroid/view/View;

    .line 262182
    .line 262183
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    :goto_0
    return-void
.end method

.method public final varargs Ne(Ljava/util/Random;[Landroid/view/View;)V
    .locals 8

    .line 34406400
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/tab/presenter/a;->Oe()Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    iget v0, p0, Lcom/kwai/nearby/tab/presenter/a;->F:I

    .line 34406418
    .line 34406419
    goto :goto_0

    .line 34406420
    :cond_1
    iget v0, p0, Lcom/kwai/nearby/tab/presenter/a;->C:I

    .line 34406421
    .line 34406422
    :goto_0
    iget v1, p0, Lcom/kwai/nearby/tab/presenter/a;->B:I

    .line 34406423
    .line 34406424
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v2

    .line 34406428
    add-int/2addr v1, v2

    .line 34406429
    iget v2, p0, Lcom/kwai/nearby/tab/presenter/a;->B:I

    .line 34406430
    .line 34406431
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v3

    .line 34406435
    add-int/2addr v2, v3

    .line 34406436
    const/4 v3, 0x0

    .line 34406437
    aget-object v4, p2, v3

    .line 34406438
    .line 34406439
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v4

    .line 34406443
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406444
    .line 34406445
    const/4 v4, 0x1

    .line 34406446
    aget-object v5, p2, v4

    .line 34406447
    .line 34406448
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v5

    .line 34406452
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406453
    .line 34406454
    if-le v1, v2, :cond_2

    .line 34406455
    .line 34406456
    const/4 v5, 0x1

    .line 34406457
    goto :goto_1

    .line 34406458
    :cond_2
    const/4 v5, 0x0

    .line 34406459
    :goto_1
    sub-int v6, v1, v2

    .line 34406460
    .line 34406461
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v6

    .line 34406465
    iget v7, p0, Lcom/kwai/nearby/tab/presenter/a;->D:I

    .line 34406466
    .line 34406467
    if-ge v6, v7, :cond_4

    .line 34406468
    .line 34406469
    sub-int/2addr v7, v6

    .line 34406470
    if-eqz v5, :cond_3

    .line 34406471
    .line 34406472
    aget-object v3, p2, v3

    .line 34406473
    .line 34406474
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v3

    .line 34406478
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406479
    .line 34406480
    add-int/2addr v4, v7

    .line 34406481
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406482
    .line 34406483
    goto :goto_2

    .line 34406484
    :cond_3
    aget-object v3, p2, v4

    .line 34406485
    .line 34406486
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v3

    .line 34406490
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406491
    .line 34406492
    add-int/2addr v4, v7

    .line 34406493
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406494
    .line 34406495
    :cond_4
    :goto_2
    iget v3, p0, Lcom/kwai/nearby/tab/presenter/a;->B:I

    .line 34406496
    .line 34406497
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p1

    .line 34406501
    add-int/2addr v3, p1

    .line 34406502
    if-eqz v5, :cond_5

    .line 34406503
    .line 34406504
    iget p1, p0, Lcom/kwai/nearby/tab/presenter/a;->E:I

    .line 34406505
    .line 34406506
    add-int/2addr p1, v3

    .line 34406507
    goto :goto_3

    .line 34406508
    :cond_5
    move p1, v3

    .line 34406509
    :goto_3
    if-eqz v5, :cond_6

    .line 34406510
    .line 34406511
    goto :goto_4

    .line 34406512
    :cond_6
    iget v0, p0, Lcom/kwai/nearby/tab/presenter/a;->E:I

    .line 34406513
    .line 34406514
    add-int/2addr v3, v0

    .line 34406515
    :goto_4
    const/4 v0, 0x2

    .line 34406516
    aget-object v0, p2, v0

    .line 34406517
    .line 34406518
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v0

    .line 34406522
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406523
    .line 34406524
    const/4 v0, 0x3

    .line 34406525
    aget-object v0, p2, v0

    .line 34406526
    .line 34406527
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v0

    .line 34406531
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406532
    .line 34406533
    array-length v0, p2

    .line 34406534
    const/16 v4, 0x8

    .line 34406535
    .line 34406536
    if-ne v0, v4, :cond_7

    .line 34406537
    .line 34406538
    const/4 v0, 0x4

    .line 34406539
    aget-object v0, p2, v0

    .line 34406540
    .line 34406541
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object v0

    .line 34406545
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406546
    .line 34406547
    const/4 v0, 0x5

    .line 34406548
    aget-object v0, p2, v0

    .line 34406549
    .line 34406550
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object v0

    .line 34406554
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406555
    .line 34406556
    const/4 v0, 0x6

    .line 34406557
    aget-object v0, p2, v0

    .line 34406558
    .line 34406559
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object v0

    .line 34406563
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406564
    .line 34406565
    const/4 v0, 0x7

    .line 34406566
    aget-object p2, p2, v0

    .line 34406567
    .line 34406568
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p2

    .line 34406572
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406573
    .line 34406574
    :cond_7
    return-void
.end method

.method public final Oe()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/nearby/tab/presenter/a;->H:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 262172
    .line 262173
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262164
    .line 262165
    const-string v0, "PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lqvh/t0;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->u:Lqvh/t0;

    .line 262174
    .line 262175
    const-string v0, "SHOW_SCANNING_LOADING"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lio/reactivex/Observable;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->v:Lio/reactivex/Observable;

    .line 262184
    .line 262185
    const-string v0, "HOME_LOAD_SCAN_PADDING"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/Integer;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    iput v0, p0, Lcom/kwai/nearby/tab/presenter/a;->w:I

    .line 262198
    .line 262199
    const-string v0, "PAGE_CARD_STYLE"

    .line 262200
    .line 262201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262206
    .line 262207
    iput-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 262208
    .line 262209
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/tab/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/tab/presenter/a;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "10"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/nearby/tab/presenter/a;->A:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->y:Landroid/view/View;

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262178
    .line 262179
    .line 262180
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 262183
    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    iput-boolean v0, p0, Lcom/kwai/nearby/tab/presenter/a;->A:Z

    .line 262187
    .line 262188
    :goto_0
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->u:Lqvh/t0;

    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/kwai/nearby/tab/presenter/a;->I:Lqvh/q;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->v:Lio/reactivex/Observable;

    .line 262196
    .line 262197
    new-instance v1, Lota/r;

    .line 262198
    .line 262199
    invoke-direct {v1, p0}, Lota/r;-><init>(Lcom/kwai/nearby/tab/presenter/a;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lcom/kwai/nearby/tab/presenter/a;->u:Lqvh/t0;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    invoke-virtual {p0}, Lcom/kwai/nearby/tab/presenter/a;->Le()V

    .line 262218
    .line 262219
    .line 262220
    :cond_4
    return-void
.end method
