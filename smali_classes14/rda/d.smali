.class public final synthetic Lrda/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrda/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v8, v0, Lrda/d;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1048579
    .line 1048580
    sget v1, Lcom/kwai/library/widget/popup/bubble/Bubble;->q:I

    .line 1048581
    .line 1048582
    const v1, 0x7f09034b

    .line 1048583
    .line 1048584
    .line 1048585
    invoke-virtual {v8, v1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v9

    .line 1048589
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v10

    .line 1048593
    const/4 v1, 0x2

    .line 1048594
    new-array v2, v1, [I

    .line 1048595
    .line 1048596
    iget-object v3, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->P:Landroid/view/View;

    .line 1048597
    .line 1048598
    const/4 v11, 0x1

    .line 1048599
    const/4 v12, 0x0

    .line 1048600
    if-eqz v3, :cond_0

    .line 1048601
    .line 1048602
    const/4 v13, 0x1

    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_0
    const/4 v13, 0x0

    .line 1048605
    :goto_0
    if-eqz v13, :cond_1

    .line 1048606
    .line 1048607
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v3, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->P:Landroid/view/View;

    .line 1048611
    .line 1048612
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v3

    .line 1048616
    iget-object v4, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->P:Landroid/view/View;

    .line 1048617
    .line 1048618
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v4

    .line 1048622
    goto :goto_1

    .line 1048623
    :cond_1
    iget v3, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Q:I

    .line 1048624
    .line 1048625
    aput v3, v2, v12

    .line 1048626
    .line 1048627
    iget v3, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->R:I

    .line 1048628
    .line 1048629
    aput v3, v2, v11

    .line 1048630
    .line 1048631
    const/4 v3, 0x0

    .line 1048632
    const/4 v4, 0x0

    .line 1048633
    :goto_1
    sget v5, Lhjd/b;->a:I

    .line 1048634
    .line 1048635
    const-string v14, "Popup#Bubble"

    .line 1048636
    .line 1048637
    if-eqz v5, :cond_2

    .line 1048638
    .line 1048639
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v6, "Bubble set position: "

    .line 1048645
    .line 1048646
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v6

    .line 1048653
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v5

    .line 1048660
    invoke-static {v14, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    :cond_2
    new-array v5, v1, [I

    .line 1048664
    .line 1048665
    iget-object v6, v8, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048666
    .line 1048667
    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 1048668
    .line 1048669
    .line 1048670
    sget v6, Lhjd/b;->a:I

    .line 1048671
    .line 1048672
    if-eqz v6, :cond_3

    .line 1048673
    .line 1048674
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048677
    .line 1048678
    .line 1048679
    const-string v7, "Bubble root position: "

    .line 1048680
    .line 1048681
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v7

    .line 1048688
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v6

    .line 1048695
    invoke-static {v14, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048696
    .line 1048697
    .line 1048698
    :cond_3
    aget v6, v2, v12

    .line 1048699
    .line 1048700
    aget v7, v5, v12

    .line 1048701
    .line 1048702
    sub-int/2addr v6, v7

    .line 1048703
    aput v6, v2, v12

    .line 1048704
    .line 1048705
    aget v6, v2, v11

    .line 1048706
    .line 1048707
    aget v5, v5, v11

    .line 1048708
    .line 1048709
    sub-int/2addr v6, v5

    .line 1048710
    aput v6, v2, v11

    .line 1048711
    .line 1048712
    iget-object v5, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048713
    .line 1048714
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v5

    .line 1048718
    iget-object v6, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048719
    .line 1048720
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v6

    .line 1048724
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v7

    .line 1048728
    invoke-static {v7}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 1048729
    .line 1048730
    .line 1048731
    move-result v7

    .line 1048732
    sub-int/2addr v7, v6

    .line 1048733
    iget v15, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0:I

    .line 1048734
    .line 1048735
    sub-int/2addr v7, v15

    .line 1048736
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v15

    .line 1048740
    invoke-static {v15}, Lcom/kwai/library/widget/popup/common/e;->v(Landroid/app/Activity;)I

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v15

    .line 1048744
    sub-int/2addr v15, v5

    .line 1048745
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0:I

    .line 1048746
    .line 1048747
    sub-int/2addr v15, v1

    .line 1048748
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048749
    .line 1048750
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 1048751
    .line 1048752
    .line 1048753
    move-result v1

    .line 1048754
    iget-boolean v11, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 1048755
    .line 1048756
    if-eqz v11, :cond_4

    .line 1048757
    .line 1048758
    iget-object v11, v8, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048759
    .line 1048760
    invoke-static {v11}, Lpea/a;->f(Landroid/view/View;)Z

    .line 1048761
    .line 1048762
    .line 1048763
    move-result v11

    .line 1048764
    if-eqz v11, :cond_4

    .line 1048765
    .line 1048766
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v11

    .line 1048770
    invoke-static {v11}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v11

    .line 1048774
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1048775
    .line 1048776
    aget v16, v2, v12

    .line 1048777
    .line 1048778
    sub-int v11, v11, v16

    .line 1048779
    .line 1048780
    sub-int/2addr v11, v3

    .line 1048781
    aput v11, v2, v12

    .line 1048782
    .line 1048783
    :cond_4
    sget-object v11, Lcom/kwai/library/widget/popup/bubble/Bubble$b;->a:[I

    .line 1048784
    .line 1048785
    iget-object v12, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1048786
    .line 1048787
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v12

    .line 1048791
    aget v11, v11, v12

    .line 1048792
    .line 1048793
    const-string v12, " Y: "

    .line 1048794
    .line 1048795
    const-string v0, ": X: "

    .line 1048796
    .line 1048797
    move/from16 v17, v7

    .line 1048798
    .line 1048799
    const/4 v7, 0x1

    .line 1048800
    if-eq v11, v7, :cond_12

    .line 1048801
    .line 1048802
    const/4 v7, 0x2

    .line 1048803
    if-eq v11, v7, :cond_6

    .line 1048804
    .line 1048805
    const/4 v7, 0x3

    .line 1048806
    if-eq v11, v7, :cond_12

    .line 1048807
    .line 1048808
    const/4 v7, 0x4

    .line 1048809
    if-eq v11, v7, :cond_6

    .line 1048810
    .line 1048811
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 1048812
    goto/16 :goto_12

    .line 1048813
    .line 1048814
    :cond_6
    iget-object v7, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1048815
    .line 1048816
    sget-object v11, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1048817
    .line 1048818
    if-ne v7, v11, :cond_7

    .line 1048819
    .line 1048820
    const/4 v7, 0x1

    .line 1048821
    aget v4, v2, v7

    .line 1048822
    .line 1048823
    sub-int/2addr v4, v6

    .line 1048824
    sub-int/2addr v4, v1

    .line 1048825
    goto :goto_3

    .line 1048826
    :cond_7
    const/4 v7, 0x1

    .line 1048827
    aget v11, v2, v7

    .line 1048828
    .line 1048829
    add-int/2addr v11, v4

    .line 1048830
    sub-int v4, v11, v1

    .line 1048831
    .line 1048832
    :goto_3
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0:I

    .line 1048833
    .line 1048834
    add-int/2addr v4, v1

    .line 1048835
    sub-int/2addr v3, v5

    .line 1048836
    shr-int/lit8 v11, v3, 0x1

    .line 1048837
    .line 1048838
    const/4 v1, 0x0

    .line 1048839
    aget v2, v2, v1

    .line 1048840
    .line 1048841
    add-int/2addr v2, v11

    .line 1048842
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0:I

    .line 1048843
    .line 1048844
    if-eqz v1, :cond_8

    .line 1048845
    .line 1048846
    goto :goto_4

    .line 1048847
    :cond_8
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0:I

    .line 1048848
    .line 1048849
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1048850
    .line 1048851
    .line 1048852
    move-result v1

    .line 1048853
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 1048854
    .line 1048855
    .line 1048856
    move-result v1

    .line 1048857
    iget v3, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0:I

    .line 1048858
    .line 1048859
    add-int/2addr v1, v3

    .line 1048860
    :goto_4
    move v3, v1

    .line 1048861
    sub-int/2addr v2, v3

    .line 1048862
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0:Z

    .line 1048863
    .line 1048864
    if-eqz v1, :cond_9

    .line 1048865
    .line 1048866
    const/4 v1, 0x0

    .line 1048867
    goto :goto_5

    .line 1048868
    :cond_9
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0:I

    .line 1048869
    .line 1048870
    :goto_5
    add-int/2addr v2, v1

    .line 1048871
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 1048872
    .line 1048873
    if-eqz v1, :cond_a

    .line 1048874
    .line 1048875
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048876
    .line 1048877
    invoke-static {v1}, Lpea/a;->f(Landroid/view/View;)Z

    .line 1048878
    .line 1048879
    .line 1048880
    move-result v1

    .line 1048881
    if-eqz v1, :cond_a

    .line 1048882
    .line 1048883
    neg-int v2, v2

    .line 1048884
    :cond_a
    move v15, v2

    .line 1048885
    invoke-static {v8}, Lcom/kwai/library/widget/popup/common/Popup;->P(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 1048886
    .line 1048887
    .line 1048888
    move-result v1

    .line 1048889
    if-eqz v1, :cond_b

    .line 1048890
    .line 1048891
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v2

    .line 1048895
    iget-object v7, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1048896
    .line 1048897
    move-object v1, v8

    .line 1048898
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/library/widget/popup/bubble/Bubble;->n0(Landroid/app/Activity;IIIILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v1

    .line 1048902
    const/4 v2, 0x0

    .line 1048903
    aget v3, v1, v2

    .line 1048904
    .line 1048905
    const/4 v2, 0x1

    .line 1048906
    aget v4, v1, v2

    .line 1048907
    .line 1048908
    :cond_b
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 1048909
    .line 1048910
    if-eqz v1, :cond_d

    .line 1048911
    .line 1048912
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048913
    .line 1048914
    iget-object v2, v8, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1048915
    .line 1048916
    invoke-static {v2}, Lpea/a;->f(Landroid/view/View;)Z

    .line 1048917
    .line 1048918
    .line 1048919
    move-result v2

    .line 1048920
    if-eqz v2, :cond_c

    .line 1048921
    .line 1048922
    neg-int v2, v3

    .line 1048923
    int-to-float v2, v2

    .line 1048924
    goto :goto_6

    .line 1048925
    :cond_c
    int-to-float v2, v3

    .line 1048926
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1048927
    .line 1048928
    .line 1048929
    goto :goto_7

    .line 1048930
    :cond_d
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048931
    .line 1048932
    int-to-float v2, v3

    .line 1048933
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1048934
    .line 1048935
    .line 1048936
    :goto_7
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1048937
    .line 1048938
    int-to-float v2, v4

    .line 1048939
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1048940
    .line 1048941
    .line 1048942
    if-eqz v9, :cond_11

    .line 1048943
    .line 1048944
    if-eqz v15, :cond_11

    .line 1048945
    .line 1048946
    if-eqz v13, :cond_e

    .line 1048947
    .line 1048948
    const/4 v1, 0x0

    .line 1048949
    goto :goto_8

    .line 1048950
    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1048951
    .line 1048952
    .line 1048953
    move-result v1

    .line 1048954
    :goto_8
    if-lez v15, :cond_f

    .line 1048955
    .line 1048956
    neg-int v2, v11

    .line 1048957
    add-int/lit8 v2, v2, -0x5

    .line 1048958
    .line 1048959
    sub-int/2addr v2, v1

    .line 1048960
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 1048961
    .line 1048962
    .line 1048963
    move-result v1

    .line 1048964
    goto :goto_9

    .line 1048965
    :cond_f
    add-int/lit8 v11, v11, 0x5

    .line 1048966
    .line 1048967
    add-int/2addr v11, v1

    .line 1048968
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 1048969
    .line 1048970
    .line 1048971
    move-result v1

    .line 1048972
    :goto_9
    move v15, v1

    .line 1048973
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0:Z

    .line 1048974
    .line 1048975
    if-eqz v1, :cond_10

    .line 1048976
    .line 1048977
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0:I

    .line 1048978
    .line 1048979
    goto :goto_a

    .line 1048980
    :cond_10
    const/4 v1, 0x0

    .line 1048981
    :goto_a
    add-int/2addr v1, v15

    .line 1048982
    int-to-float v1, v1

    .line 1048983
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1048984
    .line 1048985
    .line 1048986
    :cond_11
    sget v1, Lhjd/b;->a:I

    .line 1048987
    .line 1048988
    if-eqz v1, :cond_5

    .line 1048989
    .line 1048990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048991
    .line 1048992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048993
    .line 1048994
    .line 1048995
    const-string v2, "Bubble top bottom "

    .line 1048996
    .line 1048997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048998
    .line 1048999
    .line 1049000
    iget-object v2, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1049001
    .line 1049002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049003
    .line 1049004
    .line 1049005
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049006
    .line 1049007
    .line 1049008
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049009
    .line 1049010
    .line 1049011
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049012
    .line 1049013
    .line 1049014
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049015
    .line 1049016
    .line 1049017
    const-string v0, " arrowX: "

    .line 1049018
    .line 1049019
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049020
    .line 1049021
    .line 1049022
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049023
    .line 1049024
    .line 1049025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049026
    .line 1049027
    .line 1049028
    move-result-object v0

    .line 1049029
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049030
    .line 1049031
    .line 1049032
    goto/16 :goto_2

    .line 1049033
    .line 1049034
    :cond_12
    iget-object v7, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1049035
    .line 1049036
    sget-object v11, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1049037
    .line 1049038
    if-ne v7, v11, :cond_13

    .line 1049039
    .line 1049040
    const/4 v7, 0x0

    .line 1049041
    aget v3, v2, v7

    .line 1049042
    .line 1049043
    sub-int/2addr v3, v5

    .line 1049044
    goto :goto_b

    .line 1049045
    :cond_13
    const/4 v7, 0x0

    .line 1049046
    aget v11, v2, v7

    .line 1049047
    .line 1049048
    add-int/2addr v3, v11

    .line 1049049
    :goto_b
    sub-int/2addr v4, v6

    .line 1049050
    const/4 v7, 0x1

    .line 1049051
    shr-int/lit8 v11, v4, 0x1

    .line 1049052
    .line 1049053
    aget v2, v2, v7

    .line 1049054
    .line 1049055
    add-int/2addr v2, v11

    .line 1049056
    sub-int/2addr v2, v1

    .line 1049057
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0:I

    .line 1049058
    .line 1049059
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1049060
    .line 1049061
    .line 1049062
    move-result v1

    .line 1049063
    move/from16 v7, v17

    .line 1049064
    .line 1049065
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 1049066
    .line 1049067
    .line 1049068
    move-result v1

    .line 1049069
    iget v4, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0:I

    .line 1049070
    .line 1049071
    add-int/2addr v4, v1

    .line 1049072
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0:I

    .line 1049073
    .line 1049074
    add-int/2addr v3, v1

    .line 1049075
    sub-int/2addr v2, v4

    .line 1049076
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0:Z

    .line 1049077
    .line 1049078
    if-eqz v1, :cond_14

    .line 1049079
    .line 1049080
    const/4 v1, 0x0

    .line 1049081
    goto :goto_c

    .line 1049082
    :cond_14
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0:I

    .line 1049083
    .line 1049084
    :goto_c
    add-int v13, v2, v1

    .line 1049085
    .line 1049086
    invoke-static {v8}, Lcom/kwai/library/widget/popup/common/Popup;->P(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 1049087
    .line 1049088
    .line 1049089
    move-result v1

    .line 1049090
    if-eqz v1, :cond_15

    .line 1049091
    .line 1049092
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v2

    .line 1049096
    iget-object v7, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1049097
    .line 1049098
    move-object v1, v8

    .line 1049099
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/library/widget/popup/bubble/Bubble;->n0(Landroid/app/Activity;IIIILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 1049100
    .line 1049101
    .line 1049102
    move-result-object v1

    .line 1049103
    const/4 v2, 0x0

    .line 1049104
    aget v3, v1, v2

    .line 1049105
    .line 1049106
    const/4 v4, 0x1

    .line 1049107
    aget v1, v1, v4

    .line 1049108
    .line 1049109
    move v4, v1

    .line 1049110
    goto :goto_d

    .line 1049111
    :cond_15
    const/4 v2, 0x0

    .line 1049112
    :goto_d
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 1049113
    .line 1049114
    if-eqz v1, :cond_17

    .line 1049115
    .line 1049116
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1049117
    .line 1049118
    iget-object v5, v8, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1049119
    .line 1049120
    invoke-static {v5}, Lpea/a;->f(Landroid/view/View;)Z

    .line 1049121
    .line 1049122
    .line 1049123
    move-result v5

    .line 1049124
    if-eqz v5, :cond_16

    .line 1049125
    .line 1049126
    neg-int v5, v3

    .line 1049127
    int-to-float v5, v5

    .line 1049128
    goto :goto_e

    .line 1049129
    :cond_16
    int-to-float v5, v3

    .line 1049130
    :goto_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1049131
    .line 1049132
    .line 1049133
    goto :goto_f

    .line 1049134
    :cond_17
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1049135
    .line 1049136
    int-to-float v5, v3

    .line 1049137
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1049138
    .line 1049139
    .line 1049140
    :goto_f
    iget-object v1, v8, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1049141
    .line 1049142
    int-to-float v5, v4

    .line 1049143
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1049144
    .line 1049145
    .line 1049146
    if-eqz v9, :cond_1a

    .line 1049147
    .line 1049148
    if-eqz v13, :cond_1a

    .line 1049149
    .line 1049150
    if-lez v13, :cond_18

    .line 1049151
    .line 1049152
    neg-int v1, v11

    .line 1049153
    add-int/lit8 v1, v1, -0x5

    .line 1049154
    .line 1049155
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    .line 1049156
    .line 1049157
    .line 1049158
    move-result v1

    .line 1049159
    goto :goto_10

    .line 1049160
    :cond_18
    add-int/lit8 v11, v11, 0x5

    .line 1049161
    .line 1049162
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 1049163
    .line 1049164
    .line 1049165
    move-result v1

    .line 1049166
    :goto_10
    move v13, v1

    .line 1049167
    iget-boolean v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0:Z

    .line 1049168
    .line 1049169
    if-eqz v1, :cond_19

    .line 1049170
    .line 1049171
    iget v1, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0:I

    .line 1049172
    .line 1049173
    goto :goto_11

    .line 1049174
    :cond_19
    const/4 v1, 0x0

    .line 1049175
    :goto_11
    add-int/2addr v1, v13

    .line 1049176
    int-to-float v1, v1

    .line 1049177
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1049178
    .line 1049179
    .line 1049180
    :cond_1a
    sget v1, Lhjd/b;->a:I

    .line 1049181
    .line 1049182
    if-eqz v1, :cond_5

    .line 1049183
    .line 1049184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049185
    .line 1049186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049187
    .line 1049188
    .line 1049189
    const-string v2, "Bubble left right "

    .line 1049190
    .line 1049191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049192
    .line 1049193
    .line 1049194
    iget-object v2, v10, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1049195
    .line 1049196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049197
    .line 1049198
    .line 1049199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049200
    .line 1049201
    .line 1049202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049203
    .line 1049204
    .line 1049205
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049206
    .line 1049207
    .line 1049208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049209
    .line 1049210
    .line 1049211
    const-string v0, " arrowY: "

    .line 1049212
    .line 1049213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049214
    .line 1049215
    .line 1049216
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049217
    .line 1049218
    .line 1049219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v0

    .line 1049223
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049224
    .line 1049225
    .line 1049226
    goto/16 :goto_2

    .line 1049227
    .line 1049228
    :goto_12
    iput-boolean v0, v8, Lcom/kwai/library/widget/popup/bubble/Bubble;->p:Z

    .line 1049229
    .line 1049230
    return-void
.end method
