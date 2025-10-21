.class public final synthetic Lm9b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9b/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lm9b/e;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lm9b/e;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1048576
    iget-object v0, p0, Lm9b/e;->b:Ljava/lang/String;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lm9b/e;->c:Landroid/view/ViewGroup;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lm9b/e;->d:Landroid/view/View;

    .line 1048581
    .line 1048582
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-wide v3

    .line 1048586
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1048587
    .line 1048588
    .line 1048589
    move-result v5

    .line 1048590
    sget v6, Li9b/b;->f:I

    .line 1048591
    .line 1048592
    sub-int/2addr v6, v5

    .line 1048593
    sget-boolean v7, Li9b/b;->c:Z

    .line 1048594
    .line 1048595
    const-string v8, "UeiKeyboard"

    .line 1048596
    .line 1048597
    if-eqz v7, :cond_0

    .line 1048598
    .line 1048599
    sget v7, Lhjd/b;->a:I

    .line 1048600
    .line 1048601
    if-eqz v7, :cond_0

    .line 1048602
    .line 1048603
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v9, "checkNavBarStatus() | height = "

    .line 1048609
    .line 1048610
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v9, ", yLocMin = "

    .line 1048617
    .line 1048618
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v7

    .line 1048628
    invoke-static {v8, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    :cond_0
    sget-object v7, Lm9b/f;->f:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1048632
    .line 1048633
    iget-object v7, v7, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->navbarBlackAct:Ljava/util/Set;

    .line 1048634
    .line 1048635
    if-eqz v7, :cond_1

    .line 1048636
    .line 1048637
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v7

    .line 1048641
    if-eqz v7, :cond_1

    .line 1048642
    .line 1048643
    goto/16 :goto_9

    .line 1048644
    .line 1048645
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v7

    .line 1048649
    const/4 v9, 0x1

    .line 1048650
    sub-int/2addr v7, v9

    .line 1048651
    :goto_0
    const/4 v10, 0x0

    .line 1048652
    if-ltz v7, :cond_6

    .line 1048653
    .line 1048654
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v11

    .line 1048658
    if-nez v11, :cond_2

    .line 1048659
    .line 1048660
    goto :goto_1

    .line 1048661
    :cond_2
    if-ne v11, v2, :cond_3

    .line 1048662
    .line 1048663
    goto :goto_1

    .line 1048664
    :cond_3
    invoke-static {v11}, Lm9b/f;->c(Landroid/view/View;)Z

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v12

    .line 1048668
    if-nez v12, :cond_4

    .line 1048669
    .line 1048670
    goto :goto_1

    .line 1048671
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v12

    .line 1048675
    if-le v12, v6, :cond_5

    .line 1048676
    .line 1048677
    goto :goto_2

    .line 1048678
    :cond_5
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 1048679
    .line 1048680
    goto :goto_0

    .line 1048681
    :cond_6
    move-object v11, v10

    .line 1048682
    :goto_2
    if-eqz v11, :cond_c

    .line 1048683
    .line 1048684
    sget-boolean v2, Li9b/b;->c:Z

    .line 1048685
    .line 1048686
    if-eqz v2, :cond_7

    .line 1048687
    .line 1048688
    sget v2, Lhjd/b;->a:I

    .line 1048689
    .line 1048690
    if-eqz v2, :cond_7

    .line 1048691
    .line 1048692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048695
    .line 1048696
    .line 1048697
    const-string v7, "checkNavBarStatus(1) | pre = "

    .line 1048698
    .line 1048699
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v2

    .line 1048709
    invoke-static {v8, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048710
    .line 1048711
    .line 1048712
    :cond_7
    const-string v2, "com.yxcorp.gifshow.message.imchat.acivity.IMChatActivity"

    .line 1048713
    .line 1048714
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v2

    .line 1048718
    if-nez v2, :cond_8

    .line 1048719
    .line 1048720
    goto :goto_4

    .line 1048721
    :cond_8
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1048722
    .line 1048723
    .line 1048724
    move-result v2

    .line 1048725
    sget v7, Li9b/b;->f:I

    .line 1048726
    .line 1048727
    if-ne v2, v7, :cond_c

    .line 1048728
    .line 1048729
    const v2, 0x1020002

    .line 1048730
    .line 1048731
    .line 1048732
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v2

    .line 1048736
    if-eqz v2, :cond_9

    .line 1048737
    .line 1048738
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v2

    .line 1048742
    if-ge v2, v6, :cond_9

    .line 1048743
    .line 1048744
    move-object v11, v10

    .line 1048745
    :cond_9
    instance-of v2, v11, Landroid/view/ViewGroup;

    .line 1048746
    .line 1048747
    if-eqz v2, :cond_c

    .line 1048748
    .line 1048749
    move-object v2, v11

    .line 1048750
    check-cast v2, Landroid/view/ViewGroup;

    .line 1048751
    .line 1048752
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v7

    .line 1048756
    :cond_a
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 1048757
    .line 1048758
    if-ltz v7, :cond_c

    .line 1048759
    .line 1048760
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v12

    .line 1048764
    if-nez v12, :cond_b

    .line 1048765
    .line 1048766
    goto :goto_3

    .line 1048767
    :cond_b
    const-string v13, "com.kwai.FaceMagic.view.FMEffectRenderView"

    .line 1048768
    .line 1048769
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v12

    .line 1048773
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v12

    .line 1048777
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048778
    .line 1048779
    .line 1048780
    move-result v12

    .line 1048781
    if-eqz v12, :cond_a

    .line 1048782
    .line 1048783
    move-object v11, v10

    .line 1048784
    :cond_c
    :goto_4
    if-eqz v11, :cond_e

    .line 1048785
    .line 1048786
    sget-boolean v2, Li9b/b;->c:Z

    .line 1048787
    .line 1048788
    if-eqz v2, :cond_d

    .line 1048789
    .line 1048790
    sget v2, Lhjd/b;->a:I

    .line 1048791
    .line 1048792
    if-eqz v2, :cond_d

    .line 1048793
    .line 1048794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048797
    .line 1048798
    .line 1048799
    const-string v7, "checkNavBarStatus(2) | pre = "

    .line 1048800
    .line 1048801
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    .line 1048804
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v2

    .line 1048811
    invoke-static {v8, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048812
    .line 1048813
    .line 1048814
    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1048815
    .line 1048816
    .line 1048817
    move-result v2

    .line 1048818
    sget v7, Li9b/b;->e:I

    .line 1048819
    .line 1048820
    if-ne v2, v7, :cond_e

    .line 1048821
    .line 1048822
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v2

    .line 1048826
    sget v7, Li9b/b;->f:I

    .line 1048827
    .line 1048828
    if-ne v2, v7, :cond_e

    .line 1048829
    .line 1048830
    move-object v11, v10

    .line 1048831
    :cond_e
    if-eqz v11, :cond_14

    .line 1048832
    .line 1048833
    instance-of v2, v11, Landroid/view/ViewGroup;

    .line 1048834
    .line 1048835
    if-nez v2, :cond_f

    .line 1048836
    .line 1048837
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v2

    .line 1048841
    if-eqz v2, :cond_13

    .line 1048842
    .line 1048843
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 1048844
    .line 1048845
    .line 1048846
    move-result v2

    .line 1048847
    if-lez v2, :cond_13

    .line 1048848
    .line 1048849
    goto :goto_7

    .line 1048850
    :cond_f
    move-object v2, v11

    .line 1048851
    check-cast v2, Landroid/view/ViewGroup;

    .line 1048852
    .line 1048853
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v7

    .line 1048857
    if-eqz v7, :cond_10

    .line 1048858
    .line 1048859
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 1048860
    .line 1048861
    .line 1048862
    move-result v7

    .line 1048863
    if-lez v7, :cond_10

    .line 1048864
    .line 1048865
    goto :goto_7

    .line 1048866
    :cond_10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048867
    .line 1048868
    .line 1048869
    move-result v7

    .line 1048870
    sub-int/2addr v7, v9

    .line 1048871
    :goto_5
    if-ltz v7, :cond_13

    .line 1048872
    .line 1048873
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048874
    .line 1048875
    .line 1048876
    move-result-object v12

    .line 1048877
    if-nez v12, :cond_11

    .line 1048878
    .line 1048879
    goto :goto_6

    .line 1048880
    :cond_11
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1048881
    .line 1048882
    .line 1048883
    move-result v13

    .line 1048884
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 1048885
    .line 1048886
    .line 1048887
    move-result v12

    .line 1048888
    int-to-float v12, v12

    .line 1048889
    add-float/2addr v13, v12

    .line 1048890
    int-to-float v12, v6

    .line 1048891
    cmpl-float v12, v13, v12

    .line 1048892
    .line 1048893
    if-lez v12, :cond_12

    .line 1048894
    .line 1048895
    goto :goto_7

    .line 1048896
    :cond_12
    :goto_6
    add-int/lit8 v7, v7, -0x1

    .line 1048897
    .line 1048898
    goto :goto_5

    .line 1048899
    :cond_13
    const/4 v9, 0x0

    .line 1048900
    :goto_7
    if-nez v9, :cond_14

    .line 1048901
    .line 1048902
    goto :goto_8

    .line 1048903
    :cond_14
    move-object v10, v11

    .line 1048904
    :goto_8
    if-eqz v10, :cond_15

    .line 1048905
    .line 1048906
    new-instance v2, Lm9b/c;

    .line 1048907
    .line 1048908
    invoke-direct {v2, v10, v5}, Lm9b/c;-><init>(Landroid/view/View;I)V

    .line 1048909
    .line 1048910
    .line 1048911
    invoke-static {v2}, Lcom/kwai/performance/uei/monitor/c;->s(Ljava/lang/Runnable;)V

    .line 1048912
    .line 1048913
    .line 1048914
    :cond_15
    :goto_9
    sget-object v2, Lm9b/f;->t:Ljava/util/Map;

    .line 1048915
    .line 1048916
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048917
    .line 1048918
    .line 1048919
    move-result v2

    .line 1048920
    if-nez v2, :cond_16

    .line 1048921
    .line 1048922
    goto :goto_b

    .line 1048923
    :cond_16
    sget-object v2, Lm9b/f;->t:Ljava/util/Map;

    .line 1048924
    .line 1048925
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v0

    .line 1048929
    check-cast v0, Ljava/util/List;

    .line 1048930
    .line 1048931
    if-eqz v0, :cond_19

    .line 1048932
    .line 1048933
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048934
    .line 1048935
    .line 1048936
    move-result v2

    .line 1048937
    if-nez v2, :cond_19

    .line 1048938
    .line 1048939
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048940
    .line 1048941
    .line 1048942
    move-result-object v0

    .line 1048943
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048944
    .line 1048945
    .line 1048946
    move-result v2

    .line 1048947
    if-eqz v2, :cond_19

    .line 1048948
    .line 1048949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048950
    .line 1048951
    .line 1048952
    move-result-object v2

    .line 1048953
    check-cast v2, Ljava/lang/Integer;

    .line 1048954
    .line 1048955
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048956
    .line 1048957
    .line 1048958
    move-result v2

    .line 1048959
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048960
    .line 1048961
    .line 1048962
    move-result-object v2

    .line 1048963
    if-nez v2, :cond_17

    .line 1048964
    .line 1048965
    goto :goto_a

    .line 1048966
    :cond_17
    invoke-static {v2}, Lm9b/f;->c(Landroid/view/View;)Z

    .line 1048967
    .line 1048968
    .line 1048969
    move-result v7

    .line 1048970
    if-nez v7, :cond_18

    .line 1048971
    .line 1048972
    goto :goto_a

    .line 1048973
    :cond_18
    new-instance v7, Lm9b/d;

    .line 1048974
    .line 1048975
    invoke-direct {v7, v2, v6, v5}, Lm9b/d;-><init>(Landroid/view/View;II)V

    .line 1048976
    .line 1048977
    .line 1048978
    invoke-static {v7}, Lcom/kwai/performance/uei/monitor/c;->s(Ljava/lang/Runnable;)V

    .line 1048979
    .line 1048980
    .line 1048981
    goto :goto_a

    .line 1048982
    :cond_19
    :goto_b
    sget-boolean v0, Li9b/b;->c:Z

    .line 1048983
    .line 1048984
    if-eqz v0, :cond_1a

    .line 1048985
    .line 1048986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048987
    .line 1048988
    .line 1048989
    move-result-wide v0

    .line 1048990
    sub-long/2addr v0, v3

    .line 1048991
    sget v2, Lhjd/b;->a:I

    .line 1048992
    .line 1048993
    if-eqz v2, :cond_1a

    .line 1048994
    .line 1048995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048996
    .line 1048997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048998
    .line 1048999
    .line 1049000
    const-string v3, "checkNavBarStatus() | cost = "

    .line 1049001
    .line 1049002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049003
    .line 1049004
    .line 1049005
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049006
    .line 1049007
    .line 1049008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049009
    .line 1049010
    .line 1049011
    move-result-object v0

    .line 1049012
    invoke-static {v8, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049013
    .line 1049014
    .line 1049015
    :cond_1a
    return-void
.end method
