.class public Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;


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

.method public constructor <init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;->a:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;

    .line 17039364
    .line 17039365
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
    iget-object v1, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;->a:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {v1, v0}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :cond_0
    invoke-static {}, Lcom/yxcorp/retrofit/throttling/v2/b;->a()Lcom/yxcorp/retrofit/throttling/v2/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    iget-object v1, v1, Lcom/yxcorp/retrofit/throttling/v2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lcom/yxcorp/retrofit/throttling/v2/b$c;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    iget-wide v1, v0, Lcom/yxcorp/retrofit/throttling/v2/b$c;->a:J

    .line 17236007
    .line 17236008
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v3

    .line 17236012
    cmp-long v5, v1, v3

    .line 17236013
    .line 17236014
    if-lez v5, :cond_1

    .line 17236015
    .line 17236016
    new-instance v1, Lcom/yxcorp/retrofit/throttling/v2/b$d;

    .line 17236017
    .line 17236018
    const/4 v2, 0x1

    .line 17236019
    iget-object v0, v0, Lcom/yxcorp/retrofit/throttling/v2/b$c;->b:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/retrofit/throttling/v2/b$d;-><init>(ZLjava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    new-instance v1, Lcom/yxcorp/retrofit/throttling/v2/b$d;

    .line 17236026
    .line 17236027
    const/4 v0, 0x0

    .line 17236028
    const-string v2, ""

    .line 17236029
    .line 17236030
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/retrofit/throttling/v2/b$d;-><init>(ZLjava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    iget-boolean v0, v1, Lcom/yxcorp/retrofit/throttling/v2/b$d;->a:Z

    .line 17236034
    .line 17236035
    if-eqz v0, :cond_2

    .line 17236036
    .line 17236037
    const-string v0, "ThrottlingInterceptorV2"

    .line 17236038
    .line 17236039
    const-string v2, "Throttled, return FakeResponse"

    .line 17236040
    .line 17236041
    invoke-static {v0, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const/16 v0, -0x3e5

    .line 17236049
    .line 17236050
    iget-object v1, v1, Lcom/yxcorp/retrofit/throttling/v2/b$d;->b:Ljava/lang/String;

    .line 17236051
    .line 17236052
    invoke-static {p1, v0, v1}, Lcy0/a;->a(Lokhttp3/Request;ILjava/lang/String;)Lokhttp3/Response;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    return-object p1

    .line 17236057
    :cond_2
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    return-object p1
.end method
