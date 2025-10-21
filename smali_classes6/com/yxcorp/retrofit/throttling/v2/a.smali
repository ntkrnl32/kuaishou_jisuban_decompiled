.class public Lcom/yxcorp/retrofit/throttling/v2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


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
.method public accept(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    instance-of v0, p1, Lb4k/d;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    check-cast p1, Lb4k/d;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {v1}, Lk3k/q;->f()Lk3k/p;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v1}, Lk3k/p;->u()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eq v0, v1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    const/4 v0, 0x0

    .line 17235995
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    :cond_2
    if-nez v0, :cond_3

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_3
    invoke-static {}, Lcom/yxcorp/retrofit/throttling/v2/b;->a()Lcom/yxcorp/retrofit/throttling/v2/b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {p1}, Lb4k/d;->i()J

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-wide v2

    .line 17236032
    invoke-virtual {p1}, Lb4k/d;->c()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    new-instance v4, Lcom/yxcorp/retrofit/throttling/v2/b$c;

    .line 17236040
    .line 17236041
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-wide v5

    .line 17236045
    add-long/2addr v5, v2

    .line 17236046
    invoke-direct {v4, v5, v6, p1}, Lcom/yxcorp/retrofit/throttling/v2/b$c;-><init>(JLjava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object p1, v1, Lcom/yxcorp/retrofit/throttling/v2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    return-void
.end method
