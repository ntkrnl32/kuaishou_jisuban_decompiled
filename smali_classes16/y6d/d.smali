.class public final Ly6d/d;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Ly6d/d;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 38010881
    .line 38010882
    const-string p1, "getSplashLoadedDatasPath"

    .line 38010883
    .line 38010884
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 10

    .line 34471936
    const-string v0, "urls"

    .line 34471937
    .line 34471938
    const-class v1, Ly6d/d;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq v1, v2, :cond_0

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    const-string v1, "data"

    .line 34471952
    .line 34471953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const/4 v1, 0x0

    .line 34471957
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v2

    .line 34471961
    new-instance v3, Lorg/json/JSONArray;

    .line 34471962
    .line 34471963
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v4

    .line 34471970
    const/4 v5, 0x0

    .line 34471971
    :goto_0
    if-ge v5, v4, :cond_9

    .line 34471972
    .line 34471973
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v6

    .line 34471977
    const/4 v7, 0x1

    .line 34471978
    if-eqz v6, :cond_2

    .line 34471979
    .line 34471980
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471984
    if-nez v6, :cond_1

    .line 34471985
    .line 34471986
    goto :goto_1

    .line 34471987
    :cond_1
    const/4 v6, 0x0

    .line 34471988
    goto :goto_2

    .line 34471989
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 34471990
    :goto_2
    const-string v8, ""

    .line 34471991
    .line 34471992
    if-eqz v6, :cond_3

    .line 34471993
    .line 34471994
    :try_start_1
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34471995
    .line 34471996
    .line 34471997
    goto :goto_5

    .line 34471998
    :cond_3
    iget-object v6, p0, Ly6d/d;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 34471999
    .line 34472000
    const/4 v9, 0x0

    .line 34472001
    if-eqz v6, :cond_4

    .line 34472002
    .line 34472003
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mAlertImgUri:Landroid/net/Uri;

    .line 34472004
    .line 34472005
    goto :goto_3

    .line 34472006
    :cond_4
    move-object v6, v9

    .line 34472007
    :goto_3
    if-eqz v6, :cond_5

    .line 34472008
    .line 34472009
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v9

    .line 34472013
    :cond_5
    if-eqz v9, :cond_7

    .line 34472014
    .line 34472015
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v9

    .line 34472019
    if-nez v9, :cond_6

    .line 34472020
    .line 34472021
    goto :goto_4

    .line 34472022
    :cond_6
    const/4 v7, 0x0

    .line 34472023
    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    .line 34472024
    .line 34472025
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34472026
    .line 34472027
    .line 34472028
    goto :goto_5

    .line 34472029
    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v6

    .line 34472033
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34472034
    .line 34472035
    .line 34472036
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 34472037
    .line 34472038
    goto :goto_0

    .line 34472039
    :cond_9
    new-instance v2, Lorg/json/JSONObject;

    .line 34472040
    .line 34472041
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    const-string v2, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 34472052
    .line 34472053
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472054
    .line 34472055
    .line 34472056
    return-object v0

    .line 34472057
    :catchall_0
    move-exception v0

    .line 34472058
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472059
    .line 34472060
    const-string v2, "PopShowAlertPresenter"

    .line 34472061
    .line 34472062
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-super {p0, p1, p2}, Lhed/g;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    return-object p1
.end method
