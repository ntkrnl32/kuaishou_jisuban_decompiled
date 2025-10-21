.class public Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/ICancelFeature;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

.field public final synthetic val$rawCall:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lokhttp3/Call;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$2;->val$rawCall:Lokhttp3/Call;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lokhttp3/Call;->isExecuted()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
