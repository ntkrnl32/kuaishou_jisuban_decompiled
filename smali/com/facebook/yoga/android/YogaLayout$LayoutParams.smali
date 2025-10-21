.class public Lcom/facebook/yoga/android/YogaLayout$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/yoga/android/YogaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 38207488
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Landroid/util/SparseArray;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 38207497
    .line 38207498
    new-instance v0, Landroid/util/SparseArray;

    .line 38207499
    .line 38207500
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 38207504
    .line 38207505
    if-ltz p1, :cond_0

    .line 38207506
    .line 38207507
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 38207508
    .line 38207509
    const/16 v1, 0x37

    .line 38207510
    .line 38207511
    int-to-float p1, p1

    .line 38207512
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38207517
    .line 38207518
    .line 38207519
    :cond_0
    if-ltz p2, :cond_1

    .line 38207520
    .line 38207521
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 38207522
    .line 38207523
    const/16 v0, 0x14

    .line 38207524
    .line 38207525
    int-to-float p2, p2

    .line 38207526
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p2

    .line 38207530
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 37879808
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Landroid/util/SparseArray;

    .line 37879812
    .line 37879813
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 37879814
    .line 37879815
    .line 37879816
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 37879817
    .line 37879818
    new-instance v0, Landroid/util/SparseArray;

    .line 37879819
    .line 37879820
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 37879824
    .line 37879825
    sget-object v0, Lepc/c$c;->V4:[I

    .line 37879826
    .line 37879827
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object p1

    .line 37879831
    iget p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37879832
    .line 37879833
    if-ltz p2, :cond_0

    .line 37879834
    .line 37879835
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 37879836
    .line 37879837
    const/16 v1, 0x37

    .line 37879838
    .line 37879839
    int-to-float p2, p2

    .line 37879840
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object p2

    .line 37879844
    invoke-virtual {v0, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879845
    .line 37879846
    .line 37879847
    :cond_0
    iget p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37879848
    .line 37879849
    if-ltz p2, :cond_1

    .line 37879850
    .line 37879851
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 37879852
    .line 37879853
    const/16 v1, 0x14

    .line 37879854
    .line 37879855
    int-to-float p2, p2

    .line 37879856
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p2

    .line 37879860
    invoke-virtual {v0, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879861
    .line 37879862
    .line 37879863
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37879864
    .line 37879865
    .line 37879866
    move-result p2

    .line 37879867
    const/4 v0, 0x0

    .line 37879868
    const/4 v1, 0x0

    .line 37879869
    :goto_0
    if-ge v1, p2, :cond_4

    .line 37879870
    .line 37879871
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v2

    .line 37879875
    new-instance v3, Landroid/util/TypedValue;

    .line 37879876
    .line 37879877
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 37879878
    .line 37879879
    .line 37879880
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 37879881
    .line 37879882
    .line 37879883
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 37879884
    .line 37879885
    const/4 v4, 0x5

    .line 37879886
    if-ne v3, v4, :cond_2

    .line 37879887
    .line 37879888
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 37879889
    .line 37879890
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v4

    .line 37879894
    int-to-float v4, v4

    .line 37879895
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v4

    .line 37879899
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879900
    .line 37879901
    .line 37879902
    goto :goto_1

    .line 37879903
    :cond_2
    const/4 v4, 0x3

    .line 37879904
    if-ne v3, v4, :cond_3

    .line 37879905
    .line 37879906
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 37879907
    .line 37879908
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v4

    .line 37879912
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879913
    .line 37879914
    .line 37879915
    goto :goto_1

    .line 37879916
    :cond_3
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 37879917
    .line 37879918
    const/4 v4, 0x0

    .line 37879919
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v4

    .line 37879923
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v4

    .line 37879927
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879928
    .line 37879929
    .line 37879930
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37879931
    .line 37879932
    goto :goto_0

    .line 37879933
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879934
    .line 37879935
    .line 37879936
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 21889024
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21889025
    .line 21889026
    .line 21889027
    instance-of v0, p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 21889028
    .line 21889029
    if-eqz v0, :cond_0

    .line 21889030
    .line 21889031
    check-cast p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 21889032
    .line 21889033
    iget-object v0, p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 21889034
    .line 21889035
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 21889040
    .line 21889041
    iget-object p1, p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 21889042
    .line 21889043
    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    iput-object p1, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 21889051
    .line 21889052
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 21889056
    .line 21889057
    new-instance v0, Landroid/util/SparseArray;

    .line 21889058
    .line 21889059
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->b:Landroid/util/SparseArray;

    .line 21889063
    .line 21889064
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21889065
    .line 21889066
    if-ltz v0, :cond_1

    .line 21889067
    .line 21889068
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 21889069
    .line 21889070
    const/16 v1, 0x37

    .line 21889071
    .line 21889072
    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21889073
    .line 21889074
    int-to-float v2, v2

    .line 21889075
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v2

    .line 21889079
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :cond_1
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21889083
    .line 21889084
    if-ltz p1, :cond_2

    .line 21889085
    .line 21889086
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->a:Landroid/util/SparseArray;

    .line 21889087
    .line 21889088
    const/16 v0, 0x14

    .line 21889089
    .line 21889090
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21889091
    .line 21889092
    int-to-float v1, v1

    .line 21889093
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v1

    .line 21889097
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_2
    :goto_0
    return-void
.end method
