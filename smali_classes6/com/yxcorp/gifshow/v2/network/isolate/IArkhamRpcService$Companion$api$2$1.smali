.class public final Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion$api$2$1;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $client:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion$api$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public makeOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lokhttp3/OkHttpClient;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion$api$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 17039361
    .line 17039362
    return-object p1
.end method
