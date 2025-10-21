.class public Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/Interceptor;

.field public final b:I


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor;I)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->a:Lokhttp3/Interceptor;

    .line 33751044
    .line 33751045
    iput p2, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->b:I

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->a:Lokhttp3/Interceptor;

    .line 17235973
    .line 17235974
    invoke-interface {v2, p1}, Lokhttp3/Interceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-wide v3

    .line 17235982
    move-object v5, p1

    .line 17235983
    check-cast v5, Lokhttp3/internal/http/RealInterceptorChain;

    .line 17235984
    .line 17235985
    invoke-virtual {v5}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v5

    .line 17235989
    instance-of v6, v5, Ll4k/b;

    .line 17235990
    .line 17235991
    if-eqz v6, :cond_0

    .line 17235992
    .line 17235993
    iget-object v6, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->a:Lokhttp3/Interceptor;

    .line 17235994
    .line 17235995
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v6

    .line 17235999
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v6

    .line 17236003
    sub-long/2addr v3, v0

    .line 17236004
    check-cast v5, Ll4k/b;

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    new-instance v0, Ll4k/a;

    .line 17236011
    .line 17236012
    iget v1, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->b:I

    .line 17236013
    .line 17236014
    invoke-direct {v0, v6, v1, v3, v4}, Ll4k/a;-><init>(Ljava/lang/String;IJ)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-interface {v5, p1, v0}, Ll4k/b;->d(Lokhttp3/Call;Ll4k/a;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_0
    return-object v2
.end method
