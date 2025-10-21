.class public Lcom/yxcorp/gifshow/nearby/common/NearbyRequestLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/NearbyRequestLogInterceptor;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lokhttp3/Response;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    sget-object v2, Lroh/b;->b:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    const-class v2, Lroh/b;

    .line 17236013
    .line 17236014
    const/4 v3, 0x0

    .line 17236015
    const-string v4, "2"

    .line 17236016
    .line 17236017
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-eqz v2, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v0, "_success"

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    new-array v3, v1, [Ljava/lang/Object;

    .line 17236046
    .line 17236047
    const-string v4, "nearby_request_net"

    .line 17236048
    .line 17236049
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :catchall_0
    move-exception v0

    .line 17236054
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v2

    .line 17236058
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236063
    .line 17236064
    const-string v4, "NearbyRequestLogInterceptor"

    .line 17236065
    .line 17236066
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    sget v1, Lhjd/b;->a:I

    .line 17236070
    .line 17236071
    if-eqz v1, :cond_2

    .line 17236072
    .line 17236073
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_2
    :goto_0
    return-object p1
.end method
