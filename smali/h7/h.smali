.class public final Lh7/h;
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
    .locals 3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lh7/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Map key must be String!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4

    .line 37879808
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const-class v1, Lorg/json/alipay/b;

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
    check-cast p1, Lorg/json/alipay/b;

    .line 37879823
    .line 37879824
    move-object v0, p2

    .line 37879825
    :goto_0
    const-class v1, Ljava/util/Properties;

    .line 37879826
    .line 37879827
    if-ne v0, v1, :cond_1

    .line 37879828
    .line 37879829
    new-instance v0, Ljava/util/Properties;

    .line 37879830
    .line 37879831
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 37879832
    .line 37879833
    .line 37879834
    goto/16 :goto_4

    .line 37879835
    .line 37879836
    :cond_1
    const-class v1, Ljava/util/Hashtable;

    .line 37879837
    .line 37879838
    if-ne v0, v1, :cond_2

    .line 37879839
    .line 37879840
    new-instance v0, Ljava/util/Hashtable;

    .line 37879841
    .line 37879842
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 37879843
    .line 37879844
    .line 37879845
    goto/16 :goto_4

    .line 37879846
    .line 37879847
    :cond_2
    const-class v1, Ljava/util/IdentityHashMap;

    .line 37879848
    .line 37879849
    if-ne v0, v1, :cond_3

    .line 37879850
    .line 37879851
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 37879852
    .line 37879853
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 37879854
    .line 37879855
    .line 37879856
    goto/16 :goto_4

    .line 37879857
    .line 37879858
    :cond_3
    const-class v1, Ljava/util/SortedMap;

    .line 37879859
    .line 37879860
    if-eq v0, v1, :cond_c

    .line 37879861
    .line 37879862
    const-class v1, Ljava/util/TreeMap;

    .line 37879863
    .line 37879864
    if-ne v0, v1, :cond_4

    .line 37879865
    .line 37879866
    goto/16 :goto_3

    .line 37879867
    .line 37879868
    :cond_4
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 37879869
    .line 37879870
    if-eq v0, v1, :cond_b

    .line 37879871
    .line 37879872
    const-class v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879873
    .line 37879874
    if-ne v0, v1, :cond_5

    .line 37879875
    .line 37879876
    goto :goto_2

    .line 37879877
    :cond_5
    const-class v1, Ljava/util/Map;

    .line 37879878
    .line 37879879
    if-eq v0, v1, :cond_a

    .line 37879880
    .line 37879881
    const-class v1, Ljava/util/HashMap;

    .line 37879882
    .line 37879883
    if-ne v0, v1, :cond_6

    .line 37879884
    .line 37879885
    goto :goto_1

    .line 37879886
    :cond_6
    const-class v1, Ljava/util/LinkedHashMap;

    .line 37879887
    .line 37879888
    if-ne v0, v1, :cond_7

    .line 37879889
    .line 37879890
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37879891
    .line 37879892
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37879893
    .line 37879894
    .line 37879895
    goto :goto_4

    .line 37879896
    :cond_7
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 37879897
    .line 37879898
    if-eqz v1, :cond_8

    .line 37879899
    .line 37879900
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 37879901
    .line 37879902
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v0

    .line 37879906
    goto :goto_0

    .line 37879907
    :cond_8
    move-object v1, v0

    .line 37879908
    check-cast v1, Ljava/lang/Class;

    .line 37879909
    .line 37879910
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v2

    .line 37879914
    const-string v3, "unsupport type "

    .line 37879915
    .line 37879916
    if-nez v2, :cond_9

    .line 37879917
    .line 37879918
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object v1

    .line 37879922
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879923
    .line 37879924
    move-object v0, v1

    .line 37879925
    goto :goto_4

    .line 37879926
    :catch_0
    move-exception p1

    .line 37879927
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 37879928
    .line 37879929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879930
    .line 37879931
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879935
    .line 37879936
    .line 37879937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v0

    .line 37879941
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879942
    .line 37879943
    .line 37879944
    throw p2

    .line 37879945
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879946
    .line 37879947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879948
    .line 37879949
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37879950
    .line 37879951
    .line 37879952
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p2

    .line 37879959
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879960
    .line 37879961
    .line 37879962
    throw p1

    .line 37879963
    :cond_a
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 37879964
    .line 37879965
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879966
    .line 37879967
    .line 37879968
    goto :goto_4

    .line 37879969
    :cond_b
    :goto_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879970
    .line 37879971
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37879972
    .line 37879973
    .line 37879974
    goto :goto_4

    .line 37879975
    :cond_c
    :goto_3
    new-instance v0, Ljava/util/TreeMap;

    .line 37879976
    .line 37879977
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 37879978
    .line 37879979
    .line 37879980
    :goto_4
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    .line 37879981
    .line 37879982
    if-eqz v1, :cond_10

    .line 37879983
    .line 37879984
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 37879985
    .line 37879986
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 37879987
    .line 37879988
    .line 37879989
    move-result-object v1

    .line 37879990
    const/4 v2, 0x0

    .line 37879991
    aget-object v1, v1, v2

    .line 37879992
    .line 37879993
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 37879994
    .line 37879995
    .line 37879996
    move-result-object p2

    .line 37879997
    const/4 v2, 0x1

    .line 37879998
    aget-object p2, p2, v2

    .line 37879999
    .line 37880000
    const-class v2, Ljava/lang/String;

    .line 37880001
    .line 37880002
    if-ne v2, v1, :cond_f

    .line 37880003
    .line 37880004
    invoke-virtual {p1}, Lorg/json/alipay/b;->a()Ljava/util/Iterator;

    .line 37880005
    .line 37880006
    .line 37880007
    move-result-object v1

    .line 37880008
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37880009
    .line 37880010
    .line 37880011
    move-result v2

    .line 37880012
    if-eqz v2, :cond_e

    .line 37880013
    .line 37880014
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object v2

    .line 37880018
    check-cast v2, Ljava/lang/String;

    .line 37880019
    .line 37880020
    move-object v3, p2

    .line 37880021
    check-cast v3, Ljava/lang/Class;

    .line 37880022
    .line 37880023
    invoke-static {v3}, Li7/a;->b(Ljava/lang/Class;)Z

    .line 37880024
    .line 37880025
    .line 37880026
    move-result v3

    .line 37880027
    if-eqz v3, :cond_d

    .line 37880028
    .line 37880029
    invoke-virtual {p1, v2}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object v3

    .line 37880033
    goto :goto_6

    .line 37880034
    :cond_d
    invoke-virtual {p1, v2}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37880035
    .line 37880036
    .line 37880037
    move-result-object v3

    .line 37880038
    invoke-static {v3, p2}, Lh7/e;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37880039
    .line 37880040
    .line 37880041
    move-result-object v3

    .line 37880042
    :goto_6
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880043
    .line 37880044
    .line 37880045
    goto :goto_5

    .line 37880046
    :cond_e
    return-object v0

    .line 37880047
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37880048
    .line 37880049
    const-string p2, "Deserialize Map Key must be String.class"

    .line 37880050
    .line 37880051
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37880052
    .line 37880053
    .line 37880054
    throw p1

    .line 37880055
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37880056
    .line 37880057
    const-string p2, "Deserialize Map must be Generics!"

    .line 37880058
    .line 37880059
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37880060
    .line 37880061
    .line 37880062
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

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method
