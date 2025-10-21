.class public Lxaj/d;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 85524480
    const-class v0, Lxaj/d;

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
    const p4, -0x5ee96dc3

    .line 85524516
    .line 85524517
    .line 85524518
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object p4

    .line 85524522
    check-cast p4, Lqjf/j;

    .line 85524523
    .line 85524524
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 85524525
    .line 85524526
    invoke-interface {p4, v0}, Lqjf/j;->o(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 85524527
    .line 85524528
    .line 85524529
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524530
    .line 85524531
    .line 85524532
    return-void
.end method
