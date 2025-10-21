.class public final Lk61/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk61/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk61/b;

    invoke-direct {v0}, Lk61/b;-><init>()V

    sput-object v0, Lk61/b;->a:Lk61/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Ljava/lang/String;)V
    .locals 17

    .line 34471936
    move-object/from16 v0, p1

    .line 34471937
    .line 34471938
    const-class v1, Lk61/b;

    .line 34471939
    .line 34471940
    const-string v2, "4"

    .line 34471941
    .line 34471942
    move-object/from16 v3, p0

    .line 34471943
    .line 34471944
    move-object/from16 v6, p2

    .line 34471945
    .line 34471946
    invoke-static {v0, v6, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v1

    .line 34471950
    if-eqz v1, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    sget-object v4, Ldrf/a;->e:Ldrf/a;

    .line 34471954
    .line 34471955
    const/4 v1, 0x4

    .line 34471956
    new-array v1, v1, [Lkotlin/Pair;

    .line 34471957
    .line 34471958
    const/4 v2, 0x0

    .line 34471959
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v5

    .line 34471963
    const-string v7, "taskToken"

    .line 34471964
    .line 34471965
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v5

    .line 34471969
    aput-object v5, v1, v2

    .line 34471970
    .line 34471971
    const/4 v2, 0x1

    .line 34471972
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-wide v7

    .line 34471976
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v5

    .line 34471980
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v5

    .line 34471984
    const-string v7, "pageId"

    .line 34471985
    .line 34471986
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v5

    .line 34471990
    aput-object v5, v1, v2

    .line 34471991
    .line 34471992
    const/4 v2, 0x2

    .line 34471993
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-wide v7

    .line 34471997
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v5

    .line 34472001
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v5

    .line 34472005
    const-string v7, "subPageId"

    .line 34472006
    .line 34472007
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v5

    .line 34472011
    aput-object v5, v1, v2

    .line 34472012
    .line 34472013
    const/4 v2, 0x3

    .line 34472014
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472015
    .line 34472016
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    const-string v5, "originalAdParams"

    .line 34472021
    .line 34472022
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    aput-object v0, v1, v2

    .line 34472027
    .line 34472028
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v7

    .line 34472032
    const/4 v10, 0x0

    .line 34472033
    const/4 v11, 0x0

    .line 34472034
    const/4 v12, 0x0

    .line 34472035
    const/4 v13, 0x0

    .line 34472036
    const/4 v14, 0x0

    .line 34472037
    const/16 v15, 0x3e0

    .line 34472038
    .line 34472039
    const/16 v16, 0x0

    .line 34472040
    .line 34472041
    const-string v5, "ERROR"

    .line 34472042
    .line 34472043
    const-string v8, "adVideoTask"

    .line 34472044
    .line 34472045
    const-string v9, "invalidParameters"

    .line 34472046
    .line 34472047
    move-object/from16 v6, p2

    .line 34472048
    .line 34472049
    invoke-static/range {v4 .. v16}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472050
    .line 34472051
    .line 34472052
    return-void
.end method
