.class public final Lh4k/g;
.super Lretrofit2/b$a;
.source "kSourceFile"


# instance fields
.field public final a:Leek/y;

.field public final b:Z


# direct methods
.method public constructor <init>(Leek/y;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lh4k/g;->a:Leek/y;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lh4k/g;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/q;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    .line 53411840
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 53411841
    .line 53411842
    .line 53411843
    move-result-object p2

    .line 53411844
    const-class p3, Leek/a;

    .line 53411845
    .line 53411846
    if-ne p2, p3, :cond_0

    .line 53411847
    .line 53411848
    new-instance p1, Lh4k/j;

    .line 53411849
    .line 53411850
    const-class v1, Ljava/lang/Void;

    .line 53411851
    .line 53411852
    iget-object v2, p0, Lh4k/g;->a:Leek/y;

    .line 53411853
    .line 53411854
    iget-boolean v3, p0, Lh4k/g;->b:Z

    .line 53411855
    .line 53411856
    const/4 v4, 0x0

    .line 53411857
    const/4 v5, 0x1

    .line 53411858
    const/4 v6, 0x0

    .line 53411859
    const/4 v7, 0x0

    .line 53411860
    const/4 v8, 0x0

    .line 53411861
    const/4 v9, 0x1

    .line 53411862
    move-object v0, p1

    .line 53411863
    invoke-direct/range {v0 .. v9}, Lh4k/j;-><init>(Ljava/lang/reflect/Type;Leek/y;ZZZZZZZ)V

    .line 53411864
    .line 53411865
    .line 53411866
    return-object p1

    .line 53411867
    :cond_0
    const-class p3, Leek/h;

    .line 53411868
    .line 53411869
    const/4 v0, 0x1

    .line 53411870
    const/4 v1, 0x0

    .line 53411871
    if-ne p2, p3, :cond_1

    .line 53411872
    .line 53411873
    const/4 v8, 0x1

    .line 53411874
    goto :goto_0

    .line 53411875
    :cond_1
    const/4 v8, 0x0

    .line 53411876
    :goto_0
    const-class p3, Leek/z;

    .line 53411877
    .line 53411878
    if-ne p2, p3, :cond_2

    .line 53411879
    .line 53411880
    const/4 v9, 0x1

    .line 53411881
    goto :goto_1

    .line 53411882
    :cond_2
    const/4 v9, 0x0

    .line 53411883
    :goto_1
    const-class p3, Leek/m;

    .line 53411884
    .line 53411885
    if-ne p2, p3, :cond_3

    .line 53411886
    .line 53411887
    const/4 v10, 0x1

    .line 53411888
    goto :goto_2

    .line 53411889
    :cond_3
    const/4 v10, 0x0

    .line 53411890
    :goto_2
    const-class p3, Lio/reactivex/Observable;

    .line 53411891
    .line 53411892
    if-eq p2, p3, :cond_4

    .line 53411893
    .line 53411894
    if-nez v8, :cond_4

    .line 53411895
    .line 53411896
    if-nez v9, :cond_4

    .line 53411897
    .line 53411898
    if-nez v10, :cond_4

    .line 53411899
    .line 53411900
    const/4 p1, 0x0

    .line 53411901
    return-object p1

    .line 53411902
    :cond_4
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411903
    .line 53411904
    if-nez p2, :cond_8

    .line 53411905
    .line 53411906
    if-nez v8, :cond_7

    .line 53411907
    .line 53411908
    if-nez v9, :cond_6

    .line 53411909
    .line 53411910
    if-eqz v10, :cond_5

    .line 53411911
    .line 53411912
    const-string p1, "Maybe"

    .line 53411913
    .line 53411914
    goto :goto_3

    .line 53411915
    :cond_5
    const-string p1, "Observable"

    .line 53411916
    .line 53411917
    goto :goto_3

    .line 53411918
    :cond_6
    const-string p1, "Single"

    .line 53411919
    .line 53411920
    goto :goto_3

    .line 53411921
    :cond_7
    const-string p1, "Flowable"

    .line 53411922
    .line 53411923
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 53411924
    .line 53411925
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411926
    .line 53411927
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411931
    .line 53411932
    .line 53411933
    const-string v0, " return type must be parameterized as "

    .line 53411934
    .line 53411935
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411936
    .line 53411937
    .line 53411938
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411939
    .line 53411940
    .line 53411941
    const-string v0, "<Foo> or "

    .line 53411942
    .line 53411943
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411947
    .line 53411948
    .line 53411949
    const-string p1, "<? extends Foo>"

    .line 53411950
    .line 53411951
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411952
    .line 53411953
    .line 53411954
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object p1

    .line 53411958
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411959
    .line 53411960
    .line 53411961
    throw p2

    .line 53411962
    :cond_8
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411963
    .line 53411964
    invoke-static {v1, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 53411965
    .line 53411966
    .line 53411967
    move-result-object p1

    .line 53411968
    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object p2

    .line 53411972
    const-class p3, Lretrofit2/p;

    .line 53411973
    .line 53411974
    if-ne p2, p3, :cond_a

    .line 53411975
    .line 53411976
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411977
    .line 53411978
    if-eqz p2, :cond_9

    .line 53411979
    .line 53411980
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 53411981
    .line 53411982
    invoke-static {v1, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 53411983
    .line 53411984
    .line 53411985
    move-result-object p1

    .line 53411986
    move-object v3, p1

    .line 53411987
    const/4 v6, 0x0

    .line 53411988
    :goto_4
    const/4 v7, 0x0

    .line 53411989
    goto :goto_5

    .line 53411990
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53411991
    .line 53411992
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 53411993
    .line 53411994
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411995
    .line 53411996
    .line 53411997
    throw p1

    .line 53411998
    :cond_a
    const-class p3, Lh4k/h;

    .line 53411999
    .line 53412000
    if-ne p2, p3, :cond_c

    .line 53412001
    .line 53412002
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 53412003
    .line 53412004
    if-eqz p2, :cond_b

    .line 53412005
    .line 53412006
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 53412007
    .line 53412008
    invoke-static {v1, p1}, Lretrofit2/b$a;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object p1

    .line 53412012
    move-object v3, p1

    .line 53412013
    const/4 v6, 0x1

    .line 53412014
    goto :goto_4

    .line 53412015
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53412016
    .line 53412017
    const-string p2, "Result must be parameterized as Result<Foo> or Result<? extends Foo>"

    .line 53412018
    .line 53412019
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53412020
    .line 53412021
    .line 53412022
    throw p1

    .line 53412023
    :cond_c
    move-object v3, p1

    .line 53412024
    const/4 v6, 0x0

    .line 53412025
    const/4 v7, 0x1

    .line 53412026
    :goto_5
    new-instance p1, Lh4k/j;

    .line 53412027
    .line 53412028
    iget-object v4, p0, Lh4k/g;->a:Leek/y;

    .line 53412029
    .line 53412030
    iget-boolean v5, p0, Lh4k/g;->b:Z

    .line 53412031
    .line 53412032
    const/4 v11, 0x0

    .line 53412033
    move-object v2, p1

    .line 53412034
    invoke-direct/range {v2 .. v11}, Lh4k/j;-><init>(Ljava/lang/reflect/Type;Leek/y;ZZZZZZZ)V

    .line 53412035
    .line 53412036
    .line 53412037
    return-object p1
.end method
