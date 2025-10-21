.class public Lcom/yxcorp/gifshow/webview/yoda/function/i;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/function/i$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yxcorp/gifshow/webview/yoda/function/i$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/i;->f:Lcom/yxcorp/gifshow/webview/yoda/function/i$a;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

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
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "2"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85524516
    .line 85524517
    if-nez v0, :cond_1

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/i;->f:Lcom/yxcorp/gifshow/webview/yoda/function/i$a;

    .line 85524521
    .line 85524522
    if-eqz v1, :cond_2

    .line 85524523
    .line 85524524
    move-object v2, p1

    .line 85524525
    move-object v3, p2

    .line 85524526
    move-object v4, p3

    .line 85524527
    move-object v5, p4

    .line 85524528
    move-object v6, p5

    .line 85524529
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524530
    .line 85524531
    .line 85524532
    :cond_2
    return-void

    .line 85524533
    :catch_0
    move-exception p1

    .line 85524534
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 85524535
    .line 85524536
    const p3, 0x1e84a

    .line 85524537
    .line 85524538
    .line 85524539
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 85524540
    .line 85524541
    .line 85524542
    move-result-object p1

    .line 85524543
    invoke-direct {p2, p3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 85524544
    .line 85524545
    .line 85524546
    throw p2
.end method
