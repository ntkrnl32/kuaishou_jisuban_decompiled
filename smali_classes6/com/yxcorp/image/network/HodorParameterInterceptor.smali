.class public Lcom/yxcorp/image/network/HodorParameterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/network/HodorParameterInterceptor;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/image/network/HodorParameterInterceptor;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    const-string v0, "x-aegon-request-id"

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/yxcorp/image/network/HodorParameterInterceptor;->b:Ljava/lang/String;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/network/HodorParameterInterceptor;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "img_"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/yxcorp/image/network/HodorParameterInterceptor;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const-string v2, "x-aegon-request-id"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17236017
    .line 17236018
    .line 17236019
    instance-of v1, p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    move-object v1, p1

    .line 17236024
    check-cast v1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    instance-of v2, v1, Ltdj/m;

    .line 17236031
    .line 17236032
    if-eqz v2, :cond_1

    .line 17236033
    .line 17236034
    check-cast v1, Ltdj/m;

    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Ltdj/m;->e()V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    return-object p1
.end method
