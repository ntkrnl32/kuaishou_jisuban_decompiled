.class public Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public mCallbackWrapper:Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;->mCallbackWrapper:Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    new-instance v1, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    iget-object v2, p0, Lcom/android/kwai/foundation/network/core/intercaptors/ResponseProgressInterceptor;->mCallbackWrapper:Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    .line 19070995
    .line 19070996
    invoke-direct {v1, p1, v2}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;-><init>(Lokhttp3/ResponseBody;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    return-object p1
.end method
