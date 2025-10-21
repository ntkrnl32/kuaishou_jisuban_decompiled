.class public final Lbdk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic b:Lbdk/d;


# direct methods
.method public constructor <init>(Lbdk/d;)V
    .locals 0

    iput-object p1, p0, Lbdk/c;->b:Lbdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 53411840
    const/4 p1, 0x0

    .line 53411841
    if-eqz p2, :cond_12

    .line 53411842
    .line 53411843
    iget-object p3, p0, Lbdk/c;->b:Lbdk/d;

    .line 53411844
    .line 53411845
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411846
    .line 53411847
    .line 53411848
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object p2

    .line 53411852
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53411853
    .line 53411854
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411855
    .line 53411856
    .line 53411857
    move-result p3

    .line 53411858
    const/4 v0, 0x1

    .line 53411859
    if-eqz p3, :cond_0

    .line 53411860
    .line 53411861
    const/4 p3, 0x1

    .line 53411862
    goto :goto_0

    .line 53411863
    :cond_0
    const-class p3, Ljava/lang/Integer;

    .line 53411864
    .line 53411865
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result p3

    .line 53411869
    :goto_0
    const/4 v1, 0x0

    .line 53411870
    if-eqz p3, :cond_1

    .line 53411871
    .line 53411872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411873
    .line 53411874
    .line 53411875
    move-result-object p1

    .line 53411876
    goto/16 :goto_8

    .line 53411877
    .line 53411878
    :cond_1
    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 53411879
    .line 53411880
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411881
    .line 53411882
    .line 53411883
    move-result p3

    .line 53411884
    if-eqz p3, :cond_2

    .line 53411885
    .line 53411886
    const/4 p3, 0x1

    .line 53411887
    goto :goto_1

    .line 53411888
    :cond_2
    const-class p3, Ljava/lang/Long;

    .line 53411889
    .line 53411890
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411891
    .line 53411892
    .line 53411893
    move-result p3

    .line 53411894
    :goto_1
    if-eqz p3, :cond_3

    .line 53411895
    .line 53411896
    const-wide/16 p1, 0x0

    .line 53411897
    .line 53411898
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object p1

    .line 53411902
    goto/16 :goto_8

    .line 53411903
    .line 53411904
    :cond_3
    sget-object p3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 53411905
    .line 53411906
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411907
    .line 53411908
    .line 53411909
    move-result p3

    .line 53411910
    if-eqz p3, :cond_4

    .line 53411911
    .line 53411912
    const/4 p3, 0x1

    .line 53411913
    goto :goto_2

    .line 53411914
    :cond_4
    const-class p3, Ljava/lang/Short;

    .line 53411915
    .line 53411916
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411917
    .line 53411918
    .line 53411919
    move-result p3

    .line 53411920
    :goto_2
    if-eqz p3, :cond_5

    .line 53411921
    .line 53411922
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 53411923
    .line 53411924
    .line 53411925
    move-result-object p1

    .line 53411926
    goto/16 :goto_8

    .line 53411927
    .line 53411928
    :cond_5
    sget-object p3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 53411929
    .line 53411930
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411931
    .line 53411932
    .line 53411933
    move-result p3

    .line 53411934
    if-eqz p3, :cond_6

    .line 53411935
    .line 53411936
    const/4 p3, 0x1

    .line 53411937
    goto :goto_3

    .line 53411938
    :cond_6
    const-class p3, Ljava/lang/Byte;

    .line 53411939
    .line 53411940
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411941
    .line 53411942
    .line 53411943
    move-result p3

    .line 53411944
    :goto_3
    if-eqz p3, :cond_7

    .line 53411945
    .line 53411946
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object p1

    .line 53411950
    goto/16 :goto_8

    .line 53411951
    .line 53411952
    :cond_7
    sget-object p3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 53411953
    .line 53411954
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411955
    .line 53411956
    .line 53411957
    move-result p3

    .line 53411958
    if-eqz p3, :cond_8

    .line 53411959
    .line 53411960
    const/4 p3, 0x1

    .line 53411961
    goto :goto_4

    .line 53411962
    :cond_8
    const-class p3, Ljava/lang/Character;

    .line 53411963
    .line 53411964
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411965
    .line 53411966
    .line 53411967
    move-result p3

    .line 53411968
    :goto_4
    if-eqz p3, :cond_9

    .line 53411969
    .line 53411970
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object p1

    .line 53411974
    goto :goto_8

    .line 53411975
    :cond_9
    sget-object p3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 53411976
    .line 53411977
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411978
    .line 53411979
    .line 53411980
    move-result p3

    .line 53411981
    if-eqz p3, :cond_a

    .line 53411982
    .line 53411983
    const/4 p3, 0x1

    .line 53411984
    goto :goto_5

    .line 53411985
    :cond_a
    const-class p3, Ljava/lang/Double;

    .line 53411986
    .line 53411987
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411988
    .line 53411989
    .line 53411990
    move-result p3

    .line 53411991
    :goto_5
    if-eqz p3, :cond_b

    .line 53411992
    .line 53411993
    const-wide/16 p1, 0x0

    .line 53411994
    .line 53411995
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53411996
    .line 53411997
    .line 53411998
    move-result-object p1

    .line 53411999
    goto :goto_8

    .line 53412000
    :cond_b
    sget-object p3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 53412001
    .line 53412002
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412003
    .line 53412004
    .line 53412005
    move-result p3

    .line 53412006
    if-eqz p3, :cond_c

    .line 53412007
    .line 53412008
    const/4 p3, 0x1

    .line 53412009
    goto :goto_6

    .line 53412010
    :cond_c
    const-class p3, Ljava/lang/Float;

    .line 53412011
    .line 53412012
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412013
    .line 53412014
    .line 53412015
    move-result p3

    .line 53412016
    :goto_6
    if-eqz p3, :cond_d

    .line 53412017
    .line 53412018
    const/4 p1, 0x0

    .line 53412019
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53412020
    .line 53412021
    .line 53412022
    move-result-object p1

    .line 53412023
    goto :goto_8

    .line 53412024
    :cond_d
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53412025
    .line 53412026
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412027
    .line 53412028
    .line 53412029
    move-result p3

    .line 53412030
    if-eqz p3, :cond_e

    .line 53412031
    .line 53412032
    goto :goto_7

    .line 53412033
    :cond_e
    const-class p3, Ljava/lang/Boolean;

    .line 53412034
    .line 53412035
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412036
    .line 53412037
    .line 53412038
    move-result v0

    .line 53412039
    :goto_7
    if-eqz v0, :cond_f

    .line 53412040
    .line 53412041
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53412042
    .line 53412043
    goto :goto_8

    .line 53412044
    :cond_f
    const-class p3, Ljava/lang/String;

    .line 53412045
    .line 53412046
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412047
    .line 53412048
    .line 53412049
    move-result p3

    .line 53412050
    if-eqz p3, :cond_10

    .line 53412051
    .line 53412052
    const-string p1, ""

    .line 53412053
    .line 53412054
    goto :goto_8

    .line 53412055
    :cond_10
    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 53412056
    .line 53412057
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412058
    .line 53412059
    .line 53412060
    move-result p3

    .line 53412061
    if-eqz p3, :cond_11

    .line 53412062
    .line 53412063
    goto :goto_8

    .line 53412064
    :cond_11
    const-class p3, Ltek/q1;

    .line 53412065
    .line 53412066
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412067
    .line 53412068
    .line 53412069
    :cond_12
    :goto_8
    return-object p1
.end method
