.class public final synthetic Llfd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/d;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Llfd/d;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22675456
    iget-object v0, p0, Llfd/d;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Llfd/d;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;

    .line 22675459
    .line 22675460
    check-cast p1, Ljava/lang/String;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22675466
    .line 22675467
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;->feedList:Ljava/lang/String;

    .line 22675468
    .line 22675469
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$1;

    .line 22675470
    .line 22675471
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$1;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    check-cast p1, Ljava/util/List;

    .line 22675483
    .line 22675484
    return-object p1
.end method
