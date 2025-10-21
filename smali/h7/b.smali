.class public final Lh7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7/i;
.implements Lh7/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lh7/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3

    .line 37879808
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const-class v1, Lorg/json/alipay/a;

    .line 37879813
    .line 37879814
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v0

    .line 37879818
    if-nez v0, :cond_0

    .line 37879819
    .line 37879820
    const/4 p1, 0x0

    .line 37879821
    return-object p1

    .line 37879822
    :cond_0
    invoke-static {p2}, Li7/a;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v0

    .line 37879826
    check-cast p1, Lorg/json/alipay/a;

    .line 37879827
    .line 37879828
    const-class v1, Ljava/util/AbstractCollection;

    .line 37879829
    .line 37879830
    const/4 v2, 0x0

    .line 37879831
    if-ne v0, v1, :cond_1

    .line 37879832
    .line 37879833
    new-instance v0, Ljava/util/ArrayList;

    .line 37879834
    .line 37879835
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37879836
    .line 37879837
    .line 37879838
    goto :goto_1

    .line 37879839
    :cond_1
    const-class v1, Ljava/util/HashSet;

    .line 37879840
    .line 37879841
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v1

    .line 37879845
    if-eqz v1, :cond_2

    .line 37879846
    .line 37879847
    new-instance v0, Ljava/util/HashSet;

    .line 37879848
    .line 37879849
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37879850
    .line 37879851
    .line 37879852
    goto :goto_1

    .line 37879853
    :cond_2
    const-class v1, Ljava/util/LinkedHashSet;

    .line 37879854
    .line 37879855
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v1

    .line 37879859
    if-eqz v1, :cond_3

    .line 37879860
    .line 37879861
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37879862
    .line 37879863
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    goto :goto_1

    .line 37879867
    :cond_3
    const-class v1, Ljava/util/TreeSet;

    .line 37879868
    .line 37879869
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v1

    .line 37879873
    if-eqz v1, :cond_4

    .line 37879874
    .line 37879875
    new-instance v0, Ljava/util/TreeSet;

    .line 37879876
    .line 37879877
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 37879878
    .line 37879879
    .line 37879880
    goto :goto_1

    .line 37879881
    :cond_4
    const-class v1, Ljava/util/ArrayList;

    .line 37879882
    .line 37879883
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result v1

    .line 37879887
    if-eqz v1, :cond_5

    .line 37879888
    .line 37879889
    new-instance v0, Ljava/util/ArrayList;

    .line 37879890
    .line 37879891
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37879892
    .line 37879893
    .line 37879894
    goto :goto_1

    .line 37879895
    :cond_5
    const-class v1, Ljava/util/EnumSet;

    .line 37879896
    .line 37879897
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v1

    .line 37879901
    if-eqz v1, :cond_7

    .line 37879902
    .line 37879903
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 37879904
    .line 37879905
    if-eqz v0, :cond_6

    .line 37879906
    .line 37879907
    move-object v0, p2

    .line 37879908
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 37879909
    .line 37879910
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object v0

    .line 37879914
    aget-object v0, v0, v2

    .line 37879915
    .line 37879916
    goto :goto_0

    .line 37879917
    :cond_6
    const-class v0, Ljava/lang/Object;

    .line 37879918
    .line 37879919
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 37879920
    .line 37879921
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object v0

    .line 37879925
    goto :goto_1

    .line 37879926
    :cond_7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v1

    .line 37879930
    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879931
    .line 37879932
    move-object v0, v1

    .line 37879933
    :goto_1
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    .line 37879934
    .line 37879935
    if-eqz v1, :cond_9

    .line 37879936
    .line 37879937
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 37879938
    .line 37879939
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object p2

    .line 37879943
    aget-object p2, p2, v2

    .line 37879944
    .line 37879945
    :goto_2
    invoke-virtual {p1}, Lorg/json/alipay/a;->a()I

    .line 37879946
    .line 37879947
    .line 37879948
    move-result v1

    .line 37879949
    if-ge v2, v1, :cond_8

    .line 37879950
    .line 37879951
    invoke-virtual {p1, v2}, Lorg/json/alipay/a;->a(I)Ljava/lang/Object;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v1

    .line 37879955
    invoke-static {v1, p2}, Lh7/e;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v1

    .line 37879959
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37879960
    .line 37879961
    .line 37879962
    add-int/lit8 v2, v2, 0x1

    .line 37879963
    .line 37879964
    goto :goto_2

    .line 37879965
    :cond_8
    return-object v0

    .line 37879966
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879967
    .line 37879968
    const-string p2, "Does not support the implement for generics."

    .line 37879969
    .line 37879970
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879971
    .line 37879972
    .line 37879973
    throw p1

    .line 37879974
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879975
    .line 37879976
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879977
    .line 37879978
    const-string v1, "create instane error, class "

    .line 37879979
    .line 37879980
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37879981
    .line 37879982
    .line 37879983
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-object v0

    .line 37879987
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879988
    .line 37879989
    .line 37879990
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object p2

    .line 37879994
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879995
    .line 37879996
    .line 37879997
    throw p1
.end method

.method public final a(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method
