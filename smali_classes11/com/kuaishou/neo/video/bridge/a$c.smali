.class public Lcom/kuaishou/neo/video/bridge/a$c;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/neo/video/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/neo/video/bridge/a$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/neo/video/bridge/a$c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kuaishou/neo/video/bridge/a$c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string v2, "1"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    new-instance v0, Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 85065764
    .line 85065765
    move-object v1, v0

    .line 85065766
    move-object v2, p0

    .line 85065767
    move-object v3, p1

    .line 85065768
    move-object v4, p3

    .line 85065769
    move-object v5, p2

    .line 85065770
    move-object v6, p1

    .line 85065771
    move-object v7, p5

    .line 85065772
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/neo/video/bridge/a$c$a;-><init>(Lcom/kuaishou/neo/video/bridge/a$c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 85065773
    .line 85065774
    .line 85065775
    invoke-virtual {v0, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 85065776
    .line 85065777
    .line 85065778
    return-void
.end method

.method public t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V
    .locals 6

    .line 153157632
    const-class v0, Lcom/kuaishou/neo/video/bridge/a$c;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    const/4 v2, 0x2

    .line 153157639
    const/4 v3, 0x0

    .line 153157640
    if-eqz v1, :cond_0

    .line 153157641
    .line 153157642
    const/16 v1, 0x9

    .line 153157643
    .line 153157644
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157645
    .line 153157646
    aput-object p1, v1, v3

    .line 153157647
    .line 153157648
    const/4 v4, 0x1

    .line 153157649
    aput-object p2, v1, v4

    .line 153157650
    .line 153157651
    aput-object p3, v1, v2

    .line 153157652
    .line 153157653
    const/4 v4, 0x3

    .line 153157654
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157655
    .line 153157656
    .line 153157657
    move-result-object v5

    .line 153157658
    aput-object v5, v1, v4

    .line 153157659
    .line 153157660
    const/4 v4, 0x4

    .line 153157661
    aput-object p5, v1, v4

    .line 153157662
    .line 153157663
    const/4 v4, 0x5

    .line 153157664
    aput-object p6, v1, v4

    .line 153157665
    .line 153157666
    const/4 v4, 0x6

    .line 153157667
    aput-object p7, v1, v4

    .line 153157668
    .line 153157669
    const/4 v4, 0x7

    .line 153157670
    aput-object p8, v1, v4

    .line 153157671
    .line 153157672
    const/16 v4, 0x8

    .line 153157673
    .line 153157674
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157675
    .line 153157676
    .line 153157677
    move-result-object v5

    .line 153157678
    aput-object v5, v1, v4

    .line 153157679
    .line 153157680
    const-string v4, "3"

    .line 153157681
    .line 153157682
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157683
    .line 153157684
    .line 153157685
    move-result v0

    .line 153157686
    if-eqz v0, :cond_0

    .line 153157687
    .line 153157688
    return-void

    .line 153157689
    :cond_0
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153157690
    .line 153157691
    .line 153157692
    move-result p7

    .line 153157693
    if-eqz p7, :cond_1

    .line 153157694
    .line 153157695
    sget-object p7, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->BRIDGE_PARAMS_NULL:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 153157696
    .line 153157697
    iget p7, p7, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->code:I

    .line 153157698
    .line 153157699
    invoke-static {p8, p5, v2, p7}, Lb4d/h;->o(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V

    .line 153157700
    .line 153157701
    .line 153157702
    :cond_1
    if-eqz p9, :cond_2

    .line 153157703
    .line 153157704
    invoke-static {p8, v3}, Lb4d/h;->n(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 153157705
    .line 153157706
    .line 153157707
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 153157708
    .line 153157709
    .line 153157710
    return-void
.end method

.method public u(ILcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdSession;)V
    .locals 6

    .line 101908480
    const-class v0, Lcom/kuaishou/neo/video/bridge/a$c;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x1

    .line 101908487
    if-eqz v1, :cond_0

    .line 101908488
    .line 101908489
    const/4 v1, 0x6

    .line 101908490
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v3, 0x0

    .line 101908493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-object v4

    .line 101908497
    aput-object v4, v1, v3

    .line 101908498
    .line 101908499
    aput-object p2, v1, v2

    .line 101908500
    .line 101908501
    const/4 v3, 0x2

    .line 101908502
    aput-object p3, v1, v3

    .line 101908503
    .line 101908504
    const/4 v3, 0x3

    .line 101908505
    aput-object p4, v1, v3

    .line 101908506
    .line 101908507
    const/4 v3, 0x4

    .line 101908508
    aput-object p5, v1, v3

    .line 101908509
    .line 101908510
    const/4 v3, 0x5

    .line 101908511
    aput-object p6, v1, v3

    .line 101908512
    .line 101908513
    const-string v3, "2"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908516
    .line 101908517
    .line 101908518
    move-result v0

    .line 101908519
    if-eqz v0, :cond_0

    .line 101908520
    .line 101908521
    return-void

    .line 101908522
    :cond_0
    const-class v0, Lcom/kuaishou/neo/video/bridge/a;

    .line 101908523
    .line 101908524
    const/4 v1, 0x0

    .line 101908525
    const-string v3, "4"

    .line 101908526
    .line 101908527
    invoke-static {v0, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v0

    .line 101908531
    if-eqz v0, :cond_1

    .line 101908532
    .line 101908533
    goto :goto_0

    .line 101908534
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/gifshow/webview/helper/e;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 101908535
    .line 101908536
    .line 101908537
    move-result-object v0

    .line 101908538
    if-nez v0, :cond_2

    .line 101908539
    .line 101908540
    goto :goto_0

    .line 101908541
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;

    .line 101908542
    .line 101908543
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;-><init>()V

    .line 101908544
    .line 101908545
    .line 101908546
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 101908547
    .line 101908548
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 101908549
    .line 101908550
    .line 101908551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908552
    .line 101908553
    .line 101908554
    move-result-object v4

    .line 101908555
    const-string v5, "result"

    .line 101908556
    .line 101908557
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 101908558
    .line 101908559
    .line 101908560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908561
    .line 101908562
    .line 101908563
    move-result-object p1

    .line 101908564
    const-string v4, "coin"

    .line 101908565
    .line 101908566
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 101908567
    .line 101908568
    .line 101908569
    const-string p1, "h5_ad_video_task"

    .line 101908570
    .line 101908571
    iput-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 101908572
    .line 101908573
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 101908574
    .line 101908575
    .line 101908576
    move-result-object p1

    .line 101908577
    iput-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 101908578
    .line 101908579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->c(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V

    .line 101908580
    .line 101908581
    .line 101908582
    :goto_0
    if-eqz p6, :cond_3

    .line 101908583
    .line 101908584
    invoke-static {p6, v2}, Lb4d/h;->n(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 101908585
    .line 101908586
    .line 101908587
    :cond_3
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908588
    .line 101908589
    .line 101908590
    return-void
.end method
