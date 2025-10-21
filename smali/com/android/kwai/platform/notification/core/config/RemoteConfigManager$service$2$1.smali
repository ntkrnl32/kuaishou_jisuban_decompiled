.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$1;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->invoke()Lcom/android/kwai/platform/notification/core/config/IRemoteService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $client:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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

    .line 17170432
    iget-object p1, p0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$1;->$client:Lokhttp3/OkHttpClient;

    .line 17170433
    .line 17170434
    return-object p1
.end method
