.class public Lcom/yxcorp/gifshow/webview/bridge/w$b;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/bridge/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/w$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/bridge/w$b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/w$b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x1

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v3, 0x0

    .line 85524493
    aput-object p1, v1, v3

    .line 85524494
    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    aput-object p3, v1, v3

    .line 85524499
    .line 85524500
    const/4 v3, 0x3

    .line 85524501
    aput-object p4, v1, v3

    .line 85524502
    .line 85524503
    const/4 p4, 0x4

    .line 85524504
    aput-object p5, v1, p4

    .line 85524505
    .line 85524506
    const-string p4, "1"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result p4

    .line 85524512
    if-eqz p4, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    new-instance v5, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsIsLowPhoneResult;

    .line 85524516
    .line 85524517
    invoke-direct {v5}, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsIsLowPhoneResult;-><init>()V

    .line 85524518
    .line 85524519
    .line 85524520
    iput v2, v5, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 85524521
    .line 85524522
    const-class p4, Luk8/f;

    .line 85524523
    .line 85524524
    invoke-static {p4}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 85524525
    .line 85524526
    .line 85524527
    move-result-object p4

    .line 85524528
    check-cast p4, Luk8/f;

    .line 85524529
    .line 85524530
    invoke-interface {p4}, Luk8/f;->d()Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p4

    .line 85524534
    iput-boolean p4, v5, Lcom/yxcorp/gifshow/webview/jsmodel/system/JsIsLowPhoneResult;->isLowPerformanceDevice:Z

    .line 85524535
    .line 85524536
    const/4 v8, 0x0

    .line 85524537
    move-object v3, p0

    .line 85524538
    move-object v4, p1

    .line 85524539
    move-object v6, p2

    .line 85524540
    move-object v7, p3

    .line 85524541
    move-object v9, p5

    .line 85524542
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524543
    .line 85524544
    .line 85524545
    return-void
.end method
