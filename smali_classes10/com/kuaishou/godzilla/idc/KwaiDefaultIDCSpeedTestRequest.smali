.class public Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequest;


# instance fields
.field public mHttpClient:Lokhttp3/OkHttpClient;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mHttpClient:Lokhttp3/OkHttpClient;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mUrl:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public request()Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mHttpClient:Lokhttp3/OkHttpClient;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_3

    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mUrl:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    goto :goto_2

    .line 720925
    :cond_1
    const/4 v0, 0x0

    .line 720926
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    .line 720927
    .line 720928
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mUrl:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    iget-object v3, p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequest;->mHttpClient:Lokhttp3/OkHttpClient;

    .line 720942
    .line 720943
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    if-eqz v3, :cond_2

    .line 720960
    .line 720961
    new-instance v3, Lorg/json/JSONObject;

    .line 720962
    .line 720963
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    const-string v2, "tsp_code"

    .line 720975
    .line 720976
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720980
    goto :goto_0

    .line 720981
    :cond_2
    move-object v2, v1

    .line 720982
    :goto_0
    move-object v5, v2

    .line 720983
    move-object v2, v1

    .line 720984
    move-object v1, v5

    .line 720985
    goto :goto_1

    .line 720986
    :catch_0
    move-exception v2

    .line 720987
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v2

    .line 720991
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v4, "KwaiDefaultIDCSpeedTestRequest.request response "

    .line 720997
    .line 720998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v4, ", tsp "

    .line 721005
    .line 721006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    const-string v4, ", exception "

    .line 721013
    .line 721014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v3

    .line 721024
    const-string v4, "Godzilla:IDC:"

    .line 721025
    .line 721026
    invoke-static {v4, v3}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    new-instance v3, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 721030
    .line 721031
    invoke-direct {v3, v0, v1, v2}, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 721032
    .line 721033
    .line 721034
    return-object v3

    .line 721035
    :cond_3
    :goto_2
    return-object v1
.end method
