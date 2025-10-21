.class public abstract Lkotlin/random/Random;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/Random$Default;
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# static fields
.field public static final Default:Lkotlin/random/Random$Default;

.field public static final defaultRandom:Lkotlin/random/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lkotlin/random/Random$Default;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lkotlin/random/Random$Default;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 327687
    .line 327688
    sget-object v0, Lifk/m;->a:Lifk/l;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lifk/l;->b()Lkotlin/random/Random;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/Random;

    .line 327695
    .line 327696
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

.method public static synthetic nextBytes$default(Lkotlin/random/Random;[BIIILjava/lang/Object;)[B
    .locals 0

    .line 102563840
    if-nez p5, :cond_2

    .line 102563841
    .line 102563842
    and-int/lit8 p5, p4, 0x2

    .line 102563843
    .line 102563844
    if-eqz p5, :cond_0

    .line 102563845
    .line 102563846
    const/4 p2, 0x0

    .line 102563847
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 102563848
    .line 102563849
    if-eqz p4, :cond_1

    .line 102563850
    .line 102563851
    array-length p3, p1

    .line 102563852
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/random/Random;->nextBytes([BII)[B

    .line 102563853
    .line 102563854
    .line 102563855
    move-result-object p0

    .line 102563856
    return-object p0

    .line 102563857
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102563858
    .line 102563859
    const-string p1, "Super calls with default arguments not supported in this target, function: nextBytes"

    .line 102563860
    .line 102563861
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102563862
    .line 102563863
    .line 102563864
    throw p0
.end method


# virtual methods
.method public abstract nextBits(I)I
.end method

.method public nextBoolean()Z
    .locals 2

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-virtual {p0, v0}, Lkotlin/random/Random;->nextBits(I)I

    .line 327682
    .line 327683
    .line 327684
    move-result v1

    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public nextBytes(I)[B
    .locals 0

    .line 17039360
    new-array p1, p1, [B

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlin/random/Random;->nextBytes([B)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public nextBytes([B)[B
    .locals 2

    .line 17235968
    const-string v0, "array"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {p0, p1, v1, v0}, Lkotlin/random/Random;->nextBytes([BII)[B

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public nextBytes([BII)[B
    .locals 6

    .line 53411840
    const-string v0, "array"

    .line 53411841
    .line 53411842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411843
    .line 53411844
    .line 53411845
    new-instance v0, Lagk/l;

    .line 53411846
    .line 53411847
    array-length v1, p1

    .line 53411848
    const/4 v2, 0x0

    .line 53411849
    invoke-direct {v0, v2, v1}, Lagk/l;-><init>(II)V

    .line 53411850
    .line 53411851
    .line 53411852
    invoke-virtual {v0, p2}, Lagk/l;->s(I)Z

    .line 53411853
    .line 53411854
    .line 53411855
    move-result v0

    .line 53411856
    const/4 v1, 0x1

    .line 53411857
    if-eqz v0, :cond_0

    .line 53411858
    .line 53411859
    new-instance v0, Lagk/l;

    .line 53411860
    .line 53411861
    array-length v3, p1

    .line 53411862
    invoke-direct {v0, v2, v3}, Lagk/l;-><init>(II)V

    .line 53411863
    .line 53411864
    .line 53411865
    invoke-virtual {v0, p3}, Lagk/l;->s(I)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v0

    .line 53411869
    if-eqz v0, :cond_0

    .line 53411870
    .line 53411871
    const/4 v0, 0x1

    .line 53411872
    goto :goto_0

    .line 53411873
    :cond_0
    const/4 v0, 0x0

    .line 53411874
    :goto_0
    const-string v3, "fromIndex ("

    .line 53411875
    .line 53411876
    if-eqz v0, :cond_5

    .line 53411877
    .line 53411878
    if-gt p2, p3, :cond_1

    .line 53411879
    .line 53411880
    goto :goto_1

    .line 53411881
    :cond_1
    const/4 v1, 0x0

    .line 53411882
    :goto_1
    if-eqz v1, :cond_4

    .line 53411883
    .line 53411884
    sub-int v0, p3, p2

    .line 53411885
    .line 53411886
    div-int/lit8 v0, v0, 0x4

    .line 53411887
    .line 53411888
    const/4 v1, 0x0

    .line 53411889
    :goto_2
    if-ge v1, v0, :cond_2

    .line 53411890
    .line 53411891
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 53411892
    .line 53411893
    .line 53411894
    move-result v3

    .line 53411895
    int-to-byte v4, v3

    .line 53411896
    aput-byte v4, p1, p2

    .line 53411897
    .line 53411898
    add-int/lit8 v4, p2, 0x1

    .line 53411899
    .line 53411900
    ushr-int/lit8 v5, v3, 0x8

    .line 53411901
    .line 53411902
    int-to-byte v5, v5

    .line 53411903
    aput-byte v5, p1, v4

    .line 53411904
    .line 53411905
    add-int/lit8 v4, p2, 0x2

    .line 53411906
    .line 53411907
    ushr-int/lit8 v5, v3, 0x10

    .line 53411908
    .line 53411909
    int-to-byte v5, v5

    .line 53411910
    aput-byte v5, p1, v4

    .line 53411911
    .line 53411912
    add-int/lit8 v4, p2, 0x3

    .line 53411913
    .line 53411914
    ushr-int/lit8 v3, v3, 0x18

    .line 53411915
    .line 53411916
    int-to-byte v3, v3

    .line 53411917
    aput-byte v3, p1, v4

    .line 53411918
    .line 53411919
    add-int/lit8 p2, p2, 0x4

    .line 53411920
    .line 53411921
    add-int/lit8 v1, v1, 0x1

    .line 53411922
    .line 53411923
    goto :goto_2

    .line 53411924
    :cond_2
    sub-int/2addr p3, p2

    .line 53411925
    mul-int/lit8 v0, p3, 0x8

    .line 53411926
    .line 53411927
    invoke-virtual {p0, v0}, Lkotlin/random/Random;->nextBits(I)I

    .line 53411928
    .line 53411929
    .line 53411930
    move-result v0

    .line 53411931
    :goto_3
    if-ge v2, p3, :cond_3

    .line 53411932
    .line 53411933
    add-int v1, p2, v2

    .line 53411934
    .line 53411935
    mul-int/lit8 v3, v2, 0x8

    .line 53411936
    .line 53411937
    ushr-int v3, v0, v3

    .line 53411938
    .line 53411939
    int-to-byte v3, v3

    .line 53411940
    aput-byte v3, p1, v1

    .line 53411941
    .line 53411942
    add-int/lit8 v2, v2, 0x1

    .line 53411943
    .line 53411944
    goto :goto_3

    .line 53411945
    :cond_3
    return-object p1

    .line 53411946
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411947
    .line 53411948
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411949
    .line 53411950
    .line 53411951
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411952
    .line 53411953
    .line 53411954
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411955
    .line 53411956
    .line 53411957
    const-string p2, ") must be not greater than toIndex ("

    .line 53411958
    .line 53411959
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411960
    .line 53411961
    .line 53411962
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411963
    .line 53411964
    .line 53411965
    const-string p2, ")."

    .line 53411966
    .line 53411967
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411968
    .line 53411969
    .line 53411970
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object p1

    .line 53411974
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53411975
    .line 53411976
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object p1

    .line 53411980
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53411981
    .line 53411982
    .line 53411983
    throw p2

    .line 53411984
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411985
    .line 53411986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411987
    .line 53411988
    .line 53411989
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411990
    .line 53411991
    .line 53411992
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411993
    .line 53411994
    .line 53411995
    const-string p2, ") or toIndex ("

    .line 53411996
    .line 53411997
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411998
    .line 53411999
    .line 53412000
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412001
    .line 53412002
    .line 53412003
    const-string p2, ") are out of range: 0.."

    .line 53412004
    .line 53412005
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412006
    .line 53412007
    .line 53412008
    array-length p1, p1

    .line 53412009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412010
    .line 53412011
    .line 53412012
    const/16 p1, 0x2e

    .line 53412013
    .line 53412014
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412015
    .line 53412016
    .line 53412017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object p1

    .line 53412021
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53412022
    .line 53412023
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412024
    .line 53412025
    .line 53412026
    move-result-object p1

    .line 53412027
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412028
    .line 53412029
    .line 53412030
    throw p2
.end method

.method public nextDouble()D
    .locals 2

    .line 327680
    const/16 v0, 0x1a

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lkotlin/random/Random;->nextBits(I)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/16 v1, 0x1b

    .line 327687
    .line 327688
    invoke-virtual {p0, v1}, Lkotlin/random/Random;->nextBits(I)I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    invoke-static {v0, v1}, Lyfk/c;->d(II)D

    .line 327693
    .line 327694
    .line 327695
    move-result-wide v0

    .line 327696
    return-wide v0
.end method

.method public nextDouble(D)D
    .locals 2

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlin/random/Random;->nextDouble(DD)D

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public nextDouble(DD)D
    .locals 6

    .line 33751040
    invoke-static {p1, p2, p3, p4}, Lyfk/d;->d(DD)V

    .line 33751041
    .line 33751042
    .line 33751043
    sub-double v0, p3, p1

    .line 33751044
    .line 33751045
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v2

    .line 33751049
    if-eqz v2, :cond_2

    .line 33751050
    .line 33751051
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v2

    .line 33751055
    const/4 v3, 0x1

    .line 33751056
    const/4 v4, 0x0

    .line 33751057
    if-nez v2, :cond_0

    .line 33751058
    .line 33751059
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v2

    .line 33751063
    if-nez v2, :cond_0

    .line 33751064
    .line 33751065
    const/4 v2, 0x1

    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    const/4 v2, 0x0

    .line 33751068
    :goto_0
    if-eqz v2, :cond_2

    .line 33751069
    .line 33751070
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v2

    .line 33751074
    if-nez v2, :cond_1

    .line 33751075
    .line 33751076
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-nez v2, :cond_1

    .line 33751081
    .line 33751082
    goto :goto_1

    .line 33751083
    :cond_1
    const/4 v3, 0x0

    .line 33751084
    :goto_1
    if-eqz v3, :cond_2

    .line 33751085
    .line 33751086
    invoke-virtual {p0}, Lkotlin/random/Random;->nextDouble()D

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-wide v0

    .line 33751090
    const/4 v2, 0x2

    .line 33751091
    int-to-double v2, v2

    .line 33751092
    div-double v4, p3, v2

    .line 33751093
    .line 33751094
    div-double v2, p1, v2

    .line 33751095
    .line 33751096
    sub-double/2addr v4, v2

    .line 33751097
    mul-double v0, v0, v4

    .line 33751098
    .line 33751099
    add-double/2addr p1, v0

    .line 33751100
    add-double/2addr p1, v0

    .line 33751101
    goto :goto_2

    .line 33751102
    :cond_2
    invoke-virtual {p0}, Lkotlin/random/Random;->nextDouble()D

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-wide v2

    .line 33751106
    mul-double v2, v2, v0

    .line 33751107
    .line 33751108
    add-double/2addr p1, v2

    .line 33751109
    :goto_2
    cmpl-double v0, p1, p3

    .line 33751110
    .line 33751111
    if-ltz v0, :cond_3

    .line 33751112
    .line 33751113
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 33751114
    .line 33751115
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->nextAfter(DD)D

    .line 33751116
    .line 33751117
    .line 33751118
    move-result-wide p1

    .line 33751119
    :cond_3
    return-wide p1
.end method

.method public nextFloat()F
    .locals 2

    .line 327680
    const/16 v0, 0x18

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lkotlin/random/Random;->nextBits(I)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    int-to-float v0, v0

    .line 327687
    const/high16 v1, 0x4b800000    # 1.6777216E7f

    .line 327688
    .line 327689
    div-float/2addr v0, v1

    .line 327690
    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 327680
    const/16 v0, 0x20

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lkotlin/random/Random;->nextBits(I)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, v0, p1}, Lkotlin/random/Random;->nextInt(II)I

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    return p1
.end method

.method public nextInt(II)I
    .locals 4

    .line 33751040
    invoke-static {p1, p2}, Lyfk/d;->e(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    sub-int v0, p2, p1

    .line 33751044
    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    if-gtz v0, :cond_2

    .line 33751047
    .line 33751048
    const/high16 v2, -0x80000000

    .line 33751049
    .line 33751050
    if-ne v0, v2, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    const/4 v2, 0x0

    .line 33751058
    if-gt p1, v0, :cond_1

    .line 33751059
    .line 33751060
    if-ge v0, p2, :cond_1

    .line 33751061
    .line 33751062
    const/4 v2, 0x1

    .line 33751063
    :cond_1
    if-eqz v2, :cond_0

    .line 33751064
    .line 33751065
    return v0

    .line 33751066
    :cond_2
    :goto_0
    neg-int p2, v0

    .line 33751067
    and-int/2addr p2, v0

    .line 33751068
    if-ne p2, v0, :cond_3

    .line 33751069
    .line 33751070
    invoke-static {v0}, Lyfk/d;->g(I)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p2

    .line 33751074
    invoke-virtual {p0, p2}, Lkotlin/random/Random;->nextBits(I)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p2

    .line 33751078
    goto :goto_1

    .line 33751079
    :cond_3
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p2

    .line 33751083
    ushr-int/2addr p2, v1

    .line 33751084
    rem-int v2, p2, v0

    .line 33751085
    .line 33751086
    sub-int/2addr p2, v2

    .line 33751087
    add-int/lit8 v3, v0, -0x1

    .line 33751088
    .line 33751089
    add-int/2addr p2, v3

    .line 33751090
    if-ltz p2, :cond_3

    .line 33751091
    .line 33751092
    move p2, v2

    .line 33751093
    :goto_1
    add-int/2addr p1, p2

    .line 33751094
    return p1
.end method

.method public nextLong()J
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-long v0, v0

    .line 327685
    const/16 v2, 0x20

    .line 327686
    .line 327687
    shl-long/2addr v0, v2

    .line 327688
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 327689
    .line 327690
    .line 327691
    move-result v2

    .line 327692
    int-to-long v2, v2

    .line 327693
    add-long/2addr v0, v2

    .line 327694
    return-wide v0
.end method

.method public nextLong(J)J
    .locals 2

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, v1, p1, p2}, Lkotlin/random/Random;->nextLong(JJ)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public nextLong(JJ)J
    .locals 9

    .line 34537472
    invoke-static {p1, p2, p3, p4}, Lyfk/d;->f(JJ)V

    .line 34537473
    .line 34537474
    .line 34537475
    sub-long v0, p3, p1

    .line 34537476
    .line 34537477
    const-wide/16 v2, 0x0

    .line 34537478
    .line 34537479
    const/4 v4, 0x1

    .line 34537480
    cmp-long v5, v0, v2

    .line 34537481
    .line 34537482
    if-lez v5, :cond_3

    .line 34537483
    .line 34537484
    neg-long p3, v0

    .line 34537485
    and-long/2addr p3, v0

    .line 34537486
    cmp-long v5, p3, v0

    .line 34537487
    .line 34537488
    if-nez v5, :cond_2

    .line 34537489
    .line 34537490
    long-to-int p3, v0

    .line 34537491
    const/16 p4, 0x20

    .line 34537492
    .line 34537493
    ushr-long/2addr v0, p4

    .line 34537494
    long-to-int v1, v0

    .line 34537495
    const-wide v2, 0xffffffffL

    .line 34537496
    .line 34537497
    .line 34537498
    .line 34537499
    .line 34537500
    if-eqz p3, :cond_0

    .line 34537501
    .line 34537502
    invoke-static {p3}, Lyfk/d;->g(I)I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p3

    .line 34537506
    invoke-virtual {p0, p3}, Lkotlin/random/Random;->nextBits(I)I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p3

    .line 34537510
    :goto_0
    int-to-long p3, p3

    .line 34537511
    and-long/2addr p3, v2

    .line 34537512
    goto :goto_1

    .line 34537513
    :cond_0
    if-ne v1, v4, :cond_1

    .line 34537514
    .line 34537515
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p3

    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_1
    invoke-static {v1}, Lyfk/d;->g(I)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result p3

    .line 34537524
    invoke-virtual {p0, p3}, Lkotlin/random/Random;->nextBits(I)I

    .line 34537525
    .line 34537526
    .line 34537527
    move-result p3

    .line 34537528
    int-to-long v0, p3

    .line 34537529
    shl-long p3, v0, p4

    .line 34537530
    .line 34537531
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v0

    .line 34537535
    int-to-long v0, v0

    .line 34537536
    and-long/2addr v0, v2

    .line 34537537
    add-long/2addr p3, v0

    .line 34537538
    goto :goto_1

    .line 34537539
    :cond_2
    invoke-virtual {p0}, Lkotlin/random/Random;->nextLong()J

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-wide p3

    .line 34537543
    ushr-long/2addr p3, v4

    .line 34537544
    rem-long v5, p3, v0

    .line 34537545
    .line 34537546
    sub-long/2addr p3, v5

    .line 34537547
    const-wide/16 v7, 0x1

    .line 34537548
    .line 34537549
    sub-long v7, v0, v7

    .line 34537550
    .line 34537551
    add-long/2addr p3, v7

    .line 34537552
    cmp-long v7, p3, v2

    .line 34537553
    .line 34537554
    if-ltz v7, :cond_2

    .line 34537555
    .line 34537556
    move-wide p3, v5

    .line 34537557
    :goto_1
    add-long/2addr p1, p3

    .line 34537558
    return-wide p1

    .line 34537559
    :cond_3
    invoke-virtual {p0}, Lkotlin/random/Random;->nextLong()J

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-wide v0

    .line 34537563
    const/4 v2, 0x0

    .line 34537564
    cmp-long v3, p1, v0

    .line 34537565
    .line 34537566
    if-gtz v3, :cond_4

    .line 34537567
    .line 34537568
    cmp-long v3, v0, p3

    .line 34537569
    .line 34537570
    if-gez v3, :cond_4

    .line 34537571
    .line 34537572
    const/4 v2, 0x1

    .line 34537573
    :cond_4
    if-eqz v2, :cond_3

    .line 34537574
    .line 34537575
    return-wide v0
.end method
