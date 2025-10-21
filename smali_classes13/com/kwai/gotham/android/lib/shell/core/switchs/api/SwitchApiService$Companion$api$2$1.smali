.class public final Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2$1;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;->invoke()Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;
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

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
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

    .line 18612224
    iget-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 18612225
    .line 18612226
    return-object p1
.end method
