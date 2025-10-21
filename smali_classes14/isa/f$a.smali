.class public final Lisa/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lisa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lisa/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lisa/f$a;

    invoke-direct {v0}, Lisa/f$a;-><init>()V

    sput-object v0, Lisa/f$a;->b:Lisa/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1048576
    const-class v0, Lksa/i;

    .line 1048577
    .line 1048578
    const-class v1, Lisa/j;

    .line 1048579
    .line 1048580
    const-class v2, Lisa/f;

    .line 1048581
    .line 1048582
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048583
    .line 1048584
    const-class v4, Lisa/f$a;

    .line 1048585
    .line 1048586
    const-string v5, "1"

    .line 1048587
    .line 1048588
    move-object/from16 v6, p0

    .line 1048589
    .line 1048590
    invoke-static {v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v4

    .line 1048594
    if-eqz v4, :cond_0

    .line 1048595
    .line 1048596
    return-void

    .line 1048597
    :cond_0
    sget-object v4, Lisa/f;->e:Lisa/j;

    .line 1048598
    .line 1048599
    sget-object v7, Lisa/f;->f:Ljava/lang/String;

    .line 1048600
    .line 1048601
    if-nez v7, :cond_1

    .line 1048602
    .line 1048603
    const-string v7, ""

    .line 1048604
    .line 1048605
    :cond_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v8, "7"

    .line 1048609
    .line 1048610
    invoke-static {v7, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v8

    .line 1048614
    const/4 v9, 0x0

    .line 1048615
    const-string v10, "5"

    .line 1048616
    .line 1048617
    const/4 v11, 0x0

    .line 1048618
    const/4 v12, 0x1

    .line 1048619
    if-eqz v8, :cond_2

    .line 1048620
    .line 1048621
    goto/16 :goto_6

    .line 1048622
    .line 1048623
    :cond_2
    const-string v8, "action"

    .line 1048624
    .line 1048625
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v4}, Lisa/j;->e()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v8

    .line 1048632
    if-gtz v8, :cond_3

    .line 1048633
    .line 1048634
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v4

    .line 1048638
    new-array v7, v11, [Ljava/lang/Object;

    .line 1048639
    .line 1048640
    const-string v8, "Awareness"

    .line 1048641
    .line 1048642
    const-string v13, "inferListSize <= 0"

    .line 1048643
    .line 1048644
    invoke-virtual {v4, v8, v13, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048645
    .line 1048646
    .line 1048647
    goto/16 :goto_6

    .line 1048648
    .line 1048649
    :cond_3
    const-string v8, "10"

    .line 1048650
    .line 1048651
    invoke-static {v7, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v8

    .line 1048655
    if-eqz v8, :cond_4

    .line 1048656
    .line 1048657
    goto :goto_1

    .line 1048658
    :cond_4
    iget-object v8, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048659
    .line 1048660
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048661
    .line 1048662
    .line 1048663
    :goto_0
    iget-object v7, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048664
    .line 1048665
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v7

    .line 1048669
    invoke-virtual {v4}, Lisa/j;->e()I

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v8

    .line 1048673
    if-le v7, v8, :cond_5

    .line 1048674
    .line 1048675
    iget-object v7, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048676
    .line 1048677
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v7

    .line 1048681
    if-lez v7, :cond_5

    .line 1048682
    .line 1048683
    iget-object v7, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048684
    .line 1048685
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1048686
    .line 1048687
    .line 1048688
    goto :goto_0

    .line 1048689
    :cond_5
    :goto_1
    const-string v7, "9"

    .line 1048690
    .line 1048691
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v7

    .line 1048695
    if-eq v7, v3, :cond_6

    .line 1048696
    .line 1048697
    check-cast v7, Ljava/lang/Boolean;

    .line 1048698
    .line 1048699
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048700
    .line 1048701
    .line 1048702
    move-result v7

    .line 1048703
    goto :goto_3

    .line 1048704
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-wide v7

    .line 1048708
    iget-wide v13, v4, Lisa/j;->e:J

    .line 1048709
    .line 1048710
    sub-long/2addr v7, v13

    .line 1048711
    invoke-static {v4, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v13

    .line 1048715
    if-eq v13, v3, :cond_7

    .line 1048716
    .line 1048717
    goto :goto_2

    .line 1048718
    :cond_7
    iget-object v13, v4, Lisa/j;->j:Ltek/u;

    .line 1048719
    .line 1048720
    invoke-interface {v13}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v13

    .line 1048724
    :goto_2
    check-cast v13, Ljava/lang/Number;

    .line 1048725
    .line 1048726
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v13

    .line 1048730
    mul-int/lit16 v13, v13, 0x3e8

    .line 1048731
    .line 1048732
    int-to-long v13, v13

    .line 1048733
    cmp-long v15, v7, v13

    .line 1048734
    .line 1048735
    if-lez v15, :cond_8

    .line 1048736
    .line 1048737
    const/4 v7, 0x1

    .line 1048738
    goto :goto_3

    .line 1048739
    :cond_8
    const/4 v7, 0x0

    .line 1048740
    :goto_3
    iput-boolean v7, v4, Lisa/j;->f:Z

    .line 1048741
    .line 1048742
    if-eqz v7, :cond_10

    .line 1048743
    .line 1048744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-wide v7

    .line 1048748
    iput-wide v7, v4, Lisa/j;->e:J

    .line 1048749
    .line 1048750
    iget-object v7, v4, Lisa/j;->b:Ljsa/a;

    .line 1048751
    .line 1048752
    if-eqz v7, :cond_a

    .line 1048753
    .line 1048754
    invoke-interface {v7}, Ljsa/a;->e()Z

    .line 1048755
    .line 1048756
    .line 1048757
    move-result v8

    .line 1048758
    if-eqz v8, :cond_9

    .line 1048759
    .line 1048760
    goto :goto_4

    .line 1048761
    :cond_9
    move-object v7, v9

    .line 1048762
    :goto_4
    if-eqz v7, :cond_a

    .line 1048763
    .line 1048764
    iget-object v8, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048765
    .line 1048766
    invoke-interface {v7, v8}, Ljsa/a;->b(Ljava/util/ArrayList;)V

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-interface {v7}, Ljsa/a;->e()Z

    .line 1048770
    .line 1048771
    .line 1048772
    move-result v8

    .line 1048773
    if-eqz v8, :cond_a

    .line 1048774
    .line 1048775
    invoke-virtual {v4, v7}, Lisa/j;->f(Ljsa/a;)V

    .line 1048776
    .line 1048777
    .line 1048778
    goto :goto_6

    .line 1048779
    :cond_a
    invoke-virtual {v4}, Lisa/j;->b()Ljava/util/List;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v7

    .line 1048783
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v7

    .line 1048787
    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v8

    .line 1048791
    if-eqz v8, :cond_e

    .line 1048792
    .line 1048793
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v8

    .line 1048797
    check-cast v8, Ljsa/a;

    .line 1048798
    .line 1048799
    iget-object v13, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048800
    .line 1048801
    invoke-interface {v8, v13}, Ljsa/a;->k(Ljava/util/ArrayList;)Z

    .line 1048802
    .line 1048803
    .line 1048804
    move-result v13

    .line 1048805
    iput-boolean v13, v4, Lisa/j;->g:Z

    .line 1048806
    .line 1048807
    invoke-interface {v8}, Ljsa/a;->g()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v13

    .line 1048811
    if-nez v13, :cond_c

    .line 1048812
    .line 1048813
    iget-boolean v13, v4, Lisa/j;->g:Z

    .line 1048814
    .line 1048815
    if-eqz v13, :cond_d

    .line 1048816
    .line 1048817
    :cond_c
    iget-object v13, v4, Lisa/j;->h:Ljava/util/ArrayList;

    .line 1048818
    .line 1048819
    invoke-interface {v8, v13}, Ljsa/a;->b(Ljava/util/ArrayList;)V

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-interface {v8}, Ljsa/a;->e()Z

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v13

    .line 1048826
    if-eqz v13, :cond_d

    .line 1048827
    .line 1048828
    invoke-virtual {v4, v8}, Lisa/j;->f(Ljsa/a;)V

    .line 1048829
    .line 1048830
    .line 1048831
    goto :goto_6

    .line 1048832
    :cond_d
    iget-boolean v13, v4, Lisa/j;->g:Z

    .line 1048833
    .line 1048834
    if-eqz v13, :cond_b

    .line 1048835
    .line 1048836
    invoke-interface {v8}, Ljsa/a;->l()V

    .line 1048837
    .line 1048838
    .line 1048839
    goto :goto_5

    .line 1048840
    :cond_e
    iget-object v7, v4, Lisa/j;->b:Ljsa/a;

    .line 1048841
    .line 1048842
    if-eqz v7, :cond_f

    .line 1048843
    .line 1048844
    iget v8, v4, Lisa/j;->d:I

    .line 1048845
    .line 1048846
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-interface {v7}, Ljsa/a;->h()I

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v7

    .line 1048853
    if-ge v8, v7, :cond_f

    .line 1048854
    .line 1048855
    iget v7, v4, Lisa/j;->d:I

    .line 1048856
    .line 1048857
    add-int/2addr v7, v12

    .line 1048858
    iput v7, v4, Lisa/j;->d:I

    .line 1048859
    .line 1048860
    goto :goto_6

    .line 1048861
    :cond_f
    invoke-virtual {v4, v9}, Lisa/j;->f(Ljsa/a;)V

    .line 1048862
    .line 1048863
    .line 1048864
    :cond_10
    :goto_6
    sget-object v4, Lisa/f;->e:Lisa/j;

    .line 1048865
    .line 1048866
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048867
    .line 1048868
    .line 1048869
    const-string v7, "11"

    .line 1048870
    .line 1048871
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v1

    .line 1048875
    if-eq v1, v3, :cond_11

    .line 1048876
    .line 1048877
    check-cast v1, Ljava/lang/Boolean;

    .line 1048878
    .line 1048879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048880
    .line 1048881
    .line 1048882
    move-result v1

    .line 1048883
    goto :goto_7

    .line 1048884
    :cond_11
    iget-boolean v1, v4, Lisa/j;->f:Z

    .line 1048885
    .line 1048886
    if-eqz v1, :cond_12

    .line 1048887
    .line 1048888
    iget-object v1, v4, Lisa/j;->a:Ljava/lang/String;

    .line 1048889
    .line 1048890
    const-string v7, "UNKNOWN"

    .line 1048891
    .line 1048892
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v1

    .line 1048896
    if-nez v1, :cond_12

    .line 1048897
    .line 1048898
    const/4 v1, 0x1

    .line 1048899
    goto :goto_7

    .line 1048900
    :cond_12
    const/4 v1, 0x0

    .line 1048901
    :goto_7
    const-string v7, "2"

    .line 1048902
    .line 1048903
    if-eqz v1, :cond_16

    .line 1048904
    .line 1048905
    const-string v1, "har_awareness_action"

    .line 1048906
    .line 1048907
    invoke-virtual {v4}, Lisa/j;->d()Ljava/lang/String;

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-object v8

    .line 1048911
    sget-object v13, Lyoh/d;->a:Lyoh/d;

    .line 1048912
    .line 1048913
    const-class v13, Lyoh/d;

    .line 1048914
    .line 1048915
    invoke-static {v1, v8, v9, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v14

    .line 1048919
    if-eqz v14, :cond_13

    .line 1048920
    .line 1048921
    goto :goto_9

    .line 1048922
    :cond_13
    sget-object v14, Lyoh/d;->a:Lyoh/d;

    .line 1048923
    .line 1048924
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048925
    .line 1048926
    .line 1048927
    invoke-static {v14, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v13

    .line 1048931
    if-eq v13, v3, :cond_14

    .line 1048932
    .line 1048933
    goto :goto_8

    .line 1048934
    :cond_14
    sget-object v13, Lyoh/d;->d:Ltek/u;

    .line 1048935
    .line 1048936
    invoke-interface {v13}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v13

    .line 1048940
    :goto_8
    check-cast v13, Ljava/lang/Boolean;

    .line 1048941
    .line 1048942
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048943
    .line 1048944
    .line 1048945
    move-result v13

    .line 1048946
    if-eqz v13, :cond_15

    .line 1048947
    .line 1048948
    const/16 v13, 0xf

    .line 1048949
    .line 1048950
    invoke-static {v1, v8, v13}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048951
    .line 1048952
    .line 1048953
    :cond_15
    :goto_9
    invoke-virtual {v4}, Lisa/j;->c()Ljsa/a;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v1

    .line 1048957
    if-eqz v1, :cond_16

    .line 1048958
    .line 1048959
    sget-object v8, Lisa/f;->h:Lpek/a;

    .line 1048960
    .line 1048961
    invoke-virtual {v8, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1048962
    .line 1048963
    .line 1048964
    :cond_16
    sget-object v1, Lisa/f;->a:Lisa/f;

    .line 1048965
    .line 1048966
    invoke-virtual {v4}, Lisa/j;->d()Ljava/lang/String;

    .line 1048967
    .line 1048968
    .line 1048969
    move-result-object v8

    .line 1048970
    sput-object v8, Lisa/f;->i:Ljava/lang/String;

    .line 1048971
    .line 1048972
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048973
    .line 1048974
    .line 1048975
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048976
    .line 1048977
    .line 1048978
    move-result-object v5

    .line 1048979
    if-eq v5, v3, :cond_17

    .line 1048980
    .line 1048981
    goto :goto_a

    .line 1048982
    :cond_17
    sget-object v5, Lisa/f;->b:Ltek/u;

    .line 1048983
    .line 1048984
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-object v5

    .line 1048988
    :goto_a
    check-cast v5, Ljava/lang/Boolean;

    .line 1048989
    .line 1048990
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048991
    .line 1048992
    .line 1048993
    move-result v5

    .line 1048994
    if-eqz v5, :cond_19

    .line 1048995
    .line 1048996
    sget-object v5, Lisa/f;->g:Lksa/i;

    .line 1048997
    .line 1048998
    if-nez v5, :cond_19

    .line 1048999
    .line 1049000
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1049001
    .line 1049002
    .line 1049003
    move-result-object v5

    .line 1049004
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1049005
    .line 1049006
    .line 1049007
    move-result-object v5

    .line 1049008
    if-eqz v5, :cond_19

    .line 1049009
    .line 1049010
    new-instance v8, Lksa/i;

    .line 1049011
    .line 1049012
    invoke-direct {v8}, Lksa/i;-><init>()V

    .line 1049013
    .line 1049014
    .line 1049015
    invoke-static {v5, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049016
    .line 1049017
    .line 1049018
    move-result v13

    .line 1049019
    if-eqz v13, :cond_18

    .line 1049020
    .line 1049021
    goto :goto_b

    .line 1049022
    :cond_18
    const-string v13, "activity"

    .line 1049023
    .line 1049024
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049025
    .line 1049026
    .line 1049027
    new-instance v13, Lksa/h;

    .line 1049028
    .line 1049029
    invoke-direct {v13, v8, v5}, Lksa/h;-><init>(Lksa/i;Landroid/app/Activity;)V

    .line 1049030
    .line 1049031
    .line 1049032
    invoke-static {v13}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1049033
    .line 1049034
    .line 1049035
    :goto_b
    sput-object v8, Lisa/f;->g:Lksa/i;

    .line 1049036
    .line 1049037
    :cond_19
    sget-object v15, Lisa/f;->g:Lksa/i;

    .line 1049038
    .line 1049039
    const-string v5, "6"

    .line 1049040
    .line 1049041
    if-eqz v15, :cond_1c

    .line 1049042
    .line 1049043
    invoke-virtual {v4}, Lisa/j;->d()Ljava/lang/String;

    .line 1049044
    .line 1049045
    .line 1049046
    move-result-object v16

    .line 1049047
    iget-object v8, v4, Lisa/j;->c:Ljava/lang/String;

    .line 1049048
    .line 1049049
    invoke-virtual {v4}, Lisa/j;->c()Ljsa/a;

    .line 1049050
    .line 1049051
    .line 1049052
    move-result-object v13

    .line 1049053
    if-eqz v13, :cond_1a

    .line 1049054
    .line 1049055
    invoke-interface {v13}, Ljsa/a;->a()F

    .line 1049056
    .line 1049057
    .line 1049058
    move-result v9

    .line 1049059
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v9

    .line 1049063
    invoke-virtual {v9}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-object v9

    .line 1049067
    :cond_1a
    move-object/from16 v18, v9

    .line 1049068
    .line 1049069
    invoke-virtual {v4}, Lisa/j;->a()Ljava/util/ArrayList;

    .line 1049070
    .line 1049071
    .line 1049072
    move-result-object v4

    .line 1049073
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1049074
    .line 1049075
    .line 1049076
    move-result v4

    .line 1049077
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049078
    .line 1049079
    .line 1049080
    move-result-object v19

    .line 1049081
    sget-object v20, Lisa/f;->f:Ljava/lang/String;

    .line 1049082
    .line 1049083
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1049084
    .line 1049085
    .line 1049086
    move-result v4

    .line 1049087
    if-eqz v4, :cond_1b

    .line 1049088
    .line 1049089
    const/4 v4, 0x5

    .line 1049090
    new-array v4, v4, [Ljava/lang/Object;

    .line 1049091
    .line 1049092
    aput-object v16, v4, v11

    .line 1049093
    .line 1049094
    aput-object v8, v4, v12

    .line 1049095
    .line 1049096
    const/4 v9, 0x2

    .line 1049097
    aput-object v18, v4, v9

    .line 1049098
    .line 1049099
    const/4 v9, 0x3

    .line 1049100
    aput-object v19, v4, v9

    .line 1049101
    .line 1049102
    const/4 v9, 0x4

    .line 1049103
    aput-object v20, v4, v9

    .line 1049104
    .line 1049105
    invoke-static {v4, v15, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049106
    .line 1049107
    .line 1049108
    move-result v0

    .line 1049109
    if-eqz v0, :cond_1b

    .line 1049110
    .line 1049111
    goto :goto_c

    .line 1049112
    :cond_1b
    new-instance v0, Lksa/g;

    .line 1049113
    .line 1049114
    move-object v14, v0

    .line 1049115
    move-object/from16 v17, v8

    .line 1049116
    .line 1049117
    invoke-direct/range {v14 .. v20}, Lksa/g;-><init>(Lksa/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049118
    .line 1049119
    .line 1049120
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1049121
    .line 1049122
    .line 1049123
    :cond_1c
    :goto_c
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049124
    .line 1049125
    .line 1049126
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v0

    .line 1049130
    if-eq v0, v3, :cond_1d

    .line 1049131
    .line 1049132
    goto :goto_d

    .line 1049133
    :cond_1d
    sget-object v0, Lisa/f;->c:Ltek/u;

    .line 1049134
    .line 1049135
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1049136
    .line 1049137
    .line 1049138
    move-result-object v0

    .line 1049139
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 1049140
    .line 1049141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049142
    .line 1049143
    .line 1049144
    move-result v0

    .line 1049145
    if-eqz v0, :cond_22

    .line 1049146
    .line 1049147
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049148
    .line 1049149
    .line 1049150
    const-string v0, "3"

    .line 1049151
    .line 1049152
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049153
    .line 1049154
    .line 1049155
    move-result-object v0

    .line 1049156
    if-eq v0, v3, :cond_1e

    .line 1049157
    .line 1049158
    goto :goto_e

    .line 1049159
    :cond_1e
    sget-object v0, Lisa/f;->d:Ltek/u;

    .line 1049160
    .line 1049161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1049162
    .line 1049163
    .line 1049164
    move-result-object v0

    .line 1049165
    :goto_e
    check-cast v0, Lksa/f;

    .line 1049166
    .line 1049167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049168
    .line 1049169
    .line 1049170
    const-class v4, Lksa/f;

    .line 1049171
    .line 1049172
    invoke-static {v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049173
    .line 1049174
    .line 1049175
    move-result v4

    .line 1049176
    if-eqz v4, :cond_1f

    .line 1049177
    .line 1049178
    goto :goto_10

    .line 1049179
    :cond_1f
    iget-boolean v4, v0, Lksa/f;->g:Z

    .line 1049180
    .line 1049181
    if-eqz v4, :cond_20

    .line 1049182
    .line 1049183
    goto :goto_10

    .line 1049184
    :cond_20
    iput-boolean v12, v0, Lksa/f;->g:Z

    .line 1049185
    .line 1049186
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049187
    .line 1049188
    .line 1049189
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049190
    .line 1049191
    .line 1049192
    move-result-object v1

    .line 1049193
    if-eq v1, v3, :cond_21

    .line 1049194
    .line 1049195
    check-cast v1, Lio/reactivex/Observable;

    .line 1049196
    .line 1049197
    goto :goto_f

    .line 1049198
    :cond_21
    sget-object v1, Lisa/f;->h:Lpek/a;

    .line 1049199
    .line 1049200
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1049201
    .line 1049202
    .line 1049203
    move-result-object v1

    .line 1049204
    const-string v2, "currentAction.hide()"

    .line 1049205
    .line 1049206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049207
    .line 1049208
    .line 1049209
    :goto_f
    new-instance v2, Lksa/e;

    .line 1049210
    .line 1049211
    invoke-direct {v2, v0}, Lksa/e;-><init>(Lksa/f;)V

    .line 1049212
    .line 1049213
    .line 1049214
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1049215
    .line 1049216
    .line 1049217
    :cond_22
    :goto_10
    return-void
.end method
