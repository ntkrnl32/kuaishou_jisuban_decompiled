.class public final synthetic Lt9b/k;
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

    iput-object p1, p0, Lt9b/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lt9b/k;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lt9b/k;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lt9b/k;->b:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v2, v0, Lt9b/k;->c:Landroid/view/ViewGroup;

    .line 1048581
    .line 1048582
    iget-object v3, v0, Lt9b/k;->d:Landroid/view/View;

    .line 1048583
    .line 1048584
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-wide v4

    .line 1048588
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1048589
    .line 1048590
    .line 1048591
    move-result v6

    .line 1048592
    sget v7, Lq9b/d;->f:I

    .line 1048593
    .line 1048594
    sub-int/2addr v7, v6

    .line 1048595
    sget-boolean v8, Lq9b/d;->c:Z

    .line 1048596
    .line 1048597
    const-string v9, "UeiKeyboard"

    .line 1048598
    .line 1048599
    if-eqz v8, :cond_0

    .line 1048600
    .line 1048601
    sget v8, Lhjd/b;->a:I

    .line 1048602
    .line 1048603
    if-eqz v8, :cond_0

    .line 1048604
    .line 1048605
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v10, "checkNavBarStatus() | height = "

    .line 1048611
    .line 1048612
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v10, ", yLocMin = "

    .line 1048619
    .line 1048620
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v8

    .line 1048630
    invoke-static {v9, v8}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_0
    sget-object v8, Lt9b/l;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048634
    .line 1048635
    iget-object v8, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->navbarBlackAct:Ljava/util/Set;

    .line 1048636
    .line 1048637
    const-wide/16 v10, 0x0

    .line 1048638
    .line 1048639
    if-eqz v8, :cond_1

    .line 1048640
    .line 1048641
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v8

    .line 1048645
    if-eqz v8, :cond_1

    .line 1048646
    .line 1048647
    goto/16 :goto_9

    .line 1048648
    .line 1048649
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v8

    .line 1048653
    const/4 v12, 0x1

    .line 1048654
    sub-int/2addr v8, v12

    .line 1048655
    :goto_0
    if-ltz v8, :cond_6

    .line 1048656
    .line 1048657
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v14

    .line 1048661
    if-nez v14, :cond_2

    .line 1048662
    .line 1048663
    goto :goto_1

    .line 1048664
    :cond_2
    if-ne v14, v3, :cond_3

    .line 1048665
    .line 1048666
    goto :goto_1

    .line 1048667
    :cond_3
    invoke-static {v14}, Lt9b/l;->d(Landroid/view/View;)Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v15

    .line 1048671
    if-nez v15, :cond_4

    .line 1048672
    .line 1048673
    goto :goto_1

    .line 1048674
    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 1048675
    .line 1048676
    .line 1048677
    move-result v15

    .line 1048678
    if-le v15, v7, :cond_5

    .line 1048679
    .line 1048680
    goto :goto_2

    .line 1048681
    :cond_5
    :goto_1
    add-int/lit8 v8, v8, -0x1

    .line 1048682
    .line 1048683
    goto :goto_0

    .line 1048684
    :cond_6
    const/4 v14, 0x0

    .line 1048685
    :goto_2
    if-eqz v14, :cond_c

    .line 1048686
    .line 1048687
    sget-boolean v3, Lq9b/d;->c:Z

    .line 1048688
    .line 1048689
    if-eqz v3, :cond_7

    .line 1048690
    .line 1048691
    sget v3, Lhjd/b;->a:I

    .line 1048692
    .line 1048693
    if-eqz v3, :cond_7

    .line 1048694
    .line 1048695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048698
    .line 1048699
    .line 1048700
    const-string v8, "checkNavBarStatus(1) | pre = "

    .line 1048701
    .line 1048702
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    .line 1048708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v3

    .line 1048712
    invoke-static {v9, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048713
    .line 1048714
    .line 1048715
    :cond_7
    const-string v3, "com.yxcorp.gifshow.message.imchat.acivity.IMChatActivity"

    .line 1048716
    .line 1048717
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048718
    .line 1048719
    .line 1048720
    move-result v3

    .line 1048721
    if-nez v3, :cond_8

    .line 1048722
    .line 1048723
    goto :goto_4

    .line 1048724
    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v3

    .line 1048728
    sget v8, Lq9b/d;->f:I

    .line 1048729
    .line 1048730
    if-ne v3, v8, :cond_c

    .line 1048731
    .line 1048732
    const v3, 0x1020002

    .line 1048733
    .line 1048734
    .line 1048735
    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v3

    .line 1048739
    if-eqz v3, :cond_9

    .line 1048740
    .line 1048741
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 1048742
    .line 1048743
    .line 1048744
    move-result v3

    .line 1048745
    if-ge v3, v7, :cond_9

    .line 1048746
    .line 1048747
    const/4 v14, 0x0

    .line 1048748
    :cond_9
    instance-of v3, v14, Landroid/view/ViewGroup;

    .line 1048749
    .line 1048750
    if-eqz v3, :cond_c

    .line 1048751
    .line 1048752
    move-object v3, v14

    .line 1048753
    check-cast v3, Landroid/view/ViewGroup;

    .line 1048754
    .line 1048755
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v8

    .line 1048759
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 1048760
    .line 1048761
    if-ltz v8, :cond_c

    .line 1048762
    .line 1048763
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v15

    .line 1048767
    if-nez v15, :cond_b

    .line 1048768
    .line 1048769
    goto :goto_3

    .line 1048770
    :cond_b
    const-string v13, "com.kwai.FaceMagic.view.FMEffectRenderView"

    .line 1048771
    .line 1048772
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v15

    .line 1048776
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v15

    .line 1048780
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v13

    .line 1048784
    if-eqz v13, :cond_a

    .line 1048785
    .line 1048786
    const/4 v14, 0x0

    .line 1048787
    :cond_c
    :goto_4
    if-eqz v14, :cond_e

    .line 1048788
    .line 1048789
    sget-boolean v3, Lq9b/d;->c:Z

    .line 1048790
    .line 1048791
    if-eqz v3, :cond_d

    .line 1048792
    .line 1048793
    sget v3, Lhjd/b;->a:I

    .line 1048794
    .line 1048795
    if-eqz v3, :cond_d

    .line 1048796
    .line 1048797
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v8, "checkNavBarStatus(2) | pre = "

    .line 1048803
    .line 1048804
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v3

    .line 1048814
    invoke-static {v9, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048815
    .line 1048816
    .line 1048817
    :cond_d
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 1048818
    .line 1048819
    .line 1048820
    move-result v3

    .line 1048821
    sget v8, Lq9b/d;->e:I

    .line 1048822
    .line 1048823
    if-ne v3, v8, :cond_e

    .line 1048824
    .line 1048825
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v3

    .line 1048829
    sget v8, Lq9b/d;->f:I

    .line 1048830
    .line 1048831
    if-ne v3, v8, :cond_e

    .line 1048832
    .line 1048833
    const/4 v14, 0x0

    .line 1048834
    :cond_e
    if-eqz v14, :cond_14

    .line 1048835
    .line 1048836
    instance-of v3, v14, Landroid/view/ViewGroup;

    .line 1048837
    .line 1048838
    if-nez v3, :cond_f

    .line 1048839
    .line 1048840
    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v3

    .line 1048844
    if-eqz v3, :cond_13

    .line 1048845
    .line 1048846
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 1048847
    .line 1048848
    .line 1048849
    move-result v3

    .line 1048850
    if-lez v3, :cond_13

    .line 1048851
    .line 1048852
    goto :goto_7

    .line 1048853
    :cond_f
    move-object v3, v14

    .line 1048854
    check-cast v3, Landroid/view/ViewGroup;

    .line 1048855
    .line 1048856
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v8

    .line 1048860
    if-eqz v8, :cond_10

    .line 1048861
    .line 1048862
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 1048863
    .line 1048864
    .line 1048865
    move-result v8

    .line 1048866
    if-lez v8, :cond_10

    .line 1048867
    .line 1048868
    goto :goto_7

    .line 1048869
    :cond_10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048870
    .line 1048871
    .line 1048872
    move-result v8

    .line 1048873
    sub-int/2addr v8, v12

    .line 1048874
    :goto_5
    if-ltz v8, :cond_13

    .line 1048875
    .line 1048876
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v13

    .line 1048880
    if-nez v13, :cond_11

    .line 1048881
    .line 1048882
    goto :goto_6

    .line 1048883
    :cond_11
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 1048884
    .line 1048885
    .line 1048886
    move-result v15

    .line 1048887
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v13

    .line 1048891
    int-to-float v13, v13

    .line 1048892
    add-float/2addr v15, v13

    .line 1048893
    int-to-float v13, v7

    .line 1048894
    cmpl-float v13, v15, v13

    .line 1048895
    .line 1048896
    if-lez v13, :cond_12

    .line 1048897
    .line 1048898
    goto :goto_7

    .line 1048899
    :cond_12
    :goto_6
    add-int/lit8 v8, v8, -0x1

    .line 1048900
    .line 1048901
    goto :goto_5

    .line 1048902
    :cond_13
    const/4 v12, 0x0

    .line 1048903
    :goto_7
    if-nez v12, :cond_14

    .line 1048904
    .line 1048905
    const/4 v13, 0x0

    .line 1048906
    goto :goto_8

    .line 1048907
    :cond_14
    move-object v13, v14

    .line 1048908
    :goto_8
    if-eqz v13, :cond_15

    .line 1048909
    .line 1048910
    new-instance v3, Lt9b/i;

    .line 1048911
    .line 1048912
    invoke-direct {v3, v13, v6}, Lt9b/i;-><init>(Landroid/view/View;I)V

    .line 1048913
    .line 1048914
    .line 1048915
    invoke-static {v3, v10, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInUiThread(Ljava/lang/Runnable;J)V

    .line 1048916
    .line 1048917
    .line 1048918
    :cond_15
    :goto_9
    sget-object v3, Lt9b/l;->t:Ljava/util/Map;

    .line 1048919
    .line 1048920
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048921
    .line 1048922
    .line 1048923
    move-result v3

    .line 1048924
    if-nez v3, :cond_16

    .line 1048925
    .line 1048926
    goto :goto_b

    .line 1048927
    :cond_16
    sget-object v3, Lt9b/l;->t:Ljava/util/Map;

    .line 1048928
    .line 1048929
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v1

    .line 1048933
    check-cast v1, Ljava/util/List;

    .line 1048934
    .line 1048935
    if-eqz v1, :cond_19

    .line 1048936
    .line 1048937
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1048938
    .line 1048939
    .line 1048940
    move-result v3

    .line 1048941
    if-nez v3, :cond_19

    .line 1048942
    .line 1048943
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048944
    .line 1048945
    .line 1048946
    move-result-object v1

    .line 1048947
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048948
    .line 1048949
    .line 1048950
    move-result v3

    .line 1048951
    if-eqz v3, :cond_19

    .line 1048952
    .line 1048953
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v3

    .line 1048957
    check-cast v3, Ljava/lang/Integer;

    .line 1048958
    .line 1048959
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1048960
    .line 1048961
    .line 1048962
    move-result v3

    .line 1048963
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v3

    .line 1048967
    if-nez v3, :cond_17

    .line 1048968
    .line 1048969
    goto :goto_a

    .line 1048970
    :cond_17
    invoke-static {v3}, Lt9b/l;->d(Landroid/view/View;)Z

    .line 1048971
    .line 1048972
    .line 1048973
    move-result v8

    .line 1048974
    if-nez v8, :cond_18

    .line 1048975
    .line 1048976
    goto :goto_a

    .line 1048977
    :cond_18
    new-instance v8, Lt9b/j;

    .line 1048978
    .line 1048979
    invoke-direct {v8, v3, v7, v6}, Lt9b/j;-><init>(Landroid/view/View;II)V

    .line 1048980
    .line 1048981
    .line 1048982
    invoke-static {v8, v10, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInUiThread(Ljava/lang/Runnable;J)V

    .line 1048983
    .line 1048984
    .line 1048985
    goto :goto_a

    .line 1048986
    :cond_19
    :goto_b
    sget-boolean v1, Lq9b/d;->c:Z

    .line 1048987
    .line 1048988
    if-eqz v1, :cond_1a

    .line 1048989
    .line 1048990
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048991
    .line 1048992
    .line 1048993
    move-result-wide v1

    .line 1048994
    sub-long/2addr v1, v4

    .line 1048995
    sget v3, Lhjd/b;->a:I

    .line 1048996
    .line 1048997
    if-eqz v3, :cond_1a

    .line 1048998
    .line 1048999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049000
    .line 1049001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049002
    .line 1049003
    .line 1049004
    const-string v4, "checkNavBarStatus() | cost = "

    .line 1049005
    .line 1049006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049007
    .line 1049008
    .line 1049009
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049010
    .line 1049011
    .line 1049012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049013
    .line 1049014
    .line 1049015
    move-result-object v1

    .line 1049016
    invoke-static {v9, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049017
    .line 1049018
    .line 1049019
    :cond_1a
    return-void
.end method
