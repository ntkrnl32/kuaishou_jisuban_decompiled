.class public Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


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

.field public final synthetic val$contextMap:Ljava/util/Map;

.field public final synthetic val$deserializer:Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

.field public final synthetic val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

.field public final synthetic val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

.field public final synthetic val$logicRecognize:Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

.field public final synthetic val$method:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V
    .locals 0

    .line 118816768
    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    .line 118816769
    .line 118816770
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 118816771
    .line 118816772
    iput-object p3, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 118816773
    .line 118816774
    iput-object p4, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$deserializer:Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    .line 118816775
    .line 118816776
    iput-object p5, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$logicRecognize:Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

    .line 118816777
    .line 118816778
    iput-object p6, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$method:Ljava/lang/reflect/Method;

    .line 118816779
    .line 118816780
    iput-object p7, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$contextMap:Ljava/util/Map;

    .line 118816781
    .line 118816782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816783
    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 37617664
    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    .line 37617665
    .line 37617666
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 37617667
    .line 37617668
    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 37617669
    .line 37617670
    const/4 v2, 0x0

    .line 37617671
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callFailure(Ljava/lang/Exception;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p1

    .line 38207500
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v1

    .line 38207504
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->this$0:Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    .line 38207505
    .line 38207506
    iget-object v3, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalCallback:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 38207507
    .line 38207508
    iget-object v4, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$finalThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    .line 38207509
    .line 38207510
    iget-object v5, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$deserializer:Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    .line 38207511
    .line 38207512
    iget-object v6, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$logicRecognize:Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

    .line 38207513
    .line 38207514
    iget-object v7, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$method:Ljava/lang/reflect/Method;

    .line 38207515
    .line 38207516
    iget-object v8, p0, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate$1;->val$contextMap:Ljava/util/Map;

    .line 38207517
    .line 38207518
    move-object v2, p2

    .line 38207519
    invoke-virtual/range {v0 .. v8}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->callResponse(Landroid/net/Uri;Lokhttp3/Response;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/lang/reflect/Method;Ljava/util/Map;)V

    .line 38207520
    .line 38207521
    .line 38207522
    return-void
.end method
