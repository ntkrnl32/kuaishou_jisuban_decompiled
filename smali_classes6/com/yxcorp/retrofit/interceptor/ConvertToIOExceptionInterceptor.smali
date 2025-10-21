.class public Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;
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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235976
    return-object p1

    .line 17235977
    :catch_0
    move-exception p1

    .line 17235978
    instance-of v0, p1, Ljava/io/IOException;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    throw p1

    .line 17235983
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    throw v0
.end method
