.class public abstract Lcom/yxcorp/gifshow/webview/yoda/function/f;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/f;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 p1, 0x1

    .line 85524495
    aput-object p2, v1, p1

    .line 85524496
    .line 85524497
    const/4 p1, 0x2

    .line 85524498
    aput-object p3, v1, p1

    .line 85524499
    .line 85524500
    const/4 p1, 0x3

    .line 85524501
    aput-object p4, v1, p1

    .line 85524502
    .line 85524503
    const/4 p1, 0x4

    .line 85524504
    aput-object p5, v1, p1

    .line 85524505
    .line 85524506
    const-string p1, "1"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result p1

    .line 85524512
    if-eqz p1, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    :try_start_0
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/webview/yoda/function/f;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524516
    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :catch_0
    move-exception p1

    .line 85524520
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 85524521
    .line 85524522
    const p3, 0x1e84a

    .line 85524523
    .line 85524524
    .line 85524525
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 85524526
    .line 85524527
    .line 85524528
    move-result-object p1

    .line 85524529
    invoke-direct {p2, p3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 85524530
    .line 85524531
    .line 85524532
    throw p2
.end method

.method public abstract t(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
