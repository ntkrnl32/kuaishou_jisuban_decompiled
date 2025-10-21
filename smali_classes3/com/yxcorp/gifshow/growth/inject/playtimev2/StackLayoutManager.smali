.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

.field public static final b:I

.field public static final c:[Ljava/lang/Float;

.field public static final d:[Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->a:Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

    .line 65543
    .line 65544
    const v0, 0x7f060088

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->b:I

    .line 65552
    .line 65553
    const/4 v0, 0x3

    .line 65554
    new-array v1, v0, [Ljava/lang/Float;

    .line 65555
    .line 65556
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const/4 v3, 0x0

    .line 65563
    aput-object v2, v1, v3

    .line 65564
    .line 65565
    const v4, 0x3f68ba2f

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    const/4 v5, 0x1

    .line 65573
    aput-object v4, v1, v5

    .line 65574
    .line 65575
    const v4, 0x3f51745d

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    const/4 v6, 0x2

    .line 65583
    aput-object v4, v1, v6

    .line 65584
    .line 65585
    sput-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->c:[Ljava/lang/Float;

    .line 65586
    .line 65587
    const/4 v1, 0x4

    .line 65588
    new-array v1, v1, [Ljava/lang/Float;

    .line 65589
    .line 65590
    aput-object v2, v1, v3

    .line 65591
    .line 65592
    const v2, 0x3f4ccccd    # 0.8f

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    aput-object v2, v1, v5

    .line 65600
    .line 65601
    const v2, 0x3f19999a    # 0.6f

    .line 65602
    .line 65603
    .line 65604
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    aput-object v2, v1, v6

    .line 65609
    .line 65610
    const/4 v2, 0x0

    .line 65611
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    aput-object v2, v1, v0

    .line 65616
    .line 65617
    sput-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->d:[Ljava/lang/Float;

    .line 65618
    .line 65619
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 21

    .line 35913728
    move-object/from16 v6, p0

    .line 35913729
    .line 35913730
    move-object/from16 v7, p1

    .line 35913731
    .line 35913732
    move-object/from16 v0, p2

    .line 35913733
    .line 35913734
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;

    .line 35913735
    .line 35913736
    const-string v2, "2"

    .line 35913737
    .line 35913738
    invoke-static {v7, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v1

    .line 35913742
    if-eqz v1, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v1, "recycler"

    .line 35913746
    .line 35913747
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v1, "state"

    .line 35913751
    .line 35913752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913753
    .line 35913754
    .line 35913755
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 35913756
    .line 35913757
    .line 35913758
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 35913759
    .line 35913760
    .line 35913761
    move-result v0

    .line 35913762
    const/4 v8, 0x4

    .line 35913763
    invoke-static {v0, v8}, Lagk/u;->B(II)I

    .line 35913764
    .line 35913765
    .line 35913766
    move-result v9

    .line 35913767
    const/4 v10, 0x1

    .line 35913768
    if-ge v9, v10, :cond_1

    .line 35913769
    .line 35913770
    return-void

    .line 35913771
    :cond_1
    const/4 v11, 0x0

    .line 35913772
    const/4 v12, 0x0

    .line 35913773
    :goto_0
    if-ge v12, v9, :cond_b

    .line 35913774
    .line 35913775
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object v13

    .line 35913779
    const-string v0, "recycler.getViewForPosition(i)"

    .line 35913780
    .line 35913781
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-virtual {v6, v13, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 35913785
    .line 35913786
    .line 35913787
    invoke-virtual {v6, v13, v11, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 35913788
    .line 35913789
    .line 35913790
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 35913791
    .line 35913792
    .line 35913793
    move-result v0

    .line 35913794
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 35913795
    .line 35913796
    .line 35913797
    move-result v1

    .line 35913798
    sub-int/2addr v0, v1

    .line 35913799
    div-int/lit8 v2, v0, 0x2

    .line 35913800
    .line 35913801
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemViewType(Landroid/view/View;)I

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v0

    .line 35913805
    if-ne v0, v10, :cond_2

    .line 35913806
    .line 35913807
    const/4 v14, 0x1

    .line 35913808
    goto :goto_1

    .line 35913809
    :cond_2
    const/4 v14, 0x0

    .line 35913810
    :goto_1
    if-eqz v14, :cond_3

    .line 35913811
    .line 35913812
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v0

    .line 35913816
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v1

    .line 35913820
    sub-int/2addr v0, v1

    .line 35913821
    div-int/lit8 v0, v0, 0x2

    .line 35913822
    .line 35913823
    move v3, v0

    .line 35913824
    goto :goto_2

    .line 35913825
    :cond_3
    const/4 v3, 0x0

    .line 35913826
    :goto_2
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 35913827
    .line 35913828
    .line 35913829
    move-result v0

    .line 35913830
    add-int v4, v2, v0

    .line 35913831
    .line 35913832
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 35913833
    .line 35913834
    .line 35913835
    move-result v0

    .line 35913836
    add-int v5, v3, v0

    .line 35913837
    .line 35913838
    move-object/from16 v0, p0

    .line 35913839
    .line 35913840
    move-object v1, v13

    .line 35913841
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 35913842
    .line 35913843
    .line 35913844
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 35913845
    .line 35913846
    .line 35913847
    move-result v0

    .line 35913848
    if-lt v0, v8, :cond_4

    .line 35913849
    .line 35913850
    add-int/lit8 v0, v9, -0x1

    .line 35913851
    .line 35913852
    if-ne v12, v0, :cond_4

    .line 35913853
    .line 35913854
    add-int/lit8 v0, v9, -0x2

    .line 35913855
    .line 35913856
    goto :goto_3

    .line 35913857
    :cond_4
    move v0, v12

    .line 35913858
    :goto_3
    if-nez v14, :cond_a

    .line 35913859
    .line 35913860
    if-ltz v0, :cond_5

    .line 35913861
    .line 35913862
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->c:[Ljava/lang/Float;

    .line 35913863
    .line 35913864
    array-length v1, v1

    .line 35913865
    if-ge v0, v1, :cond_5

    .line 35913866
    .line 35913867
    const/4 v1, 0x1

    .line 35913868
    goto :goto_4

    .line 35913869
    :cond_5
    const/4 v1, 0x0

    .line 35913870
    :goto_4
    if-eqz v1, :cond_6

    .line 35913871
    .line 35913872
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->c:[Ljava/lang/Float;

    .line 35913873
    .line 35913874
    aget-object v1, v1, v0

    .line 35913875
    .line 35913876
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35913877
    .line 35913878
    .line 35913879
    move-result v1

    .line 35913880
    goto :goto_5

    .line 35913881
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->c:[Ljava/lang/Float;

    .line 35913882
    .line 35913883
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->bi([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v1

    .line 35913887
    check-cast v1, Ljava/lang/Number;

    .line 35913888
    .line 35913889
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v1

    .line 35913893
    :goto_5
    invoke-virtual {v13, v1}, Landroid/view/View;->setScaleX(F)V

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-virtual {v13, v1}, Landroid/view/View;->setScaleY(F)V

    .line 35913897
    .line 35913898
    .line 35913899
    sget-object v18, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->a:Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

    .line 35913900
    .line 35913901
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 35913902
    .line 35913903
    .line 35913904
    move-result v2

    .line 35913905
    sget v3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->b:I

    .line 35913906
    .line 35913907
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913908
    .line 35913909
    .line 35913910
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

    .line 35913911
    .line 35913912
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913913
    .line 35913914
    .line 35913915
    move-result v4

    .line 35913916
    if-eqz v4, :cond_7

    .line 35913917
    .line 35913918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v14

    .line 35913922
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v15

    .line 35913926
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v16

    .line 35913930
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913931
    .line 35913932
    .line 35913933
    move-result-object v17

    .line 35913934
    const-class v19, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

    .line 35913935
    .line 35913936
    const-string v20, "1"

    .line 35913937
    .line 35913938
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v4

    .line 35913942
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35913943
    .line 35913944
    if-eq v4, v5, :cond_7

    .line 35913945
    .line 35913946
    check-cast v4, Ljava/lang/Number;

    .line 35913947
    .line 35913948
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35913949
    .line 35913950
    .line 35913951
    move-result v1

    .line 35913952
    goto :goto_6

    .line 35913953
    :cond_7
    rsub-int/lit8 v4, v0, 0x3

    .line 35913954
    .line 35913955
    invoke-static {v4, v11}, Lagk/u;->u(II)I

    .line 35913956
    .line 35913957
    .line 35913958
    move-result v4

    .line 35913959
    mul-int v3, v3, v4

    .line 35913960
    .line 35913961
    int-to-float v2, v2

    .line 35913962
    int-to-float v4, v10

    .line 35913963
    sub-float/2addr v4, v1

    .line 35913964
    mul-float v2, v2, v4

    .line 35913965
    .line 35913966
    float-to-int v1, v2

    .line 35913967
    div-int/lit8 v1, v1, 0x2

    .line 35913968
    .line 35913969
    sub-int v1, v3, v1

    .line 35913970
    .line 35913971
    :goto_6
    int-to-float v1, v1

    .line 35913972
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35913973
    .line 35913974
    .line 35913975
    if-ltz v0, :cond_8

    .line 35913976
    .line 35913977
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->d:[Ljava/lang/Float;

    .line 35913978
    .line 35913979
    array-length v1, v1

    .line 35913980
    if-ge v0, v1, :cond_8

    .line 35913981
    .line 35913982
    const/4 v1, 0x1

    .line 35913983
    goto :goto_7

    .line 35913984
    :cond_8
    const/4 v1, 0x0

    .line 35913985
    :goto_7
    if-eqz v1, :cond_9

    .line 35913986
    .line 35913987
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->d:[Ljava/lang/Float;

    .line 35913988
    .line 35913989
    aget-object v0, v1, v0

    .line 35913990
    .line 35913991
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35913992
    .line 35913993
    .line 35913994
    move-result v0

    .line 35913995
    goto :goto_8

    .line 35913996
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->d:[Ljava/lang/Float;

    .line 35913997
    .line 35913998
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->bi([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object v0

    .line 35914002
    check-cast v0, Ljava/lang/Number;

    .line 35914003
    .line 35914004
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35914005
    .line 35914006
    .line 35914007
    move-result v0

    .line 35914008
    :goto_8
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35914009
    .line 35914010
    .line 35914011
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 35914012
    .line 35914013
    goto/16 :goto_0

    .line 35914014
    .line 35914015
    :cond_b
    return-void
.end method
