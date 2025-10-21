.class public Lbqc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/smile/gifmaker/thread/task/ElasticTask;Z)Ljava/lang/String;
    .locals 4

    .line 34471936
    if-nez p0, :cond_0

    .line 34471937
    .line 34471938
    const/4 p0, 0x0

    .line 34471939
    return-object p0

    .line 34471940
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34471941
    .line 34471942
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34471943
    .line 34471944
    .line 34471945
    const-string v1, "status"

    .line 34471946
    .line 34471947
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->e()Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v2

    .line 34471951
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v2

    .line 34471955
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v1, "taskName"

    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v1, "priority"

    .line 34471968
    .line 34471969
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v2

    .line 34471973
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v1, "waitTime"

    .line 34471977
    .line 34471978
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-wide v2

    .line 34471982
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string v1, "executeTime"

    .line 34471986
    .line 34471987
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-wide v2

    .line 34471991
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34471992
    .line 34471993
    .line 34471994
    if-eqz p1, :cond_1

    .line 34471995
    .line 34471996
    const-string p1, "timeOnQueue"

    .line 34471997
    .line 34471998
    iget-wide v1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->i:J

    .line 34471999
    .line 34472000
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34472001
    .line 34472002
    .line 34472003
    const-string p1, "timeOnExecute"

    .line 34472004
    .line 34472005
    iget-wide v1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->j:J

    .line 34472006
    .line 34472007
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34472008
    .line 34472009
    .line 34472010
    const-string p1, "timeOnComplete"

    .line 34472011
    .line 34472012
    iget-wide v1, p0, Lcom/smile/gifmaker/thread/task/ElasticTask;->k:J

    .line 34472013
    .line 34472014
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34472015
    .line 34472016
    .line 34472017
    sget-boolean p1, Ltpc/b;->f:Z

    .line 34472018
    .line 34472019
    if-eqz p1, :cond_1

    .line 34472020
    .line 34472021
    const-string p1, "callerStacktrace"

    .line 34472022
    .line 34472023
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->a()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p0

    .line 34472027
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p0

    .line 34472031
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472038
    return-object p0

    .line 34472039
    :catch_0
    const-string p0, ""

    .line 34472040
    .line 34472041
    return-object p0
.end method
