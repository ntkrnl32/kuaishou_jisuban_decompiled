.class public Lcom/kwai/feature/component/entry/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ldr8/b;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/widget/selector/view/SelectShapeTextView;)V
    .locals 16

    .line 106692608
    move-object/from16 v0, p0

    .line 106692609
    .line 106692610
    move-object/from16 v1, p1

    .line 106692611
    .line 106692612
    move-object/from16 v2, p2

    .line 106692613
    .line 106692614
    move-object/from16 v3, p3

    .line 106692615
    .line 106692616
    move-object/from16 v4, p4

    .line 106692617
    .line 106692618
    move-object/from16 v5, p5

    .line 106692619
    .line 106692620
    const-class v6, Lcom/kwai/feature/component/entry/b;

    .line 106692621
    .line 106692622
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 106692623
    .line 106692624
    .line 106692625
    move-result v7

    .line 106692626
    const/4 v8, 0x3

    .line 106692627
    const/4 v9, 0x2

    .line 106692628
    const/4 v10, 0x1

    .line 106692629
    const/4 v11, 0x0

    .line 106692630
    const/4 v12, 0x0

    .line 106692631
    if-eqz v7, :cond_0

    .line 106692632
    .line 106692633
    const/4 v7, 0x6

    .line 106692634
    new-array v7, v7, [Ljava/lang/Object;

    .line 106692635
    .line 106692636
    aput-object v0, v7, v11

    .line 106692637
    .line 106692638
    aput-object v1, v7, v10

    .line 106692639
    .line 106692640
    aput-object v2, v7, v9

    .line 106692641
    .line 106692642
    aput-object v3, v7, v8

    .line 106692643
    .line 106692644
    const/4 v13, 0x4

    .line 106692645
    aput-object v4, v7, v13

    .line 106692646
    .line 106692647
    const/4 v13, 0x5

    .line 106692648
    aput-object v5, v7, v13

    .line 106692649
    .line 106692650
    const-string v13, "2"

    .line 106692651
    .line 106692652
    invoke-static {v7, v12, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692653
    .line 106692654
    .line 106692655
    move-result v7

    .line 106692656
    if-eqz v7, :cond_0

    .line 106692657
    .line 106692658
    return-void

    .line 106692659
    :cond_0
    if-nez v0, :cond_1

    .line 106692660
    .line 106692661
    return-void

    .line 106692662
    :cond_1
    const v7, 0x7f051b2e

    .line 106692663
    .line 106692664
    .line 106692665
    if-eqz v1, :cond_8

    .line 106692666
    .line 106692667
    const-string v13, "3"

    .line 106692668
    .line 106692669
    invoke-static {v0, v1, v12, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692670
    .line 106692671
    .line 106692672
    move-result v13

    .line 106692673
    if-eqz v13, :cond_2

    .line 106692674
    .line 106692675
    goto :goto_0

    .line 106692676
    :cond_2
    invoke-interface/range {p0 .. p0}, Ldr8/b;->m()Landroid/view/ViewGroup$LayoutParams;

    .line 106692677
    .line 106692678
    .line 106692679
    move-result-object v13

    .line 106692680
    if-eqz v13, :cond_3

    .line 106692681
    .line 106692682
    invoke-interface/range {p0 .. p0}, Ldr8/b;->m()Landroid/view/ViewGroup$LayoutParams;

    .line 106692683
    .line 106692684
    .line 106692685
    move-result-object v13

    .line 106692686
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106692687
    .line 106692688
    .line 106692689
    :cond_3
    invoke-interface/range {p0 .. p0}, Ldr8/b;->u()I

    .line 106692690
    .line 106692691
    .line 106692692
    move-result v13

    .line 106692693
    if-eqz v13, :cond_4

    .line 106692694
    .line 106692695
    invoke-interface/range {p0 .. p0}, Ldr8/b;->u()I

    .line 106692696
    .line 106692697
    .line 106692698
    move-result v13

    .line 106692699
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 106692700
    .line 106692701
    .line 106692702
    :cond_4
    invoke-interface/range {p0 .. p0}, Ldr8/b;->i()[I

    .line 106692703
    .line 106692704
    .line 106692705
    move-result-object v13

    .line 106692706
    if-eqz v13, :cond_5

    .line 106692707
    .line 106692708
    invoke-interface/range {p0 .. p0}, Ldr8/b;->i()[I

    .line 106692709
    .line 106692710
    .line 106692711
    move-result-object v13

    .line 106692712
    aget v14, v13, v11

    .line 106692713
    .line 106692714
    aget v15, v13, v10

    .line 106692715
    .line 106692716
    aget v10, v13, v9

    .line 106692717
    .line 106692718
    aget v13, v13, v8

    .line 106692719
    .line 106692720
    invoke-virtual {v1, v14, v15, v10, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 106692721
    .line 106692722
    .line 106692723
    :cond_5
    invoke-interface/range {p0 .. p0}, Ldr8/b;->r()I

    .line 106692724
    .line 106692725
    .line 106692726
    move-result v10

    .line 106692727
    if-eq v10, v7, :cond_6

    .line 106692728
    .line 106692729
    invoke-interface/range {p0 .. p0}, Ldr8/b;->r()I

    .line 106692730
    .line 106692731
    .line 106692732
    move-result v10

    .line 106692733
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 106692734
    .line 106692735
    .line 106692736
    :cond_6
    invoke-interface/range {p0 .. p0}, Ldr8/b;->e()Landroid/graphics/drawable/Drawable;

    .line 106692737
    .line 106692738
    .line 106692739
    move-result-object v10

    .line 106692740
    if-eqz v10, :cond_7

    .line 106692741
    .line 106692742
    invoke-interface/range {p0 .. p0}, Ldr8/b;->e()Landroid/graphics/drawable/Drawable;

    .line 106692743
    .line 106692744
    .line 106692745
    move-result-object v10

    .line 106692746
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106692747
    .line 106692748
    .line 106692749
    :cond_7
    invoke-interface/range {p0 .. p0}, Ldr8/b;->y()I

    .line 106692750
    .line 106692751
    .line 106692752
    move-result v10

    .line 106692753
    const/16 v13, 0x8

    .line 106692754
    .line 106692755
    if-ne v10, v13, :cond_8

    .line 106692756
    .line 106692757
    invoke-interface/range {p0 .. p0}, Ldr8/b;->y()I

    .line 106692758
    .line 106692759
    .line 106692760
    move-result v10

    .line 106692761
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 106692762
    .line 106692763
    .line 106692764
    :cond_8
    :goto_0
    if-eqz v2, :cond_d

    .line 106692765
    .line 106692766
    const-string v1, "4"

    .line 106692767
    .line 106692768
    invoke-static {v0, v2, v12, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692769
    .line 106692770
    .line 106692771
    move-result v1

    .line 106692772
    if-eqz v1, :cond_9

    .line 106692773
    .line 106692774
    goto :goto_1

    .line 106692775
    :cond_9
    invoke-interface/range {p0 .. p0}, Ldr8/b;->f()Landroid/view/ViewGroup$LayoutParams;

    .line 106692776
    .line 106692777
    .line 106692778
    move-result-object v1

    .line 106692779
    if-eqz v1, :cond_a

    .line 106692780
    .line 106692781
    invoke-interface/range {p0 .. p0}, Ldr8/b;->f()Landroid/view/ViewGroup$LayoutParams;

    .line 106692782
    .line 106692783
    .line 106692784
    move-result-object v1

    .line 106692785
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106692786
    .line 106692787
    .line 106692788
    :cond_a
    invoke-interface/range {p0 .. p0}, Ldr8/b;->t()Landroid/graphics/drawable/Drawable;

    .line 106692789
    .line 106692790
    .line 106692791
    move-result-object v1

    .line 106692792
    if-eqz v1, :cond_b

    .line 106692793
    .line 106692794
    invoke-interface/range {p0 .. p0}, Ldr8/b;->t()Landroid/graphics/drawable/Drawable;

    .line 106692795
    .line 106692796
    .line 106692797
    move-result-object v1

    .line 106692798
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106692799
    .line 106692800
    .line 106692801
    :cond_b
    invoke-interface/range {p0 .. p0}, Ldr8/b;->d()I

    .line 106692802
    .line 106692803
    .line 106692804
    move-result v1

    .line 106692805
    if-eq v1, v7, :cond_c

    .line 106692806
    .line 106692807
    invoke-interface/range {p0 .. p0}, Ldr8/b;->d()I

    .line 106692808
    .line 106692809
    .line 106692810
    move-result v1

    .line 106692811
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 106692812
    .line 106692813
    .line 106692814
    :cond_c
    invoke-interface/range {p0 .. p0}, Ldr8/b;->x()I

    .line 106692815
    .line 106692816
    .line 106692817
    move-result v1

    .line 106692818
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106692819
    .line 106692820
    .line 106692821
    :cond_d
    :goto_1
    const/4 v1, 0x0

    .line 106692822
    if-eqz v3, :cond_14

    .line 106692823
    .line 106692824
    const-string v2, "5"

    .line 106692825
    .line 106692826
    invoke-static {v0, v3, v12, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692827
    .line 106692828
    .line 106692829
    move-result v2

    .line 106692830
    if-eqz v2, :cond_e

    .line 106692831
    .line 106692832
    goto :goto_2

    .line 106692833
    :cond_e
    invoke-interface/range {p0 .. p0}, Ldr8/b;->o()Landroid/view/ViewGroup$LayoutParams;

    .line 106692834
    .line 106692835
    .line 106692836
    move-result-object v2

    .line 106692837
    if-eqz v2, :cond_f

    .line 106692838
    .line 106692839
    invoke-interface/range {p0 .. p0}, Ldr8/b;->o()Landroid/view/ViewGroup$LayoutParams;

    .line 106692840
    .line 106692841
    .line 106692842
    move-result-object v2

    .line 106692843
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106692844
    .line 106692845
    .line 106692846
    :cond_f
    invoke-interface/range {p0 .. p0}, Ldr8/b;->p()I

    .line 106692847
    .line 106692848
    .line 106692849
    move-result v2

    .line 106692850
    if-eqz v2, :cond_10

    .line 106692851
    .line 106692852
    invoke-interface/range {p0 .. p0}, Ldr8/b;->p()I

    .line 106692853
    .line 106692854
    .line 106692855
    move-result v2

    .line 106692856
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 106692857
    .line 106692858
    .line 106692859
    :cond_10
    invoke-interface/range {p0 .. p0}, Ldr8/b;->s()I

    .line 106692860
    .line 106692861
    .line 106692862
    move-result v2

    .line 106692863
    if-eqz v2, :cond_11

    .line 106692864
    .line 106692865
    invoke-interface/range {p0 .. p0}, Ldr8/b;->s()I

    .line 106692866
    .line 106692867
    .line 106692868
    move-result v2

    .line 106692869
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106692870
    .line 106692871
    .line 106692872
    :cond_11
    invoke-interface/range {p0 .. p0}, Ldr8/b;->v()F

    .line 106692873
    .line 106692874
    .line 106692875
    move-result v2

    .line 106692876
    cmpl-float v2, v2, v1

    .line 106692877
    .line 106692878
    if-eqz v2, :cond_12

    .line 106692879
    .line 106692880
    invoke-interface/range {p0 .. p0}, Ldr8/b;->v()F

    .line 106692881
    .line 106692882
    .line 106692883
    move-result v2

    .line 106692884
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 106692885
    .line 106692886
    .line 106692887
    :cond_12
    invoke-interface/range {p0 .. p0}, Ldr8/b;->l()[I

    .line 106692888
    .line 106692889
    .line 106692890
    move-result-object v2

    .line 106692891
    if-eqz v2, :cond_13

    .line 106692892
    .line 106692893
    invoke-interface/range {p0 .. p0}, Ldr8/b;->l()[I

    .line 106692894
    .line 106692895
    .line 106692896
    move-result-object v2

    .line 106692897
    aget v7, v2, v11

    .line 106692898
    .line 106692899
    const/4 v10, 0x1

    .line 106692900
    aget v13, v2, v10

    .line 106692901
    .line 106692902
    aget v10, v2, v9

    .line 106692903
    .line 106692904
    aget v2, v2, v8

    .line 106692905
    .line 106692906
    invoke-virtual {v3, v7, v13, v10, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106692907
    .line 106692908
    .line 106692909
    :cond_13
    invoke-interface/range {p0 .. p0}, Ldr8/b;->g()Ljava/lang/String;

    .line 106692910
    .line 106692911
    .line 106692912
    move-result-object v2

    .line 106692913
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 106692914
    .line 106692915
    .line 106692916
    move-result v2

    .line 106692917
    if-nez v2, :cond_14

    .line 106692918
    .line 106692919
    invoke-interface/range {p0 .. p0}, Ldr8/b;->g()Ljava/lang/String;

    .line 106692920
    .line 106692921
    .line 106692922
    move-result-object v2

    .line 106692923
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 106692924
    .line 106692925
    .line 106692926
    :cond_14
    :goto_2
    if-eqz v4, :cond_17

    .line 106692927
    .line 106692928
    const-string v2, "7"

    .line 106692929
    .line 106692930
    invoke-static {v0, v4, v12, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692931
    .line 106692932
    .line 106692933
    move-result v2

    .line 106692934
    if-eqz v2, :cond_15

    .line 106692935
    .line 106692936
    goto :goto_3

    .line 106692937
    :cond_15
    invoke-interface/range {p0 .. p0}, Ldr8/b;->q()Landroid/view/ViewGroup$LayoutParams;

    .line 106692938
    .line 106692939
    .line 106692940
    move-result-object v2

    .line 106692941
    if-eqz v2, :cond_16

    .line 106692942
    .line 106692943
    invoke-interface/range {p0 .. p0}, Ldr8/b;->q()Landroid/view/ViewGroup$LayoutParams;

    .line 106692944
    .line 106692945
    .line 106692946
    move-result-object v2

    .line 106692947
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106692948
    .line 106692949
    .line 106692950
    :cond_16
    invoke-interface/range {p0 .. p0}, Ldr8/b;->h()I

    .line 106692951
    .line 106692952
    .line 106692953
    move-result v2

    .line 106692954
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106692955
    .line 106692956
    .line 106692957
    :cond_17
    :goto_3
    if-eqz v5, :cond_1d

    .line 106692958
    .line 106692959
    const-string v2, "6"

    .line 106692960
    .line 106692961
    invoke-static {v0, v5, v12, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692962
    .line 106692963
    .line 106692964
    move-result v2

    .line 106692965
    if-eqz v2, :cond_18

    .line 106692966
    .line 106692967
    goto :goto_4

    .line 106692968
    :cond_18
    invoke-interface/range {p0 .. p0}, Ldr8/b;->n()Landroid/view/ViewGroup$LayoutParams;

    .line 106692969
    .line 106692970
    .line 106692971
    move-result-object v2

    .line 106692972
    if-eqz v2, :cond_19

    .line 106692973
    .line 106692974
    invoke-interface/range {p0 .. p0}, Ldr8/b;->n()Landroid/view/ViewGroup$LayoutParams;

    .line 106692975
    .line 106692976
    .line 106692977
    move-result-object v2

    .line 106692978
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106692979
    .line 106692980
    .line 106692981
    :cond_19
    invoke-interface/range {p0 .. p0}, Ldr8/b;->w()Landroid/graphics/drawable/Drawable;

    .line 106692982
    .line 106692983
    .line 106692984
    move-result-object v2

    .line 106692985
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106692986
    .line 106692987
    .line 106692988
    invoke-interface/range {p0 .. p0}, Ldr8/b;->b()[I

    .line 106692989
    .line 106692990
    .line 106692991
    move-result-object v2

    .line 106692992
    if-eqz v2, :cond_1a

    .line 106692993
    .line 106692994
    invoke-interface/range {p0 .. p0}, Ldr8/b;->b()[I

    .line 106692995
    .line 106692996
    .line 106692997
    move-result-object v2

    .line 106692998
    aget v3, v2, v11

    .line 106692999
    .line 106693000
    const/4 v4, 0x1

    .line 106693001
    aget v4, v2, v4

    .line 106693002
    .line 106693003
    aget v6, v2, v9

    .line 106693004
    .line 106693005
    aget v2, v2, v8

    .line 106693006
    .line 106693007
    invoke-virtual {v5, v3, v4, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106693008
    .line 106693009
    .line 106693010
    :cond_1a
    invoke-interface/range {p0 .. p0}, Ldr8/b;->j()I

    .line 106693011
    .line 106693012
    .line 106693013
    move-result v2

    .line 106693014
    if-eqz v2, :cond_1b

    .line 106693015
    .line 106693016
    invoke-interface/range {p0 .. p0}, Ldr8/b;->j()I

    .line 106693017
    .line 106693018
    .line 106693019
    move-result v2

    .line 106693020
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106693021
    .line 106693022
    .line 106693023
    :cond_1b
    invoke-interface/range {p0 .. p0}, Ldr8/b;->c()F

    .line 106693024
    .line 106693025
    .line 106693026
    move-result v2

    .line 106693027
    cmpl-float v1, v2, v1

    .line 106693028
    .line 106693029
    if-eqz v1, :cond_1c

    .line 106693030
    .line 106693031
    invoke-interface/range {p0 .. p0}, Ldr8/b;->c()F

    .line 106693032
    .line 106693033
    .line 106693034
    move-result v1

    .line 106693035
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 106693036
    .line 106693037
    .line 106693038
    :cond_1c
    invoke-interface/range {p0 .. p0}, Ldr8/b;->a()I

    .line 106693039
    .line 106693040
    .line 106693041
    move-result v0

    .line 106693042
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106693043
    .line 106693044
    .line 106693045
    :cond_1d
    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/feature/component/entry/b;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "8"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v3

    .line 17629195
    if-eq v3, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v3, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v3

    .line 17629200
    :cond_0
    const-string v3, "9"

    .line 17629201
    .line 17629202
    invoke-static {p0, v2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v1

    .line 17629206
    if-eq v1, v0, :cond_1

    .line 17629207
    .line 17629208
    check-cast v1, Ljava/lang/String;

    .line 17629209
    .line 17629210
    goto :goto_1

    .line 17629211
    :cond_1
    const-class v6, Lcom/kwai/feature/component/entry/b;

    .line 17629212
    .line 17629213
    const/4 v5, 0x0

    .line 17629214
    const/4 v4, 0x0

    .line 17629215
    const-string v7, "10"

    .line 17629216
    .line 17629217
    move-object v2, p0

    .line 17629218
    move-object v3, p0

    .line 17629219
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    if-eq v1, v0, :cond_2

    .line 17629224
    .line 17629225
    move-object p0, v1

    .line 17629226
    check-cast p0, Ljava/lang/String;

    .line 17629227
    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_2
    invoke-static {}, Lcom/kwai/feature/component/entry/b;->f()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v1

    .line 17629237
    if-eqz v1, :cond_3

    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629241
    .line 17629242
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    const-string p0, "_"

    .line 17629246
    .line 17629247
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p0

    .line 17629254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629255
    .line 17629256
    .line 17629257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object p0

    .line 17629261
    :goto_0
    move-object v1, p0

    .line 17629262
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "19"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17235990
    .line 17235991
    .line 17235992
    const p0, 0x7f112e63

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    invoke-virtual {v0, p0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236000
    .line 17236001
    .line 17236002
    const/4 p0, 0x0

    .line 17236003
    iput-boolean p0, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 17236004
    .line 17236005
    new-instance v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-boolean p0, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 17236011
    .line 17236012
    const/4 v2, 0x1

    .line 17236013
    iput-boolean v2, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 17236014
    .line 17236015
    iput-boolean p0, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 17236016
    .line 17236017
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->FEED_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, p0}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->sceneSource(Lcom/kwai/feature/component/entry/SearchSceneSource;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236023
    .line 17236024
    .line 17236025
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lbr8/f;)V
    .locals 8

    .line 36372480
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "1"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-class v0, La0i/f;

    .line 36372493
    .line 36372494
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result v2

    .line 36372498
    if-eqz v2, :cond_1

    .line 36372499
    .line 36372500
    goto/16 :goto_2

    .line 36372501
    .line 36372502
    :cond_1
    const/4 v2, 0x0

    .line 36372503
    const-string v3, "SearchEntryLocalUtil"

    .line 36372504
    .line 36372505
    if-nez p1, :cond_2

    .line 36372506
    .line 36372507
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object p0

    .line 36372511
    new-array p1, v2, [Ljava/lang/Object;

    .line 36372512
    .line 36372513
    const-string v0, "entryContext is null"

    .line 36372514
    .line 36372515
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372516
    .line 36372517
    .line 36372518
    goto/16 :goto_2

    .line 36372519
    .line 36372520
    :cond_2
    if-nez p0, :cond_3

    .line 36372521
    .line 36372522
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object p0

    .line 36372526
    new-array p1, v2, [Ljava/lang/Object;

    .line 36372527
    .line 36372528
    const-string v0, "context is null"

    .line 36372529
    .line 36372530
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372531
    .line 36372532
    .line 36372533
    goto/16 :goto_2

    .line 36372534
    .line 36372535
    :cond_3
    const-string v4, "2"

    .line 36372536
    .line 36372537
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372538
    .line 36372539
    .line 36372540
    move-result v0

    .line 36372541
    if-eqz v0, :cond_4

    .line 36372542
    .line 36372543
    goto/16 :goto_1

    .line 36372544
    .line 36372545
    :cond_4
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v0

    .line 36372549
    invoke-virtual {p1}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v1

    .line 36372553
    if-eqz v0, :cond_7

    .line 36372554
    .line 36372555
    iget-object v4, v0, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372556
    .line 36372557
    if-eqz v4, :cond_7

    .line 36372558
    .line 36372559
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v4

    .line 36372563
    if-nez v4, :cond_7

    .line 36372564
    .line 36372565
    if-eqz v1, :cond_7

    .line 36372566
    .line 36372567
    iget-object v4, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mReferPlayDuration:Ljava/lang/String;

    .line 36372568
    .line 36372569
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v4

    .line 36372573
    if-nez v4, :cond_7

    .line 36372574
    .line 36372575
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v4

    .line 36372579
    iget-object v5, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mReferPlayDuration:Ljava/lang/String;

    .line 36372580
    .line 36372581
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-wide v5

    .line 36372585
    iput-wide v5, v4, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 36372586
    .line 36372587
    iget-object v4, v0, Lbr8/p;->b:Lkbg/o0;

    .line 36372588
    .line 36372589
    if-nez v4, :cond_5

    .line 36372590
    .line 36372591
    const-string v4, "DETAIL"

    .line 36372592
    .line 36372593
    goto :goto_0

    .line 36372594
    :cond_5
    invoke-interface {v4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v4

    .line 36372598
    :goto_0
    iget-object v5, v0, Lbr8/p;->b:Lkbg/o0;

    .line 36372599
    .line 36372600
    if-nez v5, :cond_6

    .line 36372601
    .line 36372602
    const-string v5, "(logParams.mPage is null"

    .line 36372603
    .line 36372604
    invoke-static {v5}, Lhr8/b;->o(Ljava/lang/String;)V

    .line 36372605
    .line 36372606
    .line 36372607
    :cond_6
    new-instance v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 36372608
    .line 36372609
    invoke-direct {v5}, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;-><init>()V

    .line 36372610
    .line 36372611
    .line 36372612
    const-string v6, "LEAVE_DETAIL_PLAY_DURATION"

    .line 36372613
    .line 36372614
    iput-object v6, v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 36372615
    .line 36372616
    iget-object v1, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mReferPlayDuration:Ljava/lang/String;

    .line 36372617
    .line 36372618
    iput-object v1, v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalValue:Ljava/lang/String;

    .line 36372619
    .line 36372620
    iget-object v1, v0, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372621
    .line 36372622
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372623
    .line 36372624
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object v1

    .line 36372628
    invoke-static {v1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-wide v6

    .line 36372632
    iput-wide v6, v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mAuthorId:J

    .line 36372633
    .line 36372634
    iget-object v1, v0, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372635
    .line 36372636
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372637
    .line 36372638
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object v1

    .line 36372642
    iput-object v1, v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentId:Ljava/lang/String;

    .line 36372643
    .line 36372644
    iget-object v1, v0, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372645
    .line 36372646
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372647
    .line 36372648
    invoke-static {v1}, Lss8/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372649
    .line 36372650
    .line 36372651
    move-result v1

    .line 36372652
    iput v1, v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mContentType:I

    .line 36372653
    .line 36372654
    iget-object v0, v0, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372655
    .line 36372656
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372657
    .line 36372658
    invoke-static {v0}, Lss8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object v0

    .line 36372662
    iput-object v0, v5, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mServerExpTag:Ljava/lang/String;

    .line 36372663
    .line 36372664
    invoke-static {v4, v5}, Ld1d/e;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)V

    .line 36372665
    .line 36372666
    .line 36372667
    :cond_7
    :goto_1
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-object p0

    .line 36372671
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372672
    .line 36372673
    if-nez v0, :cond_8

    .line 36372674
    .line 36372675
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p0

    .line 36372679
    new-array p1, v2, [Ljava/lang/Object;

    .line 36372680
    .line 36372681
    const-string v0, "activity is wrong"

    .line 36372682
    .line 36372683
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372684
    .line 36372685
    .line 36372686
    goto :goto_2

    .line 36372687
    :cond_8
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 36372688
    .line 36372689
    .line 36372690
    move-result-object v0

    .line 36372691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372692
    .line 36372693
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372694
    .line 36372695
    .line 36372696
    const-string v4, "goToSearch activity : "

    .line 36372697
    .line 36372698
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372699
    .line 36372700
    .line 36372701
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372702
    .line 36372703
    .line 36372704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372705
    .line 36372706
    .line 36372707
    move-result-object v1

    .line 36372708
    new-array v4, v2, [Ljava/lang/Object;

    .line 36372709
    .line 36372710
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372711
    .line 36372712
    .line 36372713
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 36372714
    .line 36372715
    .line 36372716
    move-result-object v0

    .line 36372717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372718
    .line 36372719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372720
    .line 36372721
    .line 36372722
    const-string v4, "goToSearch entryParams : "

    .line 36372723
    .line 36372724
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372725
    .line 36372726
    .line 36372727
    invoke-virtual {p1}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36372728
    .line 36372729
    .line 36372730
    move-result-object v4

    .line 36372731
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372732
    .line 36372733
    .line 36372734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372735
    .line 36372736
    .line 36372737
    move-result-object v1

    .line 36372738
    new-array v2, v2, [Ljava/lang/Object;

    .line 36372739
    .line 36372740
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372741
    .line 36372742
    .line 36372743
    const v0, 0x560d43

    .line 36372744
    .line 36372745
    .line 36372746
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372747
    .line 36372748
    .line 36372749
    move-result-object v0

    .line 36372750
    check-cast v0, Lxzh/h;

    .line 36372751
    .line 36372752
    const-class v1, Lvzh/a0;

    .line 36372753
    .line 36372754
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 36372755
    .line 36372756
    invoke-virtual {v0, v1, v2}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 36372757
    .line 36372758
    .line 36372759
    move-result-object v0

    .line 36372760
    new-instance v1, La0i/e;

    .line 36372761
    .line 36372762
    invoke-direct {v1, p0, p1}, La0i/e;-><init>(Landroid/app/Activity;Lbr8/f;)V

    .line 36372763
    .line 36372764
    .line 36372765
    invoke-static {}, La0i/i;->e()Lhek/g;

    .line 36372766
    .line 36372767
    .line 36372768
    move-result-object p0

    .line 36372769
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372770
    .line 36372771
    .line 36372772
    :goto_2
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 524339
    .line 524340
    return-object v0

    .line 524341
    :cond_1
    return-object v1
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 524321
    .line 524322
    if-eqz v0, :cond_1

    .line 524323
    .line 524324
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 524333
    .line 524334
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 524335
    .line 524336
    return-object v0

    .line 524337
    :cond_1
    return-object v1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "17"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816593
    .line 33816594
    const-class v2, Lcom/google/gson/JsonObject;

    .line 33816595
    .line 33816596
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816610
    return-object p0

    .line 33816611
    :catch_0
    move-exception p1

    .line 33816612
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    const-string p0, "toJsonTree error"

    .line 33816628
    .line 33816629
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p0

    .line 33816636
    const/4 v0, 0x0

    .line 33816637
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816638
    .line 33816639
    const-string v2, "SearchEntryUtil"

    .line 33816640
    .line 33816641
    invoke-virtual {p1, v2, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816642
    .line 33816643
    .line 33816644
    return-object v1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "18"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/Boolean;

    .line 36372494
    .line 36372495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    const/4 v0, -0x1

    .line 36372501
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v1

    .line 36372505
    const/4 v2, 0x1

    .line 36372506
    const/4 v3, 0x0

    .line 36372507
    sparse-switch v1, :sswitch_data_0

    .line 36372508
    .line 36372509
    .line 36372510
    goto :goto_0

    .line 36372511
    :sswitch_0
    const-string v1, "KS_STORE"

    .line 36372512
    .line 36372513
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372514
    .line 36372515
    .line 36372516
    move-result p1

    .line 36372517
    if-nez p1, :cond_1

    .line 36372518
    .line 36372519
    goto :goto_0

    .line 36372520
    :cond_1
    const/4 v0, 0x2

    .line 36372521
    goto :goto_0

    .line 36372522
    :sswitch_1
    const-string v1, "DETAIL_PAGE"

    .line 36372523
    .line 36372524
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result p1

    .line 36372528
    if-nez p1, :cond_2

    .line 36372529
    .line 36372530
    goto :goto_0

    .line 36372531
    :cond_2
    const/4 v0, 0x1

    .line 36372532
    goto :goto_0

    .line 36372533
    :sswitch_2
    const-string v1, "INNER_MERCHANT"

    .line 36372534
    .line 36372535
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372536
    .line 36372537
    .line 36372538
    move-result p1

    .line 36372539
    if-nez p1, :cond_3

    .line 36372540
    .line 36372541
    goto :goto_0

    .line 36372542
    :cond_3
    const/4 v0, 0x0

    .line 36372543
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 36372544
    .line 36372545
    .line 36372546
    return v3

    .line 36372547
    :pswitch_0
    const-string p1, "search_entrance_ksstore"

    .line 36372548
    .line 36372549
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372550
    .line 36372551
    .line 36372552
    move-result p1

    .line 36372553
    if-nez p1, :cond_5

    .line 36372554
    .line 36372555
    const-string p1, "search_entrance_ksstore_placehoder"

    .line 36372556
    .line 36372557
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372558
    .line 36372559
    .line 36372560
    move-result p1

    .line 36372561
    if-nez p1, :cond_5

    .line 36372562
    .line 36372563
    const-string p1, "search_entrance_camera_kstore"

    .line 36372564
    .line 36372565
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372566
    .line 36372567
    .line 36372568
    move-result p1

    .line 36372569
    if-nez p1, :cond_5

    .line 36372570
    .line 36372571
    const-string p1, "search_entrance_placehoder_mall"

    .line 36372572
    .line 36372573
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372574
    .line 36372575
    .line 36372576
    move-result p1

    .line 36372577
    if-nez p1, :cond_5

    .line 36372578
    .line 36372579
    const-string p1, "search_entrance_bar_mall"

    .line 36372580
    .line 36372581
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372582
    .line 36372583
    .line 36372584
    move-result p1

    .line 36372585
    if-nez p1, :cond_5

    .line 36372586
    .line 36372587
    const-string p1, "search_entrance_camera_mall"

    .line 36372588
    .line 36372589
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372590
    .line 36372591
    .line 36372592
    move-result p0

    .line 36372593
    if-eqz p0, :cond_4

    .line 36372594
    .line 36372595
    goto :goto_1

    .line 36372596
    :cond_4
    const/4 v2, 0x0

    .line 36372597
    :cond_5
    :goto_1
    return v2

    .line 36372598
    :pswitch_1
    const-string p1, "search_entrance_detail_placeholderBarV1"

    .line 36372599
    .line 36372600
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372601
    .line 36372602
    .line 36372603
    move-result p1

    .line 36372604
    if-nez p1, :cond_7

    .line 36372605
    .line 36372606
    const-string p1, "search_entrance_detail_barV1"

    .line 36372607
    .line 36372608
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372609
    .line 36372610
    .line 36372611
    move-result p1

    .line 36372612
    if-nez p1, :cond_7

    .line 36372613
    .line 36372614
    const-string p1, "search_entrance_detail_placeholderKeywordV1"

    .line 36372615
    .line 36372616
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372617
    .line 36372618
    .line 36372619
    move-result p0

    .line 36372620
    if-eqz p0, :cond_6

    .line 36372621
    .line 36372622
    goto :goto_2

    .line 36372623
    :cond_6
    const/4 v2, 0x0

    .line 36372624
    :cond_7
    :goto_2
    return v2

    .line 36372625
    :pswitch_2
    const-string p1, "search_entrance_inner_merchant"

    .line 36372626
    .line 36372627
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372628
    .line 36372629
    .line 36372630
    move-result p1

    .line 36372631
    if-nez p1, :cond_9

    .line 36372632
    .line 36372633
    const-string p1, "search_entrance_inner_merchant_keyword"

    .line 36372634
    .line 36372635
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372636
    .line 36372637
    .line 36372638
    move-result p0

    .line 36372639
    if-eqz p0, :cond_8

    .line 36372640
    .line 36372641
    goto :goto_3

    .line 36372642
    :cond_8
    const/4 v2, 0x0

    .line 36372643
    :cond_9
    :goto_3
    return v2

    .line 36372644
    :sswitch_data_0
    .sparse-switch
        -0x1c9dce4f -> :sswitch_2
        0x7e311bd -> :sswitch_1
        0x3c72bf2a -> :sswitch_0
    .end sparse-switch

    .line 36372645
    .line 36372646
    .line 36372647
    .line 36372648
    .line 36372649
    .line 36372650
    .line 36372651
    .line 36372652
    .line 36372653
    .line 36372654
    .line 36372655
    .line 36372656
    .line 36372657
    .line 36372658
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/component/entry/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "14"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-nez v0, :cond_2

    .line 51118104
    .line 51118105
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-nez v0, :cond_2

    .line 51118110
    .line 51118111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    const-string v1, "="

    .line 51118120
    .line 51118121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v0

    .line 51118132
    const/4 v2, -0x1

    .line 51118133
    if-eq v0, v2, :cond_2

    .line 51118134
    .line 51118135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118138
    .line 51118139
    .line 51118140
    const/4 v4, 0x0

    .line 51118141
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v4

    .line 51118145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    const-string p1, "&"

    .line 51118158
    .line 51118159
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p1

    .line 51118163
    if-eq p1, v2, :cond_1

    .line 51118164
    .line 51118165
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p0

    .line 51118169
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p0

    .line 51118176
    return-object p0

    .line 51118177
    :cond_2
    const/4 p0, 0x0

    .line 51118178
    return-object p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/entry/b;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "13"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v0, "search_entrance_find_detail"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    const/4 v1, 0x0

    .line 17694747
    if-eqz v0, :cond_1

    .line 17694748
    .line 17694749
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p0

    .line 17694753
    const-string v0, "searchStyleInFindDetailPage"

    .line 17694754
    .line 17694755
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694756
    .line 17694757
    .line 17694758
    move-result p0

    .line 17694759
    return p0

    .line 17694760
    :cond_1
    const-string v0, "search_entrance_detail"

    .line 17694761
    .line 17694762
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v0

    .line 17694766
    if-eqz v0, :cond_2

    .line 17694767
    .line 17694768
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p0

    .line 17694772
    const-string v0, "searchStyleInSearchDetailPage"

    .line 17694773
    .line 17694774
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result p0

    .line 17694778
    return p0

    .line 17694779
    :cond_2
    const-string v0, "search_entrance_nearby_detail"

    .line 17694780
    .line 17694781
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    if-eqz v0, :cond_3

    .line 17694786
    .line 17694787
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p0

    .line 17694791
    const-string v0, "searchStyleInNearbyDetailPage"

    .line 17694792
    .line 17694793
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result p0

    .line 17694797
    return p0

    .line 17694798
    :cond_3
    const-string v0, "search_entrance_hashtag_detail"

    .line 17694799
    .line 17694800
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v0

    .line 17694804
    if-eqz v0, :cond_4

    .line 17694805
    .line 17694806
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p0

    .line 17694810
    const-string v0, "searchStyleInHashtagDetailPage"

    .line 17694811
    .line 17694812
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694813
    .line 17694814
    .line 17694815
    move-result p0

    .line 17694816
    return p0

    .line 17694817
    :cond_4
    const-string v0, "search_entrance_profile_detail"

    .line 17694818
    .line 17694819
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v0

    .line 17694823
    if-eqz v0, :cond_5

    .line 17694824
    .line 17694825
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p0

    .line 17694829
    const-string v0, "searchStyleInProfileDetailPage"

    .line 17694830
    .line 17694831
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694832
    .line 17694833
    .line 17694834
    move-result p0

    .line 17694835
    return p0

    .line 17694836
    :cond_5
    const-string v0, "search_entrance_follow_detail"

    .line 17694837
    .line 17694838
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v0

    .line 17694842
    if-eqz v0, :cond_6

    .line 17694843
    .line 17694844
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object p0

    .line 17694848
    const-string v0, "searchStyleInFollowDetailPage"

    .line 17694849
    .line 17694850
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694851
    .line 17694852
    .line 17694853
    move-result p0

    .line 17694854
    return p0

    .line 17694855
    :cond_6
    const-string v0, "search_entrance_hotspot"

    .line 17694856
    .line 17694857
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694858
    .line 17694859
    .line 17694860
    move-result p0

    .line 17694861
    if-eqz p0, :cond_7

    .line 17694862
    .line 17694863
    return v1

    .line 17694864
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object p0

    .line 17694868
    const-string v0, "searchStyleInOtherDetailPage"

    .line 17694869
    .line 17694870
    invoke-interface {p0, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17694871
    .line 17694872
    .line 17694873
    move-result p0

    .line 17694874
    return p0
.end method
