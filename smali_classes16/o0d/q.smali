.class public Lo0d/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lo0d/q;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "3"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Ljava/util/Map;

    .line 34471950
    .line 34471951
    return-object v3

    .line 34471952
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 34471953
    .line 34471954
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v4, "tag"

    .line 34471958
    .line 34471959
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    const-string p1, "1"

    .line 34471963
    .line 34471964
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    const-wide/32 v4, 0x100000

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v6, "activity"

    .line 34471972
    .line 34471973
    const-wide/16 v7, 0x0

    .line 34471974
    .line 34471975
    const-string v9, "MemoryUtils"

    .line 34471976
    .line 34471977
    if-eq p1, v0, :cond_1

    .line 34471978
    .line 34471979
    check-cast p1, Ljava/lang/Number;

    .line 34471980
    .line 34471981
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v10

    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_1
    :try_start_0
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 34471987
    .line 34471988
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v10

    .line 34471995
    check-cast v10, Landroid/app/ActivityManager;

    .line 34471996
    .line 34471997
    invoke-virtual {v10, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 34471998
    .line 34471999
    .line 34472000
    iget-wide v10, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 34472001
    .line 34472002
    div-long/2addr v10, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472003
    goto :goto_0

    .line 34472004
    :catch_0
    move-exception p1

    .line 34472005
    const-string v10, "getAvailableMemory exception: "

    .line 34472006
    .line 34472007
    invoke-static {v9, v10, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472008
    .line 34472009
    .line 34472010
    move-wide v10, v7

    .line 34472011
    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p1

    .line 34472015
    const-string v10, "payAvailableMemoryInMB"

    .line 34472016
    .line 34472017
    invoke-virtual {v3, v10, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    const-string p1, "2"

    .line 34472021
    .line 34472022
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p1

    .line 34472026
    if-eq p1, v0, :cond_2

    .line 34472027
    .line 34472028
    check-cast p1, Ljava/lang/Number;

    .line 34472029
    .line 34472030
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-wide v7

    .line 34472034
    goto :goto_1

    .line 34472035
    :cond_2
    :try_start_1
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 34472036
    .line 34472037
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p0

    .line 34472044
    check-cast p0, Landroid/app/ActivityManager;

    .line 34472045
    .line 34472046
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 34472047
    .line 34472048
    .line 34472049
    iget-wide p0, p1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 34472050
    .line 34472051
    div-long v7, p0, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472052
    .line 34472053
    goto :goto_1

    .line 34472054
    :catch_1
    move-exception p0

    .line 34472055
    const-string p1, "getLowMemoryThreshold exception: "

    .line 34472056
    .line 34472057
    invoke-static {v9, p1, p0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472058
    .line 34472059
    .line 34472060
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p0

    .line 34472064
    const-string p1, "payMemoryThresholdInMB"

    .line 34472065
    .line 34472066
    invoke-virtual {v3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472067
    .line 34472068
    .line 34472069
    return-object v3
.end method
