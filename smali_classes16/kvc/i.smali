.class public Lkvc/i;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# instance fields
.field public b:Lkvc/h;

.field public c:[F

.field public d:[F

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lkvc/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lkvc/i;->e:Z

    .line 262160
    .line 262161
    sget-object v1, Lwi/i1;->b:[I

    .line 262162
    .line 262163
    array-length v2, v1

    .line 262164
    new-array v2, v2, [F

    .line 262165
    .line 262166
    iput-object v2, p0, Lkvc/i;->c:[F

    .line 262167
    .line 262168
    array-length v1, v1

    .line 262169
    new-array v1, v1, [F

    .line 262170
    .line 262171
    iput-object v1, p0, Lkvc/i;->d:[F

    .line 262172
    .line 262173
    :goto_0
    sget-object v1, Lwi/i1;->b:[I

    .line 262174
    .line 262175
    array-length v1, v1

    .line 262176
    if-ge v0, v1, :cond_1

    .line 262177
    .line 262178
    iget-object v1, p0, Lkvc/i;->c:[F

    .line 262179
    .line 262180
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 262181
    .line 262182
    aput v2, v1, v0

    .line 262183
    .line 262184
    iget-object v1, p0, Lkvc/i;->d:[F

    .line 262185
    .line 262186
    aput v2, v1, v0

    .line 262187
    .line 262188
    add-int/lit8 v0, v0, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 16

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lkvc/i;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, v0, Lkvc/i;->b:Lkvc/h;

    .line 589838
    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    invoke-virtual {v1}, Lkvc/h;->a()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    sget-object v2, Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;->PADDING:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 589847
    .line 589848
    if-ne v1, v2, :cond_2

    .line 589849
    .line 589850
    iget-object v1, v0, Lkvc/i;->c:[F

    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_2
    iget-object v1, v0, Lkvc/i;->d:[F

    .line 589854
    .line 589855
    :goto_0
    const/16 v3, 0x8

    .line 589856
    .line 589857
    aget v3, v1, v3

    .line 589858
    .line 589859
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4

    .line 589863
    if-nez v4, :cond_3

    .line 589864
    .line 589865
    move v4, v3

    .line 589866
    move v6, v4

    .line 589867
    move v7, v6

    .line 589868
    goto :goto_1

    .line 589869
    :cond_3
    const/4 v3, 0x0

    .line 589870
    const/4 v4, 0x0

    .line 589871
    const/4 v6, 0x0

    .line 589872
    const/4 v7, 0x0

    .line 589873
    :goto_1
    const/4 v8, 0x7

    .line 589874
    aget v8, v1, v8

    .line 589875
    .line 589876
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v9

    .line 589880
    if-nez v9, :cond_4

    .line 589881
    .line 589882
    move v3, v8

    .line 589883
    move v6, v3

    .line 589884
    :cond_4
    const/4 v8, 0x6

    .line 589885
    aget v8, v1, v8

    .line 589886
    .line 589887
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v9

    .line 589891
    if-nez v9, :cond_5

    .line 589892
    .line 589893
    move v4, v8

    .line 589894
    move v7, v4

    .line 589895
    :cond_5
    const/4 v8, 0x1

    .line 589896
    aget v9, v1, v8

    .line 589897
    .line 589898
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v10

    .line 589902
    if-nez v10, :cond_6

    .line 589903
    .line 589904
    move v3, v9

    .line 589905
    :cond_6
    const/4 v9, 0x2

    .line 589906
    aget v10, v1, v9

    .line 589907
    .line 589908
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 589909
    .line 589910
    .line 589911
    move-result v11

    .line 589912
    if-nez v11, :cond_7

    .line 589913
    .line 589914
    move v4, v10

    .line 589915
    :cond_7
    const/4 v10, 0x3

    .line 589916
    aget v11, v1, v10

    .line 589917
    .line 589918
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v12

    .line 589922
    if-nez v12, :cond_8

    .line 589923
    .line 589924
    move v6, v11

    .line 589925
    :cond_8
    const/4 v11, 0x0

    .line 589926
    aget v1, v1, v11

    .line 589927
    .line 589928
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v12

    .line 589932
    if-nez v12, :cond_9

    .line 589933
    .line 589934
    move v7, v1

    .line 589935
    :cond_9
    invoke-static {v3}, Lwi/q;->c(F)F

    .line 589936
    .line 589937
    .line 589938
    move-result v1

    .line 589939
    invoke-static {v4}, Lwi/q;->c(F)F

    .line 589940
    .line 589941
    .line 589942
    move-result v3

    .line 589943
    invoke-static {v6}, Lwi/q;->c(F)F

    .line 589944
    .line 589945
    .line 589946
    move-result v4

    .line 589947
    invoke-static {v7}, Lwi/q;->c(F)F

    .line 589948
    .line 589949
    .line 589950
    move-result v6

    .line 589951
    iget-object v7, v0, Lkvc/i;->b:Lkvc/h;

    .line 589952
    .line 589953
    iget-object v12, v7, Lkvc/h;->c:Ljava/util/EnumSet;

    .line 589954
    .line 589955
    iget-object v7, v7, Lkvc/h;->a:Lkvc/a;

    .line 589956
    .line 589957
    sget-object v13, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->TOP:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 589958
    .line 589959
    invoke-virtual {v12, v13}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 589960
    .line 589961
    .line 589962
    move-result v13

    .line 589963
    if-eqz v13, :cond_a

    .line 589964
    .line 589965
    iget v13, v7, Lkvc/a;->a:F

    .line 589966
    .line 589967
    goto :goto_2

    .line 589968
    :cond_a
    const/4 v13, 0x0

    .line 589969
    :goto_2
    sget-object v14, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->RIGHT:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 589970
    .line 589971
    invoke-virtual {v12, v14}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 589972
    .line 589973
    .line 589974
    move-result v14

    .line 589975
    if-eqz v14, :cond_b

    .line 589976
    .line 589977
    iget v14, v7, Lkvc/a;->b:F

    .line 589978
    .line 589979
    goto :goto_3

    .line 589980
    :cond_b
    const/4 v14, 0x0

    .line 589981
    :goto_3
    sget-object v15, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->BOTTOM:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 589982
    .line 589983
    invoke-virtual {v12, v15}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 589984
    .line 589985
    .line 589986
    move-result v15

    .line 589987
    if-eqz v15, :cond_c

    .line 589988
    .line 589989
    iget v15, v7, Lkvc/a;->c:F

    .line 589990
    .line 589991
    goto :goto_4

    .line 589992
    :cond_c
    const/4 v15, 0x0

    .line 589993
    :goto_4
    sget-object v5, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->LEFT:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 589994
    .line 589995
    invoke-virtual {v12, v5}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 589996
    .line 589997
    .line 589998
    move-result v5

    .line 589999
    if-eqz v5, :cond_d

    .line 590000
    .line 590001
    iget v5, v7, Lkvc/a;->d:F

    .line 590002
    .line 590003
    goto :goto_5

    .line 590004
    :cond_d
    const/4 v5, 0x0

    .line 590005
    :goto_5
    iget-object v7, v0, Lkvc/i;->b:Lkvc/h;

    .line 590006
    .line 590007
    invoke-virtual {v7}, Lkvc/h;->a()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v7

    .line 590011
    if-ne v7, v2, :cond_e

    .line 590012
    .line 590013
    add-float/2addr v13, v1

    .line 590014
    invoke-super {v0, v8, v13}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 590015
    .line 590016
    .line 590017
    add-float/2addr v14, v3

    .line 590018
    invoke-super {v0, v9, v14}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 590019
    .line 590020
    .line 590021
    add-float/2addr v15, v4

    .line 590022
    invoke-super {v0, v10, v15}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 590023
    .line 590024
    .line 590025
    add-float/2addr v5, v6

    .line 590026
    invoke-super {v0, v11, v5}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 590027
    .line 590028
    .line 590029
    goto :goto_6

    .line 590030
    :cond_e
    add-float/2addr v13, v1

    .line 590031
    invoke-super {v0, v8, v13}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 590032
    .line 590033
    .line 590034
    add-float/2addr v14, v3

    .line 590035
    invoke-super {v0, v9, v14}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 590036
    .line 590037
    .line 590038
    add-float/2addr v15, v4

    .line 590039
    invoke-super {v0, v10, v15}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 590040
    .line 590041
    .line 590042
    add-float/2addr v5, v6

    .line 590043
    invoke-super {v0, v11, v5}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 590044
    .line 590045
    .line 590046
    :goto_6
    return-void
.end method

.method public onBeforeLayout(Lwi/o;)V
    .locals 2

    .line 22675456
    const-class v0, Lkvc/i;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean p1, p0, Lkvc/i;->e:Z

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    const/4 p1, 0x0

    .line 22675472
    iput-boolean p1, p0, Lkvc/i;->e:Z

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Lkvc/i;->b()V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method

.method public setLocalData(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    const-class v0, Lkvc/i;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    instance-of v1, p1, Lkvc/h;

    .line 22085644
    .line 22085645
    if-nez v1, :cond_1

    .line 22085646
    .line 22085647
    return-void

    .line 22085648
    :cond_1
    check-cast p1, Lkvc/h;

    .line 22085649
    .line 22085650
    iget-object v1, p0, Lkvc/i;->b:Lkvc/h;

    .line 22085651
    .line 22085652
    const/4 v2, 0x0

    .line 22085653
    if-eqz v1, :cond_4

    .line 22085654
    .line 22085655
    invoke-virtual {v1}, Lkvc/h;->a()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    invoke-virtual {p1}, Lkvc/h;->a()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v3

    .line 22085663
    if-eq v1, v3, :cond_4

    .line 22085664
    .line 22085665
    iget-object v1, p0, Lkvc/i;->b:Lkvc/h;

    .line 22085666
    .line 22085667
    invoke-virtual {v1}, Lkvc/h;->a()Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    const-string v3, "3"

    .line 22085672
    .line 22085673
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-eqz v0, :cond_2

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    sget-object v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;->PADDING:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 22085681
    .line 22085682
    const/4 v3, 0x2

    .line 22085683
    const/4 v4, 0x3

    .line 22085684
    const/4 v5, 0x1

    .line 22085685
    if-ne v1, v0, :cond_3

    .line 22085686
    .line 22085687
    iget-object v0, p0, Lkvc/i;->c:[F

    .line 22085688
    .line 22085689
    aget v0, v0, v5

    .line 22085690
    .line 22085691
    invoke-super {p0, v5, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object v0, p0, Lkvc/i;->c:[F

    .line 22085695
    .line 22085696
    aget v0, v0, v5

    .line 22085697
    .line 22085698
    invoke-super {p0, v3, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object v0, p0, Lkvc/i;->c:[F

    .line 22085702
    .line 22085703
    aget v0, v0, v4

    .line 22085704
    .line 22085705
    invoke-super {p0, v4, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object v0, p0, Lkvc/i;->c:[F

    .line 22085709
    .line 22085710
    aget v0, v0, v2

    .line 22085711
    .line 22085712
    invoke-super {p0, v2, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 22085713
    .line 22085714
    .line 22085715
    goto :goto_0

    .line 22085716
    :cond_3
    iget-object v0, p0, Lkvc/i;->d:[F

    .line 22085717
    .line 22085718
    aget v0, v0, v5

    .line 22085719
    .line 22085720
    invoke-super {p0, v5, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object v0, p0, Lkvc/i;->d:[F

    .line 22085724
    .line 22085725
    aget v0, v0, v5

    .line 22085726
    .line 22085727
    invoke-super {p0, v3, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 22085728
    .line 22085729
    .line 22085730
    iget-object v0, p0, Lkvc/i;->d:[F

    .line 22085731
    .line 22085732
    aget v0, v0, v4

    .line 22085733
    .line 22085734
    invoke-super {p0, v4, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 22085735
    .line 22085736
    .line 22085737
    iget-object v0, p0, Lkvc/i;->d:[F

    .line 22085738
    .line 22085739
    aget v0, v0, v2

    .line 22085740
    .line 22085741
    invoke-super {p0, v2, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 22085742
    .line 22085743
    .line 22085744
    :cond_4
    :goto_0
    iput-object p1, p0, Lkvc/i;->b:Lkvc/h;

    .line 22085745
    .line 22085746
    iput-boolean v2, p0, Lkvc/i;->e:Z

    .line 22085747
    .line 22085748
    invoke-virtual {p0}, Lkvc/i;->b()V

    .line 22085749
    .line 22085750
    .line 22085751
    return-void
.end method

.method public setMargins(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lxi/b;
        names = {
            "margin",
            "marginVertical",
            "marginHorizontal",
            "marginStart",
            "marginEnd",
            "marginTop",
            "marginBottom",
            "marginLeft",
            "marginRight"
        }
    .end annotation

    .line 34340864
    const-class v0, Lkvc/i;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object v0, Lwi/i1;->b:[I

    .line 34340876
    .line 34340877
    aget v0, v0, p1

    .line 34340878
    .line 34340879
    iget-object v1, p0, Lkvc/i;->d:[F

    .line 34340880
    .line 34340881
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v2

    .line 34340885
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 34340886
    .line 34340887
    if-ne v2, v3, :cond_1

    .line 34340888
    .line 34340889
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-wide v2

    .line 34340893
    double-to-float v2, v2

    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 34340896
    .line 34340897
    :goto_0
    aput v2, v1, v0

    .line 34340898
    .line 34340899
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 34340900
    .line 34340901
    .line 34340902
    const/4 p1, 0x1

    .line 34340903
    iput-boolean p1, p0, Lkvc/i;->e:Z

    .line 34340904
    .line 34340905
    return-void
.end method

.method public setPaddings(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lxi/b;
        names = {
            "padding",
            "paddingVertical",
            "paddingHorizontal",
            "paddingStart",
            "paddingEnd",
            "paddingTop",
            "paddingBottom",
            "paddingLeft",
            "paddingRight"
        }
    .end annotation

    .line 34340864
    const-class v0, Lkvc/i;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object v0, Lwi/i1;->b:[I

    .line 34340876
    .line 34340877
    aget v0, v0, p1

    .line 34340878
    .line 34340879
    iget-object v1, p0, Lkvc/i;->c:[F

    .line 34340880
    .line 34340881
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v2

    .line 34340885
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 34340886
    .line 34340887
    if-ne v2, v3, :cond_1

    .line 34340888
    .line 34340889
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-wide v2

    .line 34340893
    double-to-float v2, v2

    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 34340896
    .line 34340897
    :goto_0
    aput v2, v1, v0

    .line 34340898
    .line 34340899
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 34340900
    .line 34340901
    .line 34340902
    const/4 p1, 0x1

    .line 34340903
    iput-boolean p1, p0, Lkvc/i;->e:Z

    .line 34340904
    .line 34340905
    return-void
.end method
