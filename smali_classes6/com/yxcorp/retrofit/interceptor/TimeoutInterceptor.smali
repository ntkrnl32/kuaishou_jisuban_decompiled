.class public Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;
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
.method public final a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 33751040
    invoke-virtual {p1, p2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const/4 p2, 0x0

    .line 33751045
    if-nez p1, :cond_0

    .line 33751046
    .line 33751047
    return-object p2

    .line 33751048
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    const/16 v0, 0xa

    .line 33751053
    .line 33751054
    invoke-static {p1, v0}, Lcom/google/common/primitives/Longs;->e(Ljava/lang/String;I)Ljava/lang/Long;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    if-eqz p1, :cond_2

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-wide v0

    .line 33751064
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v2

    .line 33751068
    int-to-long v2, v2

    .line 33751069
    cmp-long v4, v0, v2

    .line 33751070
    .line 33751071
    if-eqz v4, :cond_1

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p1

    .line 33751078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    :cond_2
    :goto_0
    return-object p2
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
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
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-string v2, "connectionTimeout"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    if-eqz v3, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235993
    .line 17235994
    invoke-interface {p1, v3, v4}, Lokhttp3/Interceptor$Chain;->withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {v1, v2}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_0
    const-string v2, "writeTimeout"

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    if-eqz v3, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236014
    .line 17236015
    invoke-interface {p1, v3, v4}, Lokhttp3/Interceptor$Chain;->withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-virtual {v1, v2}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    const-string v2, "readTimeout"

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    if-eqz v3, :cond_2

    .line 17236029
    .line 17236030
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v3

    .line 17236034
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236035
    .line 17236036
    invoke-interface {p1, v3, v4}, Lokhttp3/Interceptor$Chain;->withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-virtual {v1, v2}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    return-object p1
.end method
