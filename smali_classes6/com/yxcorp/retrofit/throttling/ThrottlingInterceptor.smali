.class public Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-static {}, Lk4k/b;->a()Lk4k/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    monitor-enter v1

    .line 17235989
    :try_start_0
    iget-object v2, v1, Lk4k/b;->a:Ljava/util/Map;

    .line 17235990
    .line 17235991
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lk4k/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235996
    .line 17235997
    monitor-exit v1

    .line 17235998
    if-eqz v0, :cond_0

    .line 17235999
    .line 17236000
    iget-wide v1, v0, Lk4k/a;->a:J

    .line 17236001
    .line 17236002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v3

    .line 17236006
    cmp-long v5, v1, v3

    .line 17236007
    .line 17236008
    if-lez v5, :cond_0

    .line 17236009
    .line 17236010
    iget-wide v1, v0, Lk4k/a;->b:J

    .line 17236011
    .line 17236012
    const-wide/16 v3, 0x0

    .line 17236013
    .line 17236014
    cmp-long v5, v1, v3

    .line 17236015
    .line 17236016
    if-lez v5, :cond_0

    .line 17236017
    .line 17236018
    :try_start_1
    const-string v1, "ThrottlingInterceptor"

    .line 17236019
    .line 17236020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v3, "Thread sleep "

    .line 17236026
    .line 17236027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    iget-wide v3, v0, Lk4k/a;->b:J

    .line 17236031
    .line 17236032
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v3, "ms"

    .line 17236036
    .line 17236037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    invoke-static {v1, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-wide v0, v0, Lk4k/a;->b:J

    .line 17236048
    .line 17236049
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236050
    .line 17236051
    .line 17236052
    :catchall_0
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    return-object p1

    .line 17236061
    :catchall_1
    move-exception p1

    .line 17236062
    monitor-exit v1

    .line 17236063
    throw p1
.end method
