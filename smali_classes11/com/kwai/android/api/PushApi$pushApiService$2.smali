.class public final Lcom/kwai/android/api/PushApi$pushApiService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/api/PushApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/android/api/IPushApiService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/api/PushApi$pushApiService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/api/PushApi$pushApiService$2;

    invoke-direct {v0}, Lcom/kwai/android/api/PushApi$pushApiService$2;-><init>()V

    sput-object v0, Lcom/kwai/android/api/PushApi$pushApiService$2;->INSTANCE:Lcom/kwai/android/api/PushApi$pushApiService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/android/api/IPushApiService;
    .locals 4

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getApiBuilder()Ld5a/c;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ld5a/c;->getApiOkhttpClient()Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getApiBuilder()Ld5a/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ld5a/c;->getApiHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/kwai/android/api/PushApi$pushApiService$2$1;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Lcom/kwai/android/api/PushApi$pushApiService$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/kwai/android/api/IPushApiService;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "null cannot be cast to non-null type com.kwai.android.api.IPushApiService"

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/kwai/android/api/IPushApiService;

    .line 55
    .line 56
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/android/api/PushApi$pushApiService$2;->invoke()Lcom/kwai/android/api/IPushApiService;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
