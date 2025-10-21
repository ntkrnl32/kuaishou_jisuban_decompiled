.class public Lcom/android/kwai/foundation/network/IRpcService$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/IRpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;,
        Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;,
        Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;
    }
.end annotation


# instance fields
.field public mHost:Ljava/lang/String;

.field public mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

.field public mRpcClz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">;"
        }
    .end annotation
.end field

.field public mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/android/kwai/foundation/network/IRpcService$Builder;
    .locals 1

    .line 65536
    new-instance v0, Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public build()Lcom/android/kwai/foundation/network/IRpcService;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcClz:Ljava/lang/Class;

    .line 65546
    .line 65547
    iget-object v2, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mHost:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->newRpcService(Ljava/lang/Class;Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;
    .locals 1

    .line 65536
    new-instance v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/android/kwai/foundation/network/IRpcService$Builder;->mRpcServiceFactory:Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;

    .line 65542
    .line 65543
    new-instance v0, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 65544
    .line 65545
    invoke-direct {v0, p0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;-><init>(Lcom/android/kwai/foundation/network/IRpcService$Builder;)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method
