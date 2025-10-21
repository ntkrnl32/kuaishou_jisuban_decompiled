.class public final Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2$1;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2;->invoke()Lcom/kwai/wake/net/MatrixApiService;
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

    .line 16842752
    iput-object p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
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

    .line 16842752
    iget-object p1, p0, Lcom/kwai/wake/net/MatrixRequestApi$matrixApiService$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 16842753
    .line 16842754
    return-object p1
.end method
