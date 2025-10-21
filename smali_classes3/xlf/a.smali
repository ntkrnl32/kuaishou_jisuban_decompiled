.class public Lxlf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lbkh/d;

.field public final E:Lxlf/a$a;

.field public final F:Lqvh/q;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxlf/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, 0x430e0000    # 142.0f

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    iput v0, p0, Lxlf/a;->w:I

    .line 65557
    .line 65558
    const/high16 v0, 0x43340000    # 180.0f

    .line 65559
    .line 65560
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iput v0, p0, Lxlf/a;->x:I

    .line 65565
    .line 65566
    const/high16 v0, 0x42c80000    # 100.0f

    .line 65567
    .line 65568
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    iput v0, p0, Lxlf/a;->y:I

    .line 65573
    .line 65574
    const/high16 v0, 0x41a00000    # 20.0f

    .line 65575
    .line 65576
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    iput v0, p0, Lxlf/a;->z:I

    .line 65581
    .line 65582
    const/high16 v0, 0x40800000    # 4.0f

    .line 65583
    .line 65584
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    iput v0, p0, Lxlf/a;->A:I

    .line 65589
    .line 65590
    new-instance v0, Lxlf/a$a;

    .line 65591
    .line 65592
    invoke-direct {v0, p0}, Lxlf/a$a;-><init>(Lxlf/a;)V

    .line 65593
    .line 65594
    .line 65595
    iput-object v0, p0, Lxlf/a;->E:Lxlf/a$a;

    .line 65596
    .line 65597
    new-instance v0, Lxlf/a$b;

    .line 65598
    .line 65599
    invoke-direct {v0, p0}, Lxlf/a$b;-><init>(Lxlf/a;)V

    .line 65600
    .line 65601
    .line 65602
    iput-object v0, p0, Lxlf/a;->F:Lqvh/q;

    .line 65603
    .line 65604
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lxlf/a;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxlf/a;->D:Lbkh/d;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mPageList"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v3, p0, Lxlf/a;->F:Lqvh/q;

    .line 65559
    .line 65560
    invoke-virtual {v0, v3}, Lqvh/a;->l(Lqvh/q;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lxlf/a;->D:Lbkh/d;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    move-object v1, v0

    .line 65572
    :goto_0
    iget-object v0, p0, Lxlf/a;->E:Lxlf/a$a;

    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Lbkh/d;->k4(Lbkh/d$b;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public Je(Landroid/view/ViewGroup;)V
    .locals 16

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lxlf/a;

    .line 18546693
    .line 18546694
    const-string v3, "11"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v3

    .line 18546700
    if-eqz v3, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v3, "frameLayout"

    .line 18546704
    .line 18546705
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    const v3, 0x7f090d9c

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v3

    .line 18546715
    const-string v4, "frameLayout.findViewById(R.id.item_1)"

    .line 18546716
    .line 18546717
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546718
    .line 18546719
    .line 18546720
    const v4, 0x7f090d9f

    .line 18546721
    .line 18546722
    .line 18546723
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v4

    .line 18546727
    const-string v5, "frameLayout.findViewById(R.id.item_2)"

    .line 18546728
    .line 18546729
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546730
    .line 18546731
    .line 18546732
    const v5, 0x7f090da0

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v5

    .line 18546739
    const-string v6, "frameLayout.findViewById(R.id.item_3)"

    .line 18546740
    .line 18546741
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546742
    .line 18546743
    .line 18546744
    const v6, 0x7f090da1

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v6

    .line 18546751
    const-string v7, "frameLayout.findViewById(R.id.item_4)"

    .line 18546752
    .line 18546753
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    const v7, 0x7f090da2

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v7

    .line 18546763
    const-string v8, "frameLayout.findViewById(R.id.item_5)"

    .line 18546764
    .line 18546765
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546766
    .line 18546767
    .line 18546768
    const v8, 0x7f090da3

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v8

    .line 18546775
    const-string v9, "frameLayout.findViewById(R.id.item_6)"

    .line 18546776
    .line 18546777
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546778
    .line 18546779
    .line 18546780
    const v9, 0x7f090da4

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v9

    .line 18546787
    const-string v10, "frameLayout.findViewById(R.id.item_7)"

    .line 18546788
    .line 18546789
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546790
    .line 18546791
    .line 18546792
    const v10, 0x7f090da5

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v1

    .line 18546799
    const-string v10, "frameLayout.findViewById(R.id.item_8)"

    .line 18546800
    .line 18546801
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546802
    .line 18546803
    .line 18546804
    new-instance v10, Ljava/util/Random;

    .line 18546805
    .line 18546806
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 18546807
    .line 18546808
    .line 18546809
    const/16 v11, 0x8

    .line 18546810
    .line 18546811
    new-array v11, v11, [Landroid/view/View;

    .line 18546812
    .line 18546813
    const/4 v12, 0x0

    .line 18546814
    aput-object v3, v11, v12

    .line 18546815
    .line 18546816
    const/4 v3, 0x1

    .line 18546817
    aput-object v4, v11, v3

    .line 18546818
    .line 18546819
    const/4 v4, 0x2

    .line 18546820
    aput-object v5, v11, v4

    .line 18546821
    .line 18546822
    const/4 v5, 0x3

    .line 18546823
    aput-object v6, v11, v5

    .line 18546824
    .line 18546825
    const/4 v6, 0x4

    .line 18546826
    aput-object v7, v11, v6

    .line 18546827
    .line 18546828
    const/4 v7, 0x5

    .line 18546829
    aput-object v8, v11, v7

    .line 18546830
    .line 18546831
    const/4 v8, 0x6

    .line 18546832
    aput-object v9, v11, v8

    .line 18546833
    .line 18546834
    const/4 v9, 0x7

    .line 18546835
    aput-object v1, v11, v9

    .line 18546836
    .line 18546837
    const-string v1, "12"

    .line 18546838
    .line 18546839
    invoke-static {v10, v11, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v1

    .line 18546843
    if-eqz v1, :cond_1

    .line 18546844
    .line 18546845
    goto/16 :goto_4

    .line 18546846
    .line 18546847
    :cond_1
    iget v1, v0, Lxlf/a;->w:I

    .line 18546848
    .line 18546849
    iget v2, v0, Lxlf/a;->x:I

    .line 18546850
    .line 18546851
    invoke-virtual {v10, v1}, Ljava/util/Random;->nextInt(I)I

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v13

    .line 18546855
    add-int/2addr v2, v13

    .line 18546856
    iget v13, v0, Lxlf/a;->x:I

    .line 18546857
    .line 18546858
    invoke-virtual {v10, v1}, Ljava/util/Random;->nextInt(I)I

    .line 18546859
    .line 18546860
    .line 18546861
    move-result v14

    .line 18546862
    add-int/2addr v13, v14

    .line 18546863
    aget-object v14, v11, v12

    .line 18546864
    .line 18546865
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v14

    .line 18546869
    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546870
    .line 18546871
    aget-object v14, v11, v3

    .line 18546872
    .line 18546873
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v14

    .line 18546877
    iput v13, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546878
    .line 18546879
    if-le v2, v13, :cond_2

    .line 18546880
    .line 18546881
    const/4 v14, 0x1

    .line 18546882
    goto :goto_0

    .line 18546883
    :cond_2
    const/4 v14, 0x0

    .line 18546884
    :goto_0
    sub-int v15, v2, v13

    .line 18546885
    .line 18546886
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 18546887
    .line 18546888
    .line 18546889
    move-result v15

    .line 18546890
    iget v9, v0, Lxlf/a;->y:I

    .line 18546891
    .line 18546892
    if-ge v15, v9, :cond_4

    .line 18546893
    .line 18546894
    sub-int/2addr v9, v15

    .line 18546895
    if-eqz v14, :cond_3

    .line 18546896
    .line 18546897
    aget-object v3, v11, v12

    .line 18546898
    .line 18546899
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v3

    .line 18546903
    iget v12, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546904
    .line 18546905
    add-int/2addr v12, v9

    .line 18546906
    iput v12, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546907
    .line 18546908
    goto :goto_1

    .line 18546909
    :cond_3
    aget-object v3, v11, v3

    .line 18546910
    .line 18546911
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v3

    .line 18546915
    iget v12, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546916
    .line 18546917
    add-int/2addr v12, v9

    .line 18546918
    iput v12, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546919
    .line 18546920
    :cond_4
    :goto_1
    iget v3, v0, Lxlf/a;->x:I

    .line 18546921
    .line 18546922
    invoke-virtual {v10, v1}, Ljava/util/Random;->nextInt(I)I

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v1

    .line 18546926
    add-int/2addr v3, v1

    .line 18546927
    if-eqz v14, :cond_5

    .line 18546928
    .line 18546929
    iget v1, v0, Lxlf/a;->z:I

    .line 18546930
    .line 18546931
    add-int/2addr v1, v3

    .line 18546932
    goto :goto_2

    .line 18546933
    :cond_5
    move v1, v3

    .line 18546934
    :goto_2
    if-eqz v14, :cond_6

    .line 18546935
    .line 18546936
    goto :goto_3

    .line 18546937
    :cond_6
    iget v9, v0, Lxlf/a;->z:I

    .line 18546938
    .line 18546939
    add-int/2addr v3, v9

    .line 18546940
    :goto_3
    aget-object v4, v11, v4

    .line 18546941
    .line 18546942
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object v4

    .line 18546946
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546947
    .line 18546948
    aget-object v4, v11, v5

    .line 18546949
    .line 18546950
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v4

    .line 18546954
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546955
    .line 18546956
    aget-object v4, v11, v6

    .line 18546957
    .line 18546958
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v4

    .line 18546962
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546963
    .line 18546964
    aget-object v2, v11, v7

    .line 18546965
    .line 18546966
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v2

    .line 18546970
    iput v13, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546971
    .line 18546972
    aget-object v2, v11, v8

    .line 18546973
    .line 18546974
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v2

    .line 18546978
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546979
    .line 18546980
    const/4 v2, 0x7

    .line 18546981
    aget-object v2, v11, v2

    .line 18546982
    .line 18546983
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546984
    .line 18546985
    .line 18546986
    move-result-object v2

    .line 18546987
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18546988
    .line 18546989
    :goto_4
    return-void
.end method

.method public Ke()I
    .locals 1

    const v0, 0x7f0c046b

    return v0
.end method

.method public final Le(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lxlf/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    iput-boolean v0, p0, Lxlf/a;->B:Z

    .line 17367053
    .line 17367054
    iget-object v0, p0, Lxlf/a;->t:Landroid/view/View;

    .line 17367055
    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    const/16 v1, 0x8

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    :goto_0
    if-eqz p1, :cond_5

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lxlf/a;->t:Landroid/view/View;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    move-object p1, v0

    .line 17367077
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 17367078
    .line 17367079
    if-eqz v1, :cond_3

    .line 17367080
    .line 17367081
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367082
    .line 17367083
    goto :goto_2

    .line 17367084
    :cond_3
    move-object p1, v0

    .line 17367085
    :goto_2
    if-eqz p1, :cond_4

    .line 17367086
    .line 17367087
    iget-object v1, p0, Lxlf/a;->t:Landroid/view/View;

    .line 17367088
    .line 17367089
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_4
    iput-object v0, p0, Lxlf/a;->t:Landroid/view/View;

    .line 17367093
    .line 17367094
    :cond_5
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Lxlf/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxlf/a;->u:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lxlf/a;->u:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxlf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lxlf/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_PAGELIST"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.MORTISE_PAGELIST)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lbkh/d;

    .line 65574
    .line 65575
    iput-object v0, p0, Lxlf/a;->D:Lbkh/d;

    .line 65576
    .line 65577
    return-void
.end method

.method public final onHomeHuaweiMateXFoldEvent(Lp6f/o;)V
    .locals 2

    .line 17367040
    const-class v0, Lxlf/a;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lp6f/o;->a()Landroid/content/res/Configuration;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-static {p1}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lxlf/a;->v:Landroid/view/View;

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    iget-object p1, p0, Lxlf/a;->v:Landroid/view/View;

    .line 17367072
    .line 17367073
    if-nez p1, :cond_3

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_3
    const/16 v0, 0x8

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lxlf/a;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "9"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const/4 v2, -0x1

    .line 2621458
    const/4 v3, 0x1

    .line 2621459
    const/4 v4, 0x0

    .line 2621460
    const/4 v5, 0x0

    .line 2621461
    if-eqz v1, :cond_1

    .line 2621462
    .line 2621463
    goto/16 :goto_3

    .line 2621464
    .line 2621465
    :cond_1
    iget-object v1, p0, Lxlf/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621466
    .line 2621467
    if-nez v1, :cond_2

    .line 2621468
    .line 2621469
    const-string v1, "mFragment"

    .line 2621470
    .line 2621471
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621472
    .line 2621473
    .line 2621474
    move-object v1, v4

    .line 2621475
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v1

    .line 2621479
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 2621480
    .line 2621481
    if-eqz v6, :cond_3

    .line 2621482
    .line 2621483
    check-cast v1, Landroid/view/ViewGroup;

    .line 2621484
    .line 2621485
    goto :goto_0

    .line 2621486
    :cond_3
    move-object v1, v4

    .line 2621487
    :goto_0
    if-nez v1, :cond_4

    .line 2621488
    .line 2621489
    goto/16 :goto_3

    .line 2621490
    .line 2621491
    :cond_4
    iget-object v6, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621492
    .line 2621493
    if-nez v6, :cond_6

    .line 2621494
    .line 2621495
    const-string v6, "10"

    .line 2621496
    .line 2621497
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v6

    .line 2621501
    if-eqz v6, :cond_5

    .line 2621502
    .line 2621503
    goto :goto_1

    .line 2621504
    :cond_5
    const-string v6, "parent"

    .line 2621505
    .line 2621506
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621507
    .line 2621508
    .line 2621509
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v6

    .line 2621513
    invoke-virtual {p0}, Lxlf/a;->Ke()I

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v7

    .line 2621517
    invoke-static {v6, v7, v1, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2621518
    .line 2621519
    .line 2621520
    :goto_1
    const v6, 0x7f090c6d

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v6

    .line 2621527
    iput-object v6, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621528
    .line 2621529
    invoke-virtual {p0, v1}, Lxlf/a;->Je(Landroid/view/ViewGroup;)V

    .line 2621530
    .line 2621531
    .line 2621532
    new-instance v6, Landroid/view/View;

    .line 2621533
    .line 2621534
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v7

    .line 2621538
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2621539
    .line 2621540
    .line 2621541
    iput-object v6, p0, Lxlf/a;->u:Landroid/view/View;

    .line 2621542
    .line 2621543
    const v7, 0x7f07194d

    .line 2621544
    .line 2621545
    .line 2621546
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2621547
    .line 2621548
    .line 2621549
    iget-object v6, p0, Lxlf/a;->u:Landroid/view/View;

    .line 2621550
    .line 2621551
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 2621552
    .line 2621553
    invoke-direct {v7, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621557
    .line 2621558
    .line 2621559
    iget-object v6, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621560
    .line 2621561
    if-eqz v6, :cond_6

    .line 2621562
    .line 2621563
    iget v7, p0, Lxlf/a;->A:I

    .line 2621564
    .line 2621565
    invoke-virtual {v6, v7, v5, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2621566
    .line 2621567
    .line 2621568
    :cond_6
    invoke-static {}, Lue9/j;->e()Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v6

    .line 2621572
    if-eqz v6, :cond_7

    .line 2621573
    .line 2621574
    iget-object v6, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621575
    .line 2621576
    if-eqz v6, :cond_9

    .line 2621577
    .line 2621578
    const v7, 0x7f0518f2

    .line 2621579
    .line 2621580
    .line 2621581
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v7

    .line 2621585
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2621586
    .line 2621587
    .line 2621588
    goto :goto_2

    .line 2621589
    :cond_7
    iget-object v6, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621590
    .line 2621591
    if-nez v6, :cond_8

    .line 2621592
    .line 2621593
    goto :goto_2

    .line 2621594
    :cond_8
    const v7, 0x7f070d09

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v7

    .line 2621601
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621602
    .line 2621603
    .line 2621604
    :cond_9
    :goto_2
    const-string v6, "13"

    .line 2621605
    .line 2621606
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v6

    .line 2621610
    if-eqz v6, :cond_a

    .line 2621611
    .line 2621612
    goto :goto_3

    .line 2621613
    :cond_a
    sget-object v6, Lkq7/m;->a:Lkq7/m;

    .line 2621614
    .line 2621615
    invoke-virtual {v6}, Lkq7/m;->a()Z

    .line 2621616
    .line 2621617
    .line 2621618
    move-result v6

    .line 2621619
    if-eqz v6, :cond_e

    .line 2621620
    .line 2621621
    const v6, 0x7f091e3b

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v1

    .line 2621628
    iput-object v1, p0, Lxlf/a;->v:Landroid/view/View;

    .line 2621629
    .line 2621630
    invoke-static {}, Lsvi/s3;->k()Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v1

    .line 2621634
    if-eqz v1, :cond_c

    .line 2621635
    .line 2621636
    iget-object v1, p0, Lxlf/a;->v:Landroid/view/View;

    .line 2621637
    .line 2621638
    if-nez v1, :cond_b

    .line 2621639
    .line 2621640
    goto :goto_3

    .line 2621641
    :cond_b
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2621642
    .line 2621643
    .line 2621644
    goto :goto_3

    .line 2621645
    :cond_c
    iget-object v1, p0, Lxlf/a;->v:Landroid/view/View;

    .line 2621646
    .line 2621647
    if-nez v1, :cond_d

    .line 2621648
    .line 2621649
    goto :goto_3

    .line 2621650
    :cond_d
    const/16 v6, 0x8

    .line 2621651
    .line 2621652
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2621653
    .line 2621654
    .line 2621655
    :cond_e
    :goto_3
    const-string v1, "7"

    .line 2621656
    .line 2621657
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v1

    .line 2621661
    if-eqz v1, :cond_f

    .line 2621662
    .line 2621663
    goto :goto_5

    .line 2621664
    :cond_f
    iget-boolean v1, p0, Lxlf/a;->B:Z

    .line 2621665
    .line 2621666
    if-eqz v1, :cond_10

    .line 2621667
    .line 2621668
    goto :goto_5

    .line 2621669
    :cond_10
    iget-object v1, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621670
    .line 2621671
    if-nez v1, :cond_11

    .line 2621672
    .line 2621673
    goto :goto_4

    .line 2621674
    :cond_11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2621675
    .line 2621676
    .line 2621677
    :goto_4
    iput-boolean v3, p0, Lxlf/a;->B:Z

    .line 2621678
    .line 2621679
    :goto_5
    iget-object v1, p0, Lxlf/a;->D:Lbkh/d;

    .line 2621680
    .line 2621681
    const-string v6, "mPageList"

    .line 2621682
    .line 2621683
    if-nez v1, :cond_12

    .line 2621684
    .line 2621685
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621686
    .line 2621687
    .line 2621688
    move-object v1, v4

    .line 2621689
    :cond_12
    iget-object v7, p0, Lxlf/a;->E:Lxlf/a$a;

    .line 2621690
    .line 2621691
    invoke-virtual {v1, v7}, Lbkh/d;->J3(Lbkh/d$b;)V

    .line 2621692
    .line 2621693
    .line 2621694
    iget-object v1, p0, Lxlf/a;->D:Lbkh/d;

    .line 2621695
    .line 2621696
    if-nez v1, :cond_13

    .line 2621697
    .line 2621698
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621699
    .line 2621700
    .line 2621701
    goto :goto_6

    .line 2621702
    :cond_13
    move-object v4, v1

    .line 2621703
    :goto_6
    iget-object v1, p0, Lxlf/a;->F:Lqvh/q;

    .line 2621704
    .line 2621705
    invoke-virtual {v4, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 2621706
    .line 2621707
    .line 2621708
    const-string v1, "4"

    .line 2621709
    .line 2621710
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621711
    .line 2621712
    .line 2621713
    move-result v1

    .line 2621714
    if-eqz v1, :cond_14

    .line 2621715
    .line 2621716
    goto :goto_a

    .line 2621717
    :cond_14
    iget-object v1, p0, Lxlf/a;->t:Landroid/view/View;

    .line 2621718
    .line 2621719
    if-eqz v1, :cond_15

    .line 2621720
    .line 2621721
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2621722
    .line 2621723
    .line 2621724
    move-result v1

    .line 2621725
    if-nez v1, :cond_15

    .line 2621726
    .line 2621727
    goto :goto_7

    .line 2621728
    :cond_15
    const/4 v3, 0x0

    .line 2621729
    :goto_7
    if-eqz v3, :cond_1c

    .line 2621730
    .line 2621731
    iget-object v1, p0, Lxlf/a;->u:Landroid/view/View;

    .line 2621732
    .line 2621733
    if-nez v1, :cond_16

    .line 2621734
    .line 2621735
    goto :goto_8

    .line 2621736
    :cond_16
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2621737
    .line 2621738
    .line 2621739
    :goto_8
    iget-object v1, p0, Lxlf/a;->u:Landroid/view/View;

    .line 2621740
    .line 2621741
    if-eqz v1, :cond_1c

    .line 2621742
    .line 2621743
    const-string v3, "5"

    .line 2621744
    .line 2621745
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621746
    .line 2621747
    .line 2621748
    move-result v0

    .line 2621749
    if-eqz v0, :cond_17

    .line 2621750
    .line 2621751
    goto :goto_a

    .line 2621752
    :cond_17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v0

    .line 2621756
    if-eqz v0, :cond_18

    .line 2621757
    .line 2621758
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2621759
    .line 2621760
    .line 2621761
    move-result v0

    .line 2621762
    goto :goto_9

    .line 2621763
    :cond_18
    const/4 v0, 0x0

    .line 2621764
    :goto_9
    if-gtz v0, :cond_1a

    .line 2621765
    .line 2621766
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-object v0

    .line 2621770
    if-eqz v0, :cond_19

    .line 2621771
    .line 2621772
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2621773
    .line 2621774
    .line 2621775
    move-result v5

    .line 2621776
    :cond_19
    move v0, v5

    .line 2621777
    :cond_1a
    if-gtz v0, :cond_1b

    .line 2621778
    .line 2621779
    goto :goto_a

    .line 2621780
    :cond_1b
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 2621781
    .line 2621782
    int-to-float v0, v0

    .line 2621783
    neg-float v4, v0

    .line 2621784
    const/4 v5, 0x0

    .line 2621785
    invoke-direct {v3, v4, v0, v5, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 2621786
    .line 2621787
    .line 2621788
    const-wide/16 v4, 0x514

    .line 2621789
    .line 2621790
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 2621791
    .line 2621792
    .line 2621793
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 2621794
    .line 2621795
    .line 2621796
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2621797
    .line 2621798
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2621799
    .line 2621800
    .line 2621801
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2621802
    .line 2621803
    .line 2621804
    invoke-static {v1, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 2621805
    .line 2621806
    .line 2621807
    :cond_1c
    :goto_a
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 2621808
    .line 2621809
    invoke-virtual {v0}, Lkq7/m;->a()Z

    .line 2621810
    .line 2621811
    .line 2621812
    move-result v0

    .line 2621813
    if-eqz v0, :cond_1d

    .line 2621814
    .line 2621815
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621816
    .line 2621817
    const-class v1, Lp6f/o;

    .line 2621818
    .line 2621819
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621820
    .line 2621821
    .line 2621822
    move-result-object v0

    .line 2621823
    new-instance v1, Lxlf/a$c;

    .line 2621824
    .line 2621825
    invoke-direct {v1, p0}, Lxlf/a$c;-><init>(Lxlf/a;)V

    .line 2621826
    .line 2621827
    .line 2621828
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621829
    .line 2621830
    .line 2621831
    move-result-object v0

    .line 2621832
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621833
    .line 2621834
    .line 2621835
    :cond_1d
    return-void
.end method
