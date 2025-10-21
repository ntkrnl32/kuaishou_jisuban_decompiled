.class public final Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/wake/net/MatrixRequestApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/wake/net/MatrixApiService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;

    invoke-direct {v0}, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;-><init>()V

    sput-object v0, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;->INSTANCE:Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/wake/net/MatrixApiService;
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    invoke-virtual {v0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;->getApiOkhttpClient()Lokhttp3/OkHttpClient;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v1

    .line 720905
    invoke-virtual {v0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;->getApiHost()Ljava/lang/String;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    new-instance v3, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2$1;

    .line 720914
    .line 720915
    invoke-direct {v3, v1}, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {v2, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const-class v1, Lcom/kwai/wake/net/MatrixApiService;

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const-string v1, "null cannot be cast to non-null type com.kwai.wake.net.MatrixApiService"

    .line 720941
    .line 720942
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    check-cast v0, Lcom/kwai/wake/net/MatrixApiService;

    .line 720946
    .line 720947
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;->invoke()Lcom/kwai/wake/net/MatrixApiService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
