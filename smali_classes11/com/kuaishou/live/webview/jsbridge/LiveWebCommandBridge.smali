.class public final Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$b;,
        Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$ResultParams;,
        Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;


# instance fields
.field public final f:Lmz4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;->g:Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;

    return-void
.end method

.method public constructor <init>(Lmz4/b;)V
    .locals 1

    .line 16908288
    const-string v0, "jsBridgeService"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;->f:Lmz4/b;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static final t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

    const/4 v3, 0x0

    const-string v5, "3"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;->g:Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 86507520
    const-class v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    if-eqz v1, :cond_0

    .line 86507527
    .line 86507528
    const/4 v1, 0x5

    .line 86507529
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507530
    .line 86507531
    const/4 v2, 0x0

    .line 86507532
    aput-object p1, v1, v2

    .line 86507533
    .line 86507534
    const/4 v2, 0x1

    .line 86507535
    aput-object p2, v1, v2

    .line 86507536
    .line 86507537
    const/4 v2, 0x2

    .line 86507538
    aput-object p3, v1, v2

    .line 86507539
    .line 86507540
    const/4 v2, 0x3

    .line 86507541
    aput-object p4, v1, v2

    .line 86507542
    .line 86507543
    const/4 v2, 0x4

    .line 86507544
    aput-object p5, v1, v2

    .line 86507545
    .line 86507546
    const-string v2, "1"

    .line 86507547
    .line 86507548
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507549
    .line 86507550
    .line 86507551
    move-result v0

    .line 86507552
    if-eqz v0, :cond_0

    .line 86507553
    .line 86507554
    return-void

    .line 86507555
    :cond_0
    const-string v0, "webView"

    .line 86507556
    .line 86507557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507558
    .line 86507559
    .line 86507560
    const-string v0, "nameSpace"

    .line 86507561
    .line 86507562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507563
    .line 86507564
    .line 86507565
    const-string v0, "command"

    .line 86507566
    .line 86507567
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507568
    .line 86507569
    .line 86507570
    const-string v0, "params"

    .line 86507571
    .line 86507572
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507573
    .line 86507574
    .line 86507575
    const-string v0, "callbackId"

    .line 86507576
    .line 86507577
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507578
    .line 86507579
    .line 86507580
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->Web:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 86507581
    .line 86507582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86507583
    .line 86507584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507585
    .line 86507586
    .line 86507587
    const-string v2, "command: "

    .line 86507588
    .line 86507589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507590
    .line 86507591
    .line 86507592
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507593
    .line 86507594
    .line 86507595
    const-string v2, " params: "

    .line 86507596
    .line 86507597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507598
    .line 86507599
    .line 86507600
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507601
    .line 86507602
    .line 86507603
    const-string v2, " callbackId: "

    .line 86507604
    .line 86507605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507606
    .line 86507607
    .line 86507608
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507609
    .line 86507610
    .line 86507611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507612
    .line 86507613
    .line 86507614
    move-result-object v1

    .line 86507615
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 86507616
    .line 86507617
    .line 86507618
    invoke-static {p3}, Lmz4/r;->a(Ljava/lang/String;)Z

    .line 86507619
    .line 86507620
    .line 86507621
    move-result v8

    .line 86507622
    new-instance v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;

    .line 86507623
    .line 86507624
    move-object v2, v0

    .line 86507625
    move-object v3, p0

    .line 86507626
    move-object v4, p1

    .line 86507627
    move-object v5, p2

    .line 86507628
    move-object v6, p3

    .line 86507629
    move-object v7, p5

    .line 86507630
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$c;-><init>(Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86507631
    .line 86507632
    .line 86507633
    iget-object p5, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;->f:Lmz4/b;

    .line 86507634
    .line 86507635
    invoke-interface {p5, p2, p3}, Lmz4/b;->Vv(Ljava/lang/String;Ljava/lang/String;)Lmz4/m;

    .line 86507636
    .line 86507637
    .line 86507638
    move-result-object p5

    .line 86507639
    if-nez p5, :cond_1

    .line 86507640
    .line 86507641
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 86507642
    .line 86507643
    const/4 p2, -0x2

    .line 86507644
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86507645
    .line 86507646
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507647
    .line 86507648
    .line 86507649
    const-string p5, "unknown command: "

    .line 86507650
    .line 86507651
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507652
    .line 86507653
    .line 86507654
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507655
    .line 86507656
    .line 86507657
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507658
    .line 86507659
    .line 86507660
    move-result-object p3

    .line 86507661
    invoke-virtual {p1, p2, p3}, Lmz4/p$a;->a(ILjava/lang/String;)Lmz4/p;

    .line 86507662
    .line 86507663
    .line 86507664
    move-result-object p1

    .line 86507665
    invoke-virtual {v0, p1}, Lmz4/o;->b(Lmz4/p;)V

    .line 86507666
    .line 86507667
    .line 86507668
    return-void

    .line 86507669
    :cond_1
    new-instance v1, Lpm5/a;

    .line 86507670
    .line 86507671
    invoke-direct {v1, p2, p3, p4}, Lpm5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86507672
    .line 86507673
    .line 86507674
    new-instance p2, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$b;

    .line 86507675
    .line 86507676
    invoke-direct {p2, p1}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 86507677
    .line 86507678
    .line 86507679
    invoke-interface {p5, v1, v0, p2}, Lmz4/m;->c(Lmz4/s;Lmz4/o;Lmz4/m$a;)V

    .line 86507680
    .line 86507681
    .line 86507682
    return-void
.end method
