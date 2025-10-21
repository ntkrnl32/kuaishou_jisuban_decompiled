.class public Lcom/facebook/react/modules/network/NetworkingModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/NetworkingModule;->sendRequestInternal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/modules/network/NetworkingModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/NetworkingModule;Ljava/lang/String;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$1;->d:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule$1;->a:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/react/modules/network/NetworkingModule$1;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 67633157
    .line 67633158
    iput p4, p0, Lcom/facebook/react/modules/network/NetworkingModule$1;->c:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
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
    new-instance v0, Lmi/h;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    new-instance v2, Lcom/facebook/react/modules/network/NetworkingModule$1$a;

    .line 19070991
    .line 19070992
    invoke-direct {v2, p0}, Lcom/facebook/react/modules/network/NetworkingModule$1$a;-><init>(Lcom/facebook/react/modules/network/NetworkingModule$1;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-direct {v0, v1, v2}, Lmi/h;-><init>(Lokhttp3/ResponseBody;Lmi/g;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    return-object p1
.end method
