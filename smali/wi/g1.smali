.class public Lwi/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:I

.field public c:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput v0, p0, Lwi/g1;->b:I

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 10

    .line 37879808
    iget-object v0, p0, Lwi/g1;->c:[I

    .line 37879809
    .line 37879810
    const-string v1, " mNumberOfChildrenWithZIndex:"

    .line 37879811
    .line 37879812
    const-string v2, " index:"

    .line 37879813
    .line 37879814
    const-string v3, " childCount:"

    .line 37879815
    .line 37879816
    const-string v4, "ReactNative"

    .line 37879817
    .line 37879818
    if-eqz v0, :cond_1

    .line 37879819
    .line 37879820
    array-length v5, v0

    .line 37879821
    if-ge p2, v5, :cond_0

    .line 37879822
    .line 37879823
    aget v0, v0, p2

    .line 37879824
    .line 37879825
    if-lt v0, p1, :cond_1

    .line 37879826
    .line 37879827
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879828
    .line 37879829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879830
    .line 37879831
    .line 37879832
    const-string v5, "getChildDrawingOrder start IndexOutOfBoundsException viewId:"

    .line 37879833
    .line 37879834
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    .line 37879837
    iget-object v5, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 37879838
    .line 37879839
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v5

    .line 37879843
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879844
    .line 37879845
    .line 37879846
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879850
    .line 37879851
    .line 37879852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879853
    .line 37879854
    .line 37879855
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    .line 37879858
    const-string v5, " mDrawingOrderIndices.length"

    .line 37879859
    .line 37879860
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879861
    .line 37879862
    .line 37879863
    iget-object v5, p0, Lwi/g1;->c:[I

    .line 37879864
    .line 37879865
    array-length v5, v5

    .line 37879866
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879870
    .line 37879871
    .line 37879872
    iget v5, p0, Lwi/g1;->b:I

    .line 37879873
    .line 37879874
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v0

    .line 37879881
    invoke-static {v4, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-virtual {p0}, Lwi/g1;->e()V

    .line 37879885
    .line 37879886
    .line 37879887
    :cond_1
    iget-object v0, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 37879888
    .line 37879889
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v0

    .line 37879893
    const-string v5, ":"

    .line 37879894
    .line 37879895
    if-le p1, v0, :cond_2

    .line 37879896
    .line 37879897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879900
    .line 37879901
    .line 37879902
    const-string v6, "getChildDrawingOrder childCount overflow "

    .line 37879903
    .line 37879904
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    iget-object v6, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 37879914
    .line 37879915
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v6

    .line 37879919
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v0

    .line 37879926
    invoke-static {v4, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879927
    .line 37879928
    .line 37879929
    :cond_2
    iget-object v0, p0, Lwi/g1;->c:[I

    .line 37879930
    .line 37879931
    if-nez v0, :cond_5

    .line 37879932
    .line 37879933
    new-instance v0, Ljava/util/ArrayList;

    .line 37879934
    .line 37879935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37879936
    .line 37879937
    .line 37879938
    const/4 v6, 0x0

    .line 37879939
    const/4 v7, 0x0

    .line 37879940
    :goto_0
    if-ge v7, p1, :cond_3

    .line 37879941
    .line 37879942
    iget-object v8, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 37879943
    .line 37879944
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v8

    .line 37879948
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879949
    .line 37879950
    .line 37879951
    add-int/lit8 v7, v7, 0x1

    .line 37879952
    .line 37879953
    goto :goto_0

    .line 37879954
    :cond_3
    new-instance v7, Lwi/g1$a;

    .line 37879955
    .line 37879956
    invoke-direct {v7, p0}, Lwi/g1$a;-><init>(Lwi/g1;)V

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37879960
    .line 37879961
    .line 37879962
    new-array v7, p1, [I

    .line 37879963
    .line 37879964
    iput-object v7, p0, Lwi/g1;->c:[I

    .line 37879965
    .line 37879966
    :goto_1
    if-ge v6, p1, :cond_5

    .line 37879967
    .line 37879968
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879969
    .line 37879970
    .line 37879971
    move-result-object v7

    .line 37879972
    check-cast v7, Landroid/view/View;

    .line 37879973
    .line 37879974
    iget-object v8, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 37879975
    .line 37879976
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 37879977
    .line 37879978
    .line 37879979
    move-result v8

    .line 37879980
    iget-object v9, p0, Lwi/g1;->c:[I

    .line 37879981
    .line 37879982
    aput v8, v9, v6

    .line 37879983
    .line 37879984
    if-gez v8, :cond_4

    .line 37879985
    .line 37879986
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37879987
    .line 37879988
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879989
    .line 37879990
    .line 37879991
    const-string v9, "getChildDrawingOrder unexpected childIndex "

    .line 37879992
    .line 37879993
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879994
    .line 37879995
    .line 37879996
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879997
    .line 37879998
    .line 37879999
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880000
    .line 37880001
    .line 37880002
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37880003
    .line 37880004
    .line 37880005
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880006
    .line 37880007
    .line 37880008
    move-result-object v7

    .line 37880009
    invoke-static {v4, v7}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880010
    .line 37880011
    .line 37880012
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 37880013
    .line 37880014
    goto :goto_1

    .line 37880015
    :cond_5
    iget-object v0, p0, Lwi/g1;->c:[I

    .line 37880016
    .line 37880017
    aget v0, v0, p2

    .line 37880018
    .line 37880019
    if-lt v0, p1, :cond_6

    .line 37880020
    .line 37880021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37880022
    .line 37880023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880024
    .line 37880025
    .line 37880026
    const-string v5, "getChildDrawingOrder end IndexOutOfBoundsException viewId:"

    .line 37880027
    .line 37880028
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880029
    .line 37880030
    .line 37880031
    iget-object v5, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 37880032
    .line 37880033
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    .line 37880034
    .line 37880035
    .line 37880036
    move-result v5

    .line 37880037
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880038
    .line 37880039
    .line 37880040
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880041
    .line 37880042
    .line 37880043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880044
    .line 37880045
    .line 37880046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880047
    .line 37880048
    .line 37880049
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880050
    .line 37880051
    .line 37880052
    const-string p1, " realIndex"

    .line 37880053
    .line 37880054
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880055
    .line 37880056
    .line 37880057
    iget-object p1, p0, Lwi/g1;->c:[I

    .line 37880058
    .line 37880059
    aget p1, p1, p2

    .line 37880060
    .line 37880061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880062
    .line 37880063
    .line 37880064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880065
    .line 37880066
    .line 37880067
    iget p1, p0, Lwi/g1;->b:I

    .line 37880068
    .line 37880069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880070
    .line 37880071
    .line 37880072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880073
    .line 37880074
    .line 37880075
    move-result-object p1

    .line 37880076
    invoke-static {v4, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880077
    .line 37880078
    .line 37880079
    :cond_6
    iget-object p1, p0, Lwi/g1;->c:[I

    .line 37880080
    .line 37880081
    aget p1, p1, p2

    .line 37880082
    .line 37880083
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 18546688
    invoke-static {p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    iget p1, p0, Lwi/g1;->b:I

    .line 18546695
    .line 18546696
    add-int/lit8 p1, p1, 0x1

    .line 18546697
    .line 18546698
    iput p1, p0, Lwi/g1;->b:I

    .line 18546699
    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    iput-object p1, p0, Lwi/g1;->c:[I

    .line 18546702
    .line 18546703
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 18546688
    invoke-static {p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    iget p1, p0, Lwi/g1;->b:I

    .line 18546695
    .line 18546696
    add-int/lit8 p1, p1, -0x1

    .line 18546697
    .line 18546698
    iput p1, p0, Lwi/g1;->b:I

    .line 18546699
    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    iput-object p1, p0, Lwi/g1;->c:[I

    .line 18546702
    .line 18546703
    return-void
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget v0, p0, Lwi/g1;->b:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public e()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lwi/g1;->b:I

    .line 65538
    .line 65539
    :goto_0
    iget-object v1, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-ge v0, v1, :cond_1

    .line 65546
    .line 65547
    iget-object v1, p0, Lwi/g1;->a:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-static {v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    iget v1, p0, Lwi/g1;->b:I

    .line 65560
    .line 65561
    add-int/lit8 v1, v1, 0x1

    .line 65562
    .line 65563
    iput v1, p0, Lwi/g1;->b:I

    .line 65564
    .line 65565
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Lwi/g1;->c:[I

    .line 65570
    .line 65571
    return-void
.end method
