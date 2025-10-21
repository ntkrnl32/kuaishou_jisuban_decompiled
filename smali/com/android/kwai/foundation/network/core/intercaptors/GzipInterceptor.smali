.class public Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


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


# virtual methods
.method public final forceContentLength(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    new-instance v0, Lokio/b;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18546694
    .line 18546695
    .line 18546696
    new-instance v1, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;

    .line 18546697
    .line 18546698
    invoke-direct {v1, p0, p1, v0}, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$1;-><init>(Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;Lokhttp3/RequestBody;Lokio/b;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v1
.end method

.method public final gzip(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor$2;-><init>(Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;Lokhttp3/RequestBody;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    if-eqz v1, :cond_2

    .line 21757961
    .line 21757962
    const-string v1, "Accept-Encoding"

    .line 21757963
    .line 21757964
    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    if-eqz v2, :cond_0

    .line 21757969
    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v2

    .line 21757975
    const-string v3, "gzip"

    .line 21757976
    .line 21757977
    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v1

    .line 21757981
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v0

    .line 21757989
    invoke-virtual {p0, v0}, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;->gzip(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v0

    .line 21757993
    invoke-virtual {p0, v0}, Lcom/android/kwai/foundation/network/core/intercaptors/GzipInterceptor;->forceContentLength(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v0

    .line 21757997
    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v0

    .line 21758001
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v0

    .line 21758013
    const-string v1, "Content-Encoding"

    .line 21758014
    .line 21758015
    invoke-virtual {p1, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v1

    .line 21758023
    if-eqz v1, :cond_1

    .line 21758024
    .line 21758025
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v1

    .line 21758029
    if-eqz v1, :cond_1

    .line 21758030
    .line 21758031
    new-instance v1, Lokio/j;

    .line 21758032
    .line 21758033
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v2

    .line 21758037
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v2

    .line 21758041
    invoke-direct {v1, v2}, Lokio/j;-><init>(Lokio/n;)V

    .line 21758042
    .line 21758043
    .line 21758044
    new-instance v2, Lokhttp3/internal/http/RealResponseBody;

    .line 21758045
    .line 21758046
    const-string v3, "Content-Type"

    .line 21758047
    .line 21758048
    invoke-virtual {p1, v3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v3

    .line 21758052
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Response;)J

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-wide v4

    .line 21758056
    invoke-static {v1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    invoke-direct {v2, v3, v4, v5, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 21758064
    .line 21758065
    .line 21758066
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object p1

    .line 21758070
    :cond_1
    return-object p1

    .line 21758071
    :cond_2
    :goto_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object p1

    .line 21758075
    return-object p1
.end method
