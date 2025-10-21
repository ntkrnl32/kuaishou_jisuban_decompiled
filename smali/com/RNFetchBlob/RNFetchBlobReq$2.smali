.class public Lcom/RNFetchBlob/RNFetchBlobReq$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlobReq;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/Request;

.field public final synthetic b:Lcom/RNFetchBlob/RNFetchBlobReq;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlobReq;Lokhttp3/Request;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->a:Lokhttp3/Request;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobReq$2;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lokhttp3/Response;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    const/4 v0, 0x1

    .line 21757968
    :try_start_0
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->a:Lokhttp3/Request;

    .line 21757969
    .line 21757970
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v1

    .line 21757974
    iget-object v2, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21757975
    .line 21757976
    iget-object v2, v2, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Ljava/lang/ref/WeakReference;

    .line 21757977
    .line 21757978
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v2

    .line 21757982
    move-object v4, v2

    .line 21757983
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21757984
    .line 21757985
    if-eqz v4, :cond_3

    .line 21757986
    .line 21757987
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq$b;->b:[I

    .line 21757988
    .line 21757989
    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21757990
    .line 21757991
    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->q:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    .line 21757992
    .line 21757993
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    aget v2, v2, v3

    .line 21757998
    .line 21757999
    if-eq v2, v0, :cond_2

    .line 21758000
    .line 21758001
    const/4 v3, 0x2

    .line 21758002
    if-eq v2, v3, :cond_1

    .line 21758003
    .line 21758004
    new-instance v2, Lu5/a;

    .line 21758005
    .line 21758006
    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758007
    .line 21758008
    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 21758009
    .line 21758010
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v5

    .line 21758014
    iget-object v6, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758015
    .line 21758016
    iget-object v6, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 21758017
    .line 21758018
    iget-object v6, v6, Lt5/a;->l:Ljava/lang/Boolean;

    .line 21758019
    .line 21758020
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v6

    .line 21758024
    invoke-direct {v2, v4, v3, v5, v6}, Lu5/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :cond_1
    new-instance v2, Lu5/b;

    .line 21758029
    .line 21758030
    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758031
    .line 21758032
    iget-object v5, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 21758033
    .line 21758034
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v6

    .line 21758038
    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758039
    .line 21758040
    iget-object v7, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->i:Ljava/lang/String;

    .line 21758041
    .line 21758042
    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 21758043
    .line 21758044
    iget-object v3, v3, Lt5/a;->j:Ljava/lang/Boolean;

    .line 21758045
    .line 21758046
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v8

    .line 21758050
    move-object v3, v2

    .line 21758051
    invoke-direct/range {v3 .. v8}, Lu5/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Ljava/lang/String;Z)V

    .line 21758052
    .line 21758053
    .line 21758054
    goto :goto_0

    .line 21758055
    :cond_2
    new-instance v2, Lu5/a;

    .line 21758056
    .line 21758057
    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758058
    .line 21758059
    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->e:Ljava/lang/String;

    .line 21758060
    .line 21758061
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v5

    .line 21758065
    iget-object v6, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758066
    .line 21758067
    iget-object v6, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Lt5/a;

    .line 21758068
    .line 21758069
    iget-object v6, v6, Lt5/a;->l:Ljava/lang/Boolean;

    .line 21758070
    .line 21758071
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v6

    .line 21758075
    invoke-direct {v2, v4, v3, v5, v6}, Lu5/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V

    .line 21758076
    .line 21758077
    .line 21758078
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v1

    .line 21758082
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v1

    .line 21758086
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p1

    .line 21758090
    return-object p1

    .line 21758091
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21758092
    .line 21758093
    const-string v2, "context destroyed unexpectedly"

    .line 21758094
    .line 21758095
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758096
    .line 21758097
    .line 21758098
    throw v1
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21758099
    :catch_0
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758100
    .line 21758101
    iput-boolean v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->t:Z

    .line 21758102
    .line 21758103
    goto :goto_1

    .line 21758104
    :catch_1
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 21758105
    .line 21758106
    iput-boolean v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->t:Z

    .line 21758107
    .line 21758108
    :catch_2
    :goto_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v0

    .line 21758112
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object p1

    .line 21758116
    return-object p1
.end method
