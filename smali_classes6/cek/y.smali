.class public abstract Lcek/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcek/y$a;
    }
.end annotation


# static fields
.field public static final a:Lcek/y;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcek/n;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcek/n;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcek/y;->a:Lcek/y;

    .line 327686
    .line 327687
    new-instance v0, Ljava/lang/Object;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcek/y;->b:Ljava/lang/Object;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v2, "cannot determine the type of the type parameter \'"

    .line 33751048
    .line 33751049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    const-string p1, "\': "

    .line 33751056
    .line 33751057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    throw v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lcek/y;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcek/y;"
        }
    .end annotation

    .line 53411840
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 53411841
    .line 53411842
    .line 53411843
    move-result-object v0

    .line 53411844
    iget-object v1, v0, Lcek/z;->h:Ljava/util/Map;

    .line 53411845
    .line 53411846
    if-nez v1, :cond_0

    .line 53411847
    .line 53411848
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 53411849
    .line 53411850
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 53411851
    .line 53411852
    .line 53411853
    iput-object v1, v0, Lcek/z;->h:Ljava/util/Map;

    .line 53411854
    .line 53411855
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object v0

    .line 53411859
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object v2

    .line 53411863
    check-cast v2, Ljava/util/Map;

    .line 53411864
    .line 53411865
    if-nez v2, :cond_1

    .line 53411866
    .line 53411867
    new-instance v2, Ljava/util/HashMap;

    .line 53411868
    .line 53411869
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53411870
    .line 53411871
    .line 53411872
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411873
    .line 53411874
    .line 53411875
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object v0

    .line 53411879
    check-cast v0, Lcek/y;

    .line 53411880
    .line 53411881
    if-nez v0, :cond_f

    .line 53411882
    .line 53411883
    const-class v0, Ljava/lang/Object;

    .line 53411884
    .line 53411885
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object p0

    .line 53411889
    move-object v1, p0

    .line 53411890
    move-object v3, p2

    .line 53411891
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v4

    .line 53411895
    const/4 v5, 0x0

    .line 53411896
    if-ne v4, p1, :cond_d

    .line 53411897
    .line 53411898
    const/4 v4, -0x1

    .line 53411899
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v6

    .line 53411903
    invoke-virtual {v6}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v6

    .line 53411907
    const/4 v7, 0x0

    .line 53411908
    const/4 v8, 0x0

    .line 53411909
    :goto_1
    array-length v9, v6

    .line 53411910
    if-ge v8, v9, :cond_3

    .line 53411911
    .line 53411912
    aget-object v9, v6, v8

    .line 53411913
    .line 53411914
    invoke-interface {v9}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v9

    .line 53411918
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411919
    .line 53411920
    .line 53411921
    move-result v9

    .line 53411922
    if-eqz v9, :cond_2

    .line 53411923
    .line 53411924
    move v4, v8

    .line 53411925
    goto :goto_2

    .line 53411926
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 53411927
    .line 53411928
    goto :goto_1

    .line 53411929
    :cond_3
    :goto_2
    if-ltz v4, :cond_c

    .line 53411930
    .line 53411931
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-object p1

    .line 53411935
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411936
    .line 53411937
    if-nez v1, :cond_4

    .line 53411938
    .line 53411939
    goto :goto_3

    .line 53411940
    :cond_4
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411941
    .line 53411942
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 53411943
    .line 53411944
    .line 53411945
    move-result-object p1

    .line 53411946
    aget-object p1, p1, v4

    .line 53411947
    .line 53411948
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411949
    .line 53411950
    if-eqz v1, :cond_5

    .line 53411951
    .line 53411952
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411953
    .line 53411954
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object p1

    .line 53411958
    :cond_5
    instance-of v1, p1, Ljava/lang/Class;

    .line 53411959
    .line 53411960
    if-eqz v1, :cond_6

    .line 53411961
    .line 53411962
    move-object v0, p1

    .line 53411963
    check-cast v0, Ljava/lang/Class;

    .line 53411964
    .line 53411965
    goto :goto_3

    .line 53411966
    :cond_6
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    .line 53411967
    .line 53411968
    if-eqz v1, :cond_8

    .line 53411969
    .line 53411970
    move-object v1, p1

    .line 53411971
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 53411972
    .line 53411973
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 53411974
    .line 53411975
    .line 53411976
    move-result-object v1

    .line 53411977
    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    .line 53411978
    .line 53411979
    if-eqz v4, :cond_7

    .line 53411980
    .line 53411981
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 53411982
    .line 53411983
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object v1

    .line 53411987
    :cond_7
    instance-of v4, v1, Ljava/lang/Class;

    .line 53411988
    .line 53411989
    if-eqz v4, :cond_8

    .line 53411990
    .line 53411991
    check-cast v1, Ljava/lang/Class;

    .line 53411992
    .line 53411993
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object p0

    .line 53411997
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v0

    .line 53412001
    goto :goto_3

    .line 53412002
    :cond_8
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 53412003
    .line 53412004
    if-eqz v1, :cond_b

    .line 53412005
    .line 53412006
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 53412007
    .line 53412008
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object v1

    .line 53412012
    instance-of v1, v1, Ljava/lang/Class;

    .line 53412013
    .line 53412014
    if-nez v1, :cond_9

    .line 53412015
    .line 53412016
    goto :goto_3

    .line 53412017
    :cond_9
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object v1

    .line 53412021
    check-cast v1, Ljava/lang/Class;

    .line 53412022
    .line 53412023
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 53412024
    .line 53412025
    .line 53412026
    move-result-object v3

    .line 53412027
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53412028
    .line 53412029
    .line 53412030
    move-result p1

    .line 53412031
    if-eqz p1, :cond_a

    .line 53412032
    .line 53412033
    move-object p1, v1

    .line 53412034
    move-object v1, p0

    .line 53412035
    goto/16 :goto_0

    .line 53412036
    .line 53412037
    :cond_a
    :goto_3
    invoke-static {v0}, Lcek/y;->c(Ljava/lang/Class;)Lcek/y;

    .line 53412038
    .line 53412039
    .line 53412040
    move-result-object v0

    .line 53412041
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412042
    .line 53412043
    .line 53412044
    goto :goto_4

    .line 53412045
    :cond_b
    invoke-static {p0, v3}, Lcek/y;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 53412046
    .line 53412047
    .line 53412048
    throw v5

    .line 53412049
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53412050
    .line 53412051
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412052
    .line 53412053
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412054
    .line 53412055
    .line 53412056
    const-string v0, "unknown type parameter \'"

    .line 53412057
    .line 53412058
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412059
    .line 53412060
    .line 53412061
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412062
    .line 53412063
    .line 53412064
    const-string v0, "\': "

    .line 53412065
    .line 53412066
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412067
    .line 53412068
    .line 53412069
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412070
    .line 53412071
    .line 53412072
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412073
    .line 53412074
    .line 53412075
    move-result-object p1

    .line 53412076
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53412077
    .line 53412078
    .line 53412079
    throw p0

    .line 53412080
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 53412081
    .line 53412082
    .line 53412083
    move-result-object v1

    .line 53412084
    if-eqz v1, :cond_e

    .line 53412085
    .line 53412086
    goto/16 :goto_0

    .line 53412087
    .line 53412088
    :cond_e
    invoke-static {p0, v3}, Lcek/y;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 53412089
    .line 53412090
    .line 53412091
    throw v5

    .line 53412092
    :cond_f
    :goto_4
    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Lcek/y;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcek/y;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v1, v0, Lcek/z;->g:Ljava/util/Map;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v1, v0, Lcek/z;->g:Ljava/util/Map;

    .line 17235982
    .line 17235983
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Lcek/y;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_4

    .line 17235990
    .line 17235991
    const-class v2, Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    if-ne p0, v2, :cond_1

    .line 17235995
    .line 17235996
    sget-object v0, Lcek/y;->a:Lcek/y;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    sget-boolean v2, Lio/netty/util/internal/PlatformDependent;->m:Z

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_2

    .line 17236002
    .line 17236003
    :try_start_0
    invoke-static {p0}, Lio/netty/util/internal/c;->a(Ljava/lang/Class;)Lcek/y;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    sget-object v2, Lcek/y;->b:Ljava/lang/Object;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v2}, Lcek/y;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :catch_0
    move-object v0, v3

    .line 17236014
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 17236015
    .line 17236016
    new-instance v0, Lcek/y$a;

    .line 17236017
    .line 17236018
    invoke-direct {v0, p0}, Lcek/y$a;-><init>(Ljava/lang/Class;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_4
    return-object v0
.end method


# virtual methods
.method public abstract d(Ljava/lang/Object;)Z
.end method
