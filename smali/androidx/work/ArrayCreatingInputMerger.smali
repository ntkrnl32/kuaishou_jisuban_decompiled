.class public final Landroidx/work/ArrayCreatingInputMerger;
.super Lv3/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv3/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Landroidx/work/a;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/a;",
            ">;)",
            "Landroidx/work/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    new-instance v0, Landroidx/work/a$a;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance v1, Ljava/util/HashMap;

    .line 17104902
    .line 17104903
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v2

    .line 17104914
    if-eqz v2, :cond_7

    .line 17104915
    .line 17104916
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    check-cast v2, Landroidx/work/a;

    .line 17104921
    .line 17104922
    invoke-virtual {v2}, Landroidx/work/a;->h()Ljava/util/Map;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v3

    .line 17104938
    if-eqz v3, :cond_0

    .line 17104939
    .line 17104940
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v3

    .line 17104944
    check-cast v3, Ljava/util/Map$Entry;

    .line 17104945
    .line 17104946
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v4

    .line 17104950
    check-cast v4, Ljava/lang/String;

    .line 17104951
    .line 17104952
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v3

    .line 17104956
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v5

    .line 17104960
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v6

    .line 17104964
    if-nez v6, :cond_2

    .line 17104965
    .line 17104966
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v5

    .line 17104970
    if-eqz v5, :cond_1

    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/work/ArrayCreatingInputMerger;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v3

    .line 17104977
    goto :goto_1

    .line 17104978
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v7

    .line 17104982
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104983
    .line 17104984
    .line 17104985
    move-result v8

    .line 17104986
    if-eqz v8, :cond_4

    .line 17104987
    .line 17104988
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v5

    .line 17104992
    if-eqz v5, :cond_3

    .line 17104993
    .line 17104994
    invoke-virtual {p0, v6, v3}, Landroidx/work/ArrayCreatingInputMerger;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v3

    .line 17104998
    goto :goto_1

    .line 17104999
    :cond_3
    invoke-virtual {p0, v6, v3}, Landroidx/work/ArrayCreatingInputMerger;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v3

    .line 17105003
    goto :goto_1

    .line 17105004
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v8

    .line 17105008
    if-eqz v8, :cond_5

    .line 17105009
    .line 17105010
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v8

    .line 17105014
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v8

    .line 17105018
    if-eqz v8, :cond_5

    .line 17105019
    .line 17105020
    invoke-virtual {p0, v6, v3}, Landroidx/work/ArrayCreatingInputMerger;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v3

    .line 17105024
    goto :goto_1

    .line 17105025
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v8

    .line 17105029
    if-eqz v8, :cond_6

    .line 17105030
    .line 17105031
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v5

    .line 17105035
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17105036
    .line 17105037
    .line 17105038
    move-result v5

    .line 17105039
    if-eqz v5, :cond_6

    .line 17105040
    .line 17105041
    invoke-virtual {p0, v3, v6}, Landroidx/work/ArrayCreatingInputMerger;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object v3

    .line 17105045
    :goto_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105046
    .line 17105047
    .line 17105048
    goto :goto_0

    .line 17105049
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17105050
    .line 17105051
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17105052
    .line 17105053
    .line 17105054
    throw p1

    .line 17105055
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/work/a$a;->d(Ljava/util/Map;)Landroidx/work/a$a;

    .line 17105056
    .line 17105057
    .line 17105058
    invoke-virtual {v0}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object p1

    .line 17105062
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 35520512
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    add-int/lit8 v2, v0, 0x1

    .line 35520521
    .line 35520522
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v1

    .line 35520526
    const/4 v2, 0x0

    .line 35520527
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-static {v1, v0, p2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-object v1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33685504
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    add-int v3, v0, v1

    .line 33685521
    .line 33685522
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    const/4 v3, 0x0

    .line 33685527
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p2, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object v2
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 35520512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const/4 v1, 0x2

    .line 35520517
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const/4 v1, 0x0

    .line 35520522
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    invoke-static {v0, p1, p2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    const/4 v1, 0x1

    .line 18546693
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method
