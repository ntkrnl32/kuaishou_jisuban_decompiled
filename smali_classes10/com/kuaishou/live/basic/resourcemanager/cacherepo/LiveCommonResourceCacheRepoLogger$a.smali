.class public final Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;)V
    .locals 10

    .line 34471936
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "result"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "source"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    sget-object v2, Le62/h;->a:Le62/h$a;

    .line 34471958
    .line 34471959
    invoke-virtual {v2}, Le62/h$a;->a()Le62/i;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471967
    .line 34471968
    const-class v4, Le62/i;

    .line 34471969
    .line 34471970
    const-string v5, "2"

    .line 34471971
    .line 34471972
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v5

    .line 34471976
    const/4 v6, 0x1

    .line 34471977
    const/4 v7, 0x0

    .line 34471978
    if-eq v5, v3, :cond_1

    .line 34471979
    .line 34471980
    check-cast v5, Ljava/lang/Boolean;

    .line 34471981
    .line 34471982
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v2

    .line 34471986
    goto :goto_1

    .line 34471987
    :cond_1
    iget-boolean v5, v2, Le62/i;->enableReport:Z

    .line 34471988
    .line 34471989
    if-eqz v5, :cond_4

    .line 34471990
    .line 34471991
    iget v5, v2, Le62/i;->reportRange:I

    .line 34471992
    .line 34471993
    const/16 v8, 0xa

    .line 34471994
    .line 34471995
    mul-int/lit8 v5, v5, 0xa

    .line 34471996
    .line 34471997
    const-string v9, "3"

    .line 34471998
    .line 34471999
    invoke-static {v4, v9, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v2

    .line 34472003
    if-eq v2, v3, :cond_2

    .line 34472004
    .line 34472005
    check-cast v2, Ljava/lang/Number;

    .line 34472006
    .line 34472007
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v2

    .line 34472011
    goto :goto_0

    .line 34472012
    :cond_2
    if-gtz v5, :cond_3

    .line 34472013
    .line 34472014
    const/4 v2, 0x0

    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_3
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v2

    .line 34472020
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v2

    .line 34472024
    :goto_0
    if-ge v2, v8, :cond_4

    .line 34472025
    .line 34472026
    const/4 v2, 0x1

    .line 34472027
    goto :goto_1

    .line 34472028
    :cond_4
    const/4 v2, 0x0

    .line 34472029
    :goto_1
    if-eqz v2, :cond_5

    .line 34472030
    .line 34472031
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472032
    .line 34472033
    const/4 v3, 0x2

    .line 34472034
    new-array v3, v3, [Lkotlin/Pair;

    .line 34472035
    .line 34472036
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$RESULT;->getValue()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result p1

    .line 34472040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    aput-object p1, v3, v7

    .line 34472049
    .line 34472050
    invoke-virtual {p2}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoLogger$SOURCE;->getValue()I

    .line 34472051
    .line 34472052
    .line 34472053
    move-result p1

    .line 34472054
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p1

    .line 34472058
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    aput-object p1, v3, v6

    .line 34472063
    .line 34472064
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p1

    .line 34472068
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p1

    .line 34472072
    const/4 p2, 0x3

    .line 34472073
    const-string v0, "LiveMaterialResourceFetchBriefs"

    .line 34472074
    .line 34472075
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472076
    .line 34472077
    .line 34472078
    :cond_5
    return-void
.end method
