.class public Lcom/yxcorp/gifshow/webview/yoda/function/g;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/function/g$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yxcorp/gifshow/webview/yoda/function/g$a;

.field public g:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/webview/bridge/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/g;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/g;->f:Lcom/yxcorp/gifshow/webview/yoda/function/g$a;

    .line 17235983
    .line 17235984
    return-void
.end method

.method public constructor <init>(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/webview/bridge/a;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 17825796
    .line 17825797
    const-string v1, "2"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    if-eqz v0, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/g;->g:Lhek/g;

    .line 17825807
    .line 17825808
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v3, 0x1

    .line 85524495
    aput-object p2, v1, v3

    .line 85524496
    .line 85524497
    const/4 p2, 0x2

    .line 85524498
    aput-object p3, v1, p2

    .line 85524499
    .line 85524500
    const/4 p2, 0x3

    .line 85524501
    aput-object p4, v1, p2

    .line 85524502
    .line 85524503
    const/4 p2, 0x4

    .line 85524504
    aput-object p5, v1, p2

    .line 85524505
    .line 85524506
    const-string p2, "3"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result p2

    .line 85524512
    if-eqz p2, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    :try_start_0
    instance-of p2, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 85524516
    .line 85524517
    if-nez p2, :cond_1

    .line 85524518
    .line 85524519
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object p1

    .line 85524523
    const-string p2, "KwaiGlobalFunction"

    .line 85524524
    .line 85524525
    const-string p3, "is not KwaiYodaWebVIew"

    .line 85524526
    .line 85524527
    new-array p4, v2, [Ljava/lang/Object;

    .line 85524528
    .line 85524529
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85524530
    .line 85524531
    .line 85524532
    return-void

    .line 85524533
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 85524534
    .line 85524535
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object p1

    .line 85524539
    instance-of p2, p1, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 85524540
    .line 85524541
    if-eqz p2, :cond_4

    .line 85524542
    .line 85524543
    check-cast p1, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 85524544
    .line 85524545
    const-string p2, "4"

    .line 85524546
    .line 85524547
    invoke-static {p1, p4, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524548
    .line 85524549
    .line 85524550
    move-result p2

    .line 85524551
    if-eqz p2, :cond_2

    .line 85524552
    .line 85524553
    goto :goto_0

    .line 85524554
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/g;->g:Lhek/g;

    .line 85524555
    .line 85524556
    if-eqz p2, :cond_3

    .line 85524557
    .line 85524558
    invoke-interface {p2, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 85524559
    .line 85524560
    .line 85524561
    goto :goto_0

    .line 85524562
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/g;->f:Lcom/yxcorp/gifshow/webview/yoda/function/g$a;

    .line 85524563
    .line 85524564
    if-eqz p2, :cond_4

    .line 85524565
    .line 85524566
    invoke-interface {p2, p1, p4}, Lcom/yxcorp/gifshow/webview/yoda/function/g$a;->a(Lcom/yxcorp/gifshow/webview/bridge/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524567
    .line 85524568
    .line 85524569
    :cond_4
    :goto_0
    return-void

    .line 85524570
    :catch_0
    move-exception p1

    .line 85524571
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 85524572
    .line 85524573
    const p3, 0x1e84a

    .line 85524574
    .line 85524575
    .line 85524576
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 85524577
    .line 85524578
    .line 85524579
    move-result-object p1

    .line 85524580
    invoke-direct {p2, p3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 85524581
    .line 85524582
    .line 85524583
    throw p2
.end method
