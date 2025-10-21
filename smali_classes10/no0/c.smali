.class public Lno0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a([B[B)[B
    .locals 8

    .line 34471936
    const-class v0, Lno0/c;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "3"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, [B

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    const/16 v0, 0x100

    .line 34471953
    .line 34471954
    new-array v2, v0, [B

    .line 34471955
    .line 34471956
    const/4 v3, 0x0

    .line 34471957
    const/4 v4, 0x0

    .line 34471958
    :goto_0
    if-ge v4, v0, :cond_1

    .line 34471959
    .line 34471960
    int-to-byte v5, v4

    .line 34471961
    aput-byte v5, v2, v4

    .line 34471962
    .line 34471963
    add-int/lit8 v4, v4, 0x1

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    array-length v4, p1

    .line 34471967
    if-nez v4, :cond_2

    .line 34471968
    .line 34471969
    goto :goto_2

    .line 34471970
    :cond_2
    const/4 v1, 0x0

    .line 34471971
    const/4 v4, 0x0

    .line 34471972
    const/4 v5, 0x0

    .line 34471973
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34471974
    .line 34471975
    aget-byte v6, p1, v4

    .line 34471976
    .line 34471977
    and-int/lit16 v6, v6, 0xff

    .line 34471978
    .line 34471979
    aget-byte v7, v2, v1

    .line 34471980
    .line 34471981
    and-int/lit16 v7, v7, 0xff

    .line 34471982
    .line 34471983
    add-int/2addr v6, v7

    .line 34471984
    add-int/2addr v6, v5

    .line 34471985
    and-int/lit16 v5, v6, 0xff

    .line 34471986
    .line 34471987
    aget-byte v6, v2, v1

    .line 34471988
    .line 34471989
    aget-byte v7, v2, v5

    .line 34471990
    .line 34471991
    aput-byte v7, v2, v1

    .line 34471992
    .line 34471993
    aput-byte v6, v2, v5

    .line 34471994
    .line 34471995
    add-int/lit8 v4, v4, 0x1

    .line 34471996
    .line 34471997
    array-length v6, p1

    .line 34471998
    rem-int/2addr v4, v6

    .line 34471999
    add-int/lit8 v1, v1, 0x1

    .line 34472000
    .line 34472001
    goto :goto_1

    .line 34472002
    :cond_3
    move-object v1, v2

    .line 34472003
    :goto_2
    array-length p1, p0

    .line 34472004
    new-array p1, p1, [B

    .line 34472005
    .line 34472006
    const/4 v0, 0x0

    .line 34472007
    const/4 v2, 0x0

    .line 34472008
    :goto_3
    array-length v4, p0

    .line 34472009
    if-ge v3, v4, :cond_4

    .line 34472010
    .line 34472011
    if-eqz v1, :cond_4

    .line 34472012
    .line 34472013
    add-int/lit8 v0, v0, 0x1

    .line 34472014
    .line 34472015
    and-int/lit16 v0, v0, 0xff

    .line 34472016
    .line 34472017
    aget-byte v4, v1, v0

    .line 34472018
    .line 34472019
    and-int/lit16 v4, v4, 0xff

    .line 34472020
    .line 34472021
    add-int/2addr v4, v2

    .line 34472022
    and-int/lit16 v2, v4, 0xff

    .line 34472023
    .line 34472024
    aget-byte v4, v1, v0

    .line 34472025
    .line 34472026
    aget-byte v5, v1, v2

    .line 34472027
    .line 34472028
    aput-byte v5, v1, v0

    .line 34472029
    .line 34472030
    aput-byte v4, v1, v2

    .line 34472031
    .line 34472032
    aget-byte v4, v1, v0

    .line 34472033
    .line 34472034
    and-int/lit16 v4, v4, 0xff

    .line 34472035
    .line 34472036
    aget-byte v5, v1, v2

    .line 34472037
    .line 34472038
    and-int/lit16 v5, v5, 0xff

    .line 34472039
    .line 34472040
    add-int/2addr v4, v5

    .line 34472041
    and-int/lit16 v4, v4, 0xff

    .line 34472042
    .line 34472043
    aget-byte v5, p0, v3

    .line 34472044
    .line 34472045
    aget-byte v4, v1, v4

    .line 34472046
    .line 34472047
    xor-int/2addr v4, v5

    .line 34472048
    int-to-byte v4, v4

    .line 34472049
    aput-byte v4, p1, v3

    .line 34472050
    .line 34472051
    aget-byte v4, p1, v3

    .line 34472052
    .line 34472053
    xor-int/lit8 v4, v4, 0x2a

    .line 34472054
    .line 34472055
    int-to-byte v4, v4

    .line 34472056
    aput-byte v4, p1, v3

    .line 34472057
    .line 34472058
    add-int/lit8 v3, v3, 0x1

    .line 34472059
    .line 34472060
    goto :goto_3

    .line 34472061
    :cond_4
    return-object p1
.end method
