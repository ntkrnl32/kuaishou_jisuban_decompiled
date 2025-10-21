.class public final Lcom/kwai/nearby/local/tab/present/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrr9/d;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/local/tab/present/e;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/local/tab/present/e;->t:Lrr9/d;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 10

    .line 1048576
    const-class v0, Ltoh/a;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/tab/present/e;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    if-nez v1, :cond_1

    .line 1048598
    .line 1048599
    return-void

    .line 1048600
    :cond_1
    invoke-static {}, Looh/p1;->r()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    const-string v3, "NEARBY_VISIT"

    .line 1048605
    .line 1048606
    const/4 v4, 0x0

    .line 1048607
    const/16 v5, 0x100

    .line 1048608
    .line 1048609
    const/4 v6, 0x0

    .line 1048610
    const/4 v7, 0x4

    .line 1048611
    if-eqz v1, :cond_3

    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1048618
    .line 1048619
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-interface {v1}, Lvc8/d;->l()Lcc8/c;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    invoke-virtual {v1}, Lcc8/c;->f()Lcc8/b;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    if-eqz v1, :cond_4

    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Lcc8/b;->k()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v8

    .line 1048637
    if-eqz v8, :cond_4

    .line 1048638
    .line 1048639
    sget-object v8, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 1048640
    .line 1048641
    invoke-virtual {v1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    if-eqz v1, :cond_4

    .line 1048650
    .line 1048651
    invoke-static {v5}, Liph/d;->j(I)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v1

    .line 1048655
    if-nez v1, :cond_4

    .line 1048656
    .line 1048657
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v1

    .line 1048661
    new-array v8, v6, [Ljava/lang/Object;

    .line 1048662
    .line 1048663
    const-string v9, "is condition tab, branch1"

    .line 1048664
    .line 1048665
    invoke-virtual {v1, v3, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {v5}, Liph/d;->a(I)V

    .line 1048669
    .line 1048670
    .line 1048671
    const-class v1, Liph/d;

    .line 1048672
    .line 1048673
    const-string v3, "13"

    .line 1048674
    .line 1048675
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v1

    .line 1048679
    if-eqz v1, :cond_2

    .line 1048680
    .line 1048681
    goto :goto_0

    .line 1048682
    :cond_2
    sget-object v1, Liph/d;->a:Liph/d;

    .line 1048683
    .line 1048684
    invoke-virtual {v1}, Liph/d;->b()V

    .line 1048685
    .line 1048686
    .line 1048687
    goto :goto_0

    .line 1048688
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v1

    .line 1048692
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1048693
    .line 1048694
    invoke-static {v1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v1

    .line 1048698
    invoke-virtual {v1}, Lrr7/a;->Q0()I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v1

    .line 1048702
    if-ne v1, v7, :cond_4

    .line 1048703
    .line 1048704
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v1

    .line 1048708
    new-array v8, v6, [Ljava/lang/Object;

    .line 1048709
    .line 1048710
    const-string v9, "is condition tab, branch2"

    .line 1048711
    .line 1048712
    invoke-virtual {v1, v3, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048713
    .line 1048714
    .line 1048715
    invoke-static {v5}, Liph/d;->a(I)V

    .line 1048716
    .line 1048717
    .line 1048718
    :cond_4
    :goto_0
    sget-object v1, Ltoh/a;->a:Ltoh/a;

    .line 1048719
    .line 1048720
    iget-object v3, p0, Lcom/kwai/nearby/local/tab/present/e;->t:Lrr9/d;

    .line 1048721
    .line 1048722
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048723
    .line 1048724
    .line 1048725
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048726
    .line 1048727
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v2

    .line 1048731
    const/4 v8, 0x1

    .line 1048732
    if-eq v2, v5, :cond_5

    .line 1048733
    .line 1048734
    check-cast v2, Ljava/lang/Boolean;

    .line 1048735
    .line 1048736
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048737
    .line 1048738
    .line 1048739
    move-result v2

    .line 1048740
    goto :goto_3

    .line 1048741
    :cond_5
    if-eqz v3, :cond_8

    .line 1048742
    .line 1048743
    invoke-virtual {v1, v3}, Ltoh/a;->a(Lrr9/d;)Z

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v2

    .line 1048747
    if-eqz v2, :cond_7

    .line 1048748
    .line 1048749
    const-class v2, Lcd8/e;

    .line 1048750
    .line 1048751
    const-string v9, "2"

    .line 1048752
    .line 1048753
    invoke-static {v2, v9, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v2

    .line 1048757
    if-eq v2, v5, :cond_6

    .line 1048758
    .line 1048759
    check-cast v2, Ljava/lang/Number;

    .line 1048760
    .line 1048761
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v2

    .line 1048765
    goto :goto_1

    .line 1048766
    :cond_6
    invoke-static {v3, v7}, Lcd8/e;->a(Lrr9/d;I)Ltq9/s;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v2

    .line 1048770
    sget-object v3, Lqb8/a;->k:Ltq9/q;

    .line 1048771
    .line 1048772
    invoke-interface {v2, v3}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v2

    .line 1048776
    check-cast v2, Lrb8/k;

    .line 1048777
    .line 1048778
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v2

    .line 1048782
    sget-object v3, Lcd8/b;->b:Lcd8/b;

    .line 1048783
    .line 1048784
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v2

    .line 1048788
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-object v3

    .line 1048792
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v2

    .line 1048796
    check-cast v2, Ljava/lang/Integer;

    .line 1048797
    .line 1048798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v2

    .line 1048802
    :goto_1
    if-ne v2, v8, :cond_8

    .line 1048803
    .line 1048804
    const/4 v6, 0x1

    .line 1048805
    goto :goto_2

    .line 1048806
    :cond_7
    invoke-virtual {v1, v3}, Ltoh/a;->b(Lrr9/d;)Z

    .line 1048807
    .line 1048808
    .line 1048809
    move-result v2

    .line 1048810
    if-eqz v2, :cond_8

    .line 1048811
    .line 1048812
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 1048813
    .line 1048814
    invoke-static {v3, v2}, Lgd8/d0;->D(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048815
    .line 1048816
    .line 1048817
    move-result v6

    .line 1048818
    :cond_8
    :goto_2
    move v2, v6

    .line 1048819
    :goto_3
    if-eqz v2, :cond_a

    .line 1048820
    .line 1048821
    invoke-static {}, Lor7/l;->k()Z

    .line 1048822
    .line 1048823
    .line 1048824
    move-result v2

    .line 1048825
    if-eqz v2, :cond_9

    .line 1048826
    .line 1048827
    sget-object v2, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_RED_DOT:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 1048828
    .line 1048829
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v2

    .line 1048833
    const-string v3, "nearby"

    .line 1048834
    .line 1048835
    invoke-static {v3, v2}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 1048836
    .line 1048837
    .line 1048838
    goto :goto_4

    .line 1048839
    :cond_9
    const/16 v2, 0x10

    .line 1048840
    .line 1048841
    invoke-static {v2}, Liph/d;->a(I)V

    .line 1048842
    .line 1048843
    .line 1048844
    :cond_a
    :goto_4
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/e;->t:Lrr9/d;

    .line 1048845
    .line 1048846
    sget-object v3, Lcom/kwai/nearby/local/tab/present/d;->b:Lcom/kwai/nearby/local/tab/present/d;

    .line 1048847
    .line 1048848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048849
    .line 1048850
    .line 1048851
    const-string v4, "4"

    .line 1048852
    .line 1048853
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048854
    .line 1048855
    .line 1048856
    move-result v0

    .line 1048857
    if-eqz v0, :cond_b

    .line 1048858
    .line 1048859
    goto/16 :goto_5

    .line 1048860
    .line 1048861
    :cond_b
    const-string v0, "action"

    .line 1048862
    .line 1048863
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048864
    .line 1048865
    .line 1048866
    if-eqz v2, :cond_11

    .line 1048867
    .line 1048868
    invoke-virtual {v1, v2}, Ltoh/a;->a(Lrr9/d;)Z

    .line 1048869
    .line 1048870
    .line 1048871
    move-result v0

    .line 1048872
    const/4 v4, 0x3

    .line 1048873
    const/4 v5, 0x2

    .line 1048874
    if-eqz v0, :cond_e

    .line 1048875
    .line 1048876
    invoke-static {v2, v7}, Lcd8/e;->b(Lrr9/d;I)Z

    .line 1048877
    .line 1048878
    .line 1048879
    move-result v0

    .line 1048880
    if-eqz v0, :cond_c

    .line 1048881
    .line 1048882
    invoke-static {v2, v7}, Lcd8/e;->c(Lrr9/d;I)Z

    .line 1048883
    .line 1048884
    .line 1048885
    move-result v0

    .line 1048886
    if-eqz v0, :cond_c

    .line 1048887
    .line 1048888
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v0

    .line 1048892
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/tab/present/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048893
    .line 1048894
    .line 1048895
    goto :goto_5

    .line 1048896
    :cond_c
    invoke-static {v2, v7}, Lcd8/e;->b(Lrr9/d;I)Z

    .line 1048897
    .line 1048898
    .line 1048899
    move-result v0

    .line 1048900
    if-eqz v0, :cond_d

    .line 1048901
    .line 1048902
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048903
    .line 1048904
    .line 1048905
    move-result-object v0

    .line 1048906
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/tab/present/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048907
    .line 1048908
    .line 1048909
    goto :goto_5

    .line 1048910
    :cond_d
    invoke-static {v2, v7}, Lcd8/e;->c(Lrr9/d;I)Z

    .line 1048911
    .line 1048912
    .line 1048913
    move-result v0

    .line 1048914
    if-eqz v0, :cond_11

    .line 1048915
    .line 1048916
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048917
    .line 1048918
    .line 1048919
    move-result-object v0

    .line 1048920
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/tab/present/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048921
    .line 1048922
    .line 1048923
    goto :goto_5

    .line 1048924
    :cond_e
    invoke-virtual {v1, v2}, Ltoh/a;->b(Lrr9/d;)Z

    .line 1048925
    .line 1048926
    .line 1048927
    move-result v0

    .line 1048928
    if-eqz v0, :cond_11

    .line 1048929
    .line 1048930
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 1048931
    .line 1048932
    invoke-static {v2, v0}, Lgd8/d0;->b(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048933
    .line 1048934
    .line 1048935
    move-result v1

    .line 1048936
    if-eqz v1, :cond_f

    .line 1048937
    .line 1048938
    invoke-static {v2, v0}, Lgd8/d0;->B(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048939
    .line 1048940
    .line 1048941
    move-result v1

    .line 1048942
    if-eqz v1, :cond_f

    .line 1048943
    .line 1048944
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v0

    .line 1048948
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/tab/present/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048949
    .line 1048950
    .line 1048951
    goto :goto_5

    .line 1048952
    :cond_f
    invoke-static {v2, v0}, Lgd8/d0;->B(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048953
    .line 1048954
    .line 1048955
    move-result v1

    .line 1048956
    if-eqz v1, :cond_10

    .line 1048957
    .line 1048958
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v0

    .line 1048962
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/tab/present/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048963
    .line 1048964
    .line 1048965
    goto :goto_5

    .line 1048966
    :cond_10
    invoke-static {v2, v0}, Lgd8/d0;->b(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 1048967
    .line 1048968
    .line 1048969
    move-result v0

    .line 1048970
    if-eqz v0, :cond_11

    .line 1048971
    .line 1048972
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-object v0

    .line 1048976
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/tab/present/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048977
    .line 1048978
    .line 1048979
    :cond_11
    :goto_5
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/tab/present/e;->Je()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262159
    .line 262160
    const-class v1, Liph/a;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    new-instance v1, Lcom/kwai/nearby/local/tab/present/e$a;

    .line 262167
    .line 262168
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/tab/present/e$a;-><init>(Lcom/kwai/nearby/local/tab/present/e;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
