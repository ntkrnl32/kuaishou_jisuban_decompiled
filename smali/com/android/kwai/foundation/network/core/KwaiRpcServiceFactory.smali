.class public final Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lokhttp3/OkHttpClient;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1
.end method

.method public newRpcService(Ljava/lang/Class;Landroid/net/Uri;)Lcom/android/kwai/foundation/network/IRpcService;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/net/Uri;",
            ")TT;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const/4 v1, 0x1

    .line 35520517
    new-array v1, v1, [Ljava/lang/Class;

    .line 35520518
    .line 35520519
    const/4 v2, 0x0

    .line 35520520
    aput-object p1, v1, v2

    .line 35520521
    .line 35520522
    new-instance v2, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;

    .line 35520523
    .line 35520524
    invoke-direct {v2, p0, p1, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;-><init>(Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;Ljava/lang/Class;Landroid/net/Uri;)V

    .line 35520525
    .line 35520526
    .line 35520527
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    check-cast p1, Lcom/android/kwai/foundation/network/IRpcService;

    .line 35520532
    .line 35520533
    return-object p1
.end method

.method public newRpcService(Ljava/lang/Class;Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34340864
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->newRpcService(Ljava/lang/Class;Landroid/net/Uri;)Lcom/android/kwai/foundation/network/IRpcService;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 17170433
    .line 17170434
    return-void
.end method
