.class public Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777224
    return-object p1

    .line 16777225
    :catchall_0
    move-exception p1

    .line 16777226
    const/4 v1, 0x0

    .line 16777227
    invoke-static {p1, v0, v1}, Lcom/kwai/middleware/azeroth/network/interceptor/a;->a(Ljava/lang/Throwable;Lokhttp3/Request;Lokhttp3/Response;)V

    .line 16777228
    .line 16777229
    .line 16777230
    throw v1
.end method
