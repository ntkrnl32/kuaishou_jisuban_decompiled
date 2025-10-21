.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/android/kwai/platform/notification/core/config/IRemoteService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;

    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;-><init>()V

    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/kwai/platform/notification/core/config/IRemoteService;
    .locals 4

    .line 65536
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->k()Ld5a/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-interface {v1}, Ld5a/c;->getApiOkhttpClient()Lokhttp3/OkHttpClient;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->k()Ld5a/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Ld5a/c;->getApiHost()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    new-instance v3, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$1;

    .line 65559
    .line 65560
    invoke-direct {v3, v1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-virtual {v1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-class v1, Lcom/android/kwai/platform/notification/core/config/IRemoteService;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "null cannot be cast to non-null type com.android.kwai.platform.notification.core.config.IRemoteService"

    .line 65586
    .line 65587
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    check-cast v0, Lcom/android/kwai/platform/notification/core/config/IRemoteService;

    .line 65591
    .line 65592
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->invoke()Lcom/android/kwai/platform/notification/core/config/IRemoteService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
