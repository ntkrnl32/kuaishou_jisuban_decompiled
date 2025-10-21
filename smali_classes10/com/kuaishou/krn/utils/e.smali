.class public Lcom/kuaishou/krn/utils/e;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/utils/e;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kuaishou/krn/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013208
    return p0

    .line 34013209
    :catch_0
    move-exception p0

    .line 34013210
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013211
    .line 34013212
    .line 34013213
    const/4 p0, 0x0

    .line 34013214
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/utils/e;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "2"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Number;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    const/4 v1, 0x0

    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    return v1

    .line 34471964
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v0

    .line 34471968
    const/4 v2, 0x1

    .line 34471969
    if-nez v0, :cond_2

    .line 34471970
    .line 34471971
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v0

    .line 34471975
    if-eqz v0, :cond_2

    .line 34471976
    .line 34471977
    return v2

    .line 34471978
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v0

    .line 34471982
    const/4 v3, -0x1

    .line 34471983
    if-nez v0, :cond_3

    .line 34471984
    .line 34471985
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v0

    .line 34471989
    if-eqz v0, :cond_3

    .line 34471990
    .line 34471991
    return v3

    .line 34471992
    :cond_3
    const-string v0, "\\."

    .line 34471993
    .line 34471994
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p0

    .line 34471998
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    array-length v0, p0

    .line 34472003
    array-length v4, p1

    .line 34472004
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v0

    .line 34472008
    const/4 v4, 0x0

    .line 34472009
    const/4 v5, 0x0

    .line 34472010
    :goto_0
    if-ge v4, v0, :cond_4

    .line 34472011
    .line 34472012
    aget-object v5, p0, v4

    .line 34472013
    .line 34472014
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v5

    .line 34472018
    aget-object v6, p1, v4

    .line 34472019
    .line 34472020
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v6

    .line 34472024
    sub-int/2addr v5, v6

    .line 34472025
    if-nez v5, :cond_4

    .line 34472026
    .line 34472027
    add-int/lit8 v4, v4, 0x1

    .line 34472028
    .line 34472029
    goto :goto_0

    .line 34472030
    :cond_4
    if-nez v5, :cond_9

    .line 34472031
    .line 34472032
    move v0, v4

    .line 34472033
    :goto_1
    array-length v5, p0

    .line 34472034
    if-ge v0, v5, :cond_6

    .line 34472035
    .line 34472036
    aget-object v5, p0, v0

    .line 34472037
    .line 34472038
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v5

    .line 34472042
    if-lez v5, :cond_5

    .line 34472043
    .line 34472044
    return v2

    .line 34472045
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 34472046
    .line 34472047
    goto :goto_1

    .line 34472048
    :cond_6
    :goto_2
    array-length p0, p1

    .line 34472049
    if-ge v4, p0, :cond_8

    .line 34472050
    .line 34472051
    aget-object p0, p1, v4

    .line 34472052
    .line 34472053
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p0

    .line 34472057
    if-lez p0, :cond_7

    .line 34472058
    .line 34472059
    return v3

    .line 34472060
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 34472061
    .line 34472062
    goto :goto_2

    .line 34472063
    :cond_8
    return v1

    .line 34472064
    :cond_9
    if-lez v5, :cond_a

    .line 34472065
    .line 34472066
    goto :goto_3

    .line 34472067
    :cond_a
    const/4 v2, -0x1

    .line 34472068
    :goto_3
    return v2
.end method
