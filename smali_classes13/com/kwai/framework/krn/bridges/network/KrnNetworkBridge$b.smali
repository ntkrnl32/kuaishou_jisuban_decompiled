.class public Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->d:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->a:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->d:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 18284556
    .line 18284557
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v2, "(jsReqId="

    .line 18284571
    .line 18284572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->a:Ljava/lang/String;

    .line 18284576
    .line 18284577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, ")do requestV2 finish, do reject errorInfo: "

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    const/4 v2, 0x0

    .line 18284593
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284594
    .line 18284595
    const-string v4, "KrnNetwork"

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 18284601
    .line 18284602
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284603
    .line 18284604
    const/4 v3, 0x1

    .line 18284605
    new-array v3, v3, [Ljava/lang/String;

    .line 18284606
    .line 18284607
    aput-object p1, v3, v2

    .line 18284608
    .line 18284609
    const-string p1, "network_request"

    .line 18284610
    .line 18284611
    invoke-interface {v0, p1, v1, v1, v3}, Lcom/facebook/react/bridge/Callback;->invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    return-void
.end method

.method public b(Lcom/kuaishou/krn/prerequest/KrnNetResponse;Ljava/lang/String;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 33947660
    .line 33947661
    instance-of v0, v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    const-string v1, "(jsReqId="

    .line 33947664
    .line 33947665
    const-string v2, "KrnNetwork"

    .line 33947666
    .line 33947667
    const/4 v3, 0x0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    const-string v0, "string"

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-nez p2, :cond_1

    .line 33947677
    .line 33947678
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->a:Ljava/lang/String;

    .line 33947691
    .line 33947692
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v4, ")do convert response data to Map"

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    new-array v4, v3, [Ljava/lang/Object;

    .line 33947705
    .line 33947706
    invoke-virtual {p2, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947710
    .line 33947711
    iget-object v0, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 33947712
    .line 33947713
    check-cast v0, Ljava/lang/String;

    .line 33947714
    .line 33947715
    const-class v4, Ljava/util/Map;

    .line 33947716
    .line 33947717
    invoke-virtual {p2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    iput-object p2, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 33947722
    .line 33947723
    :cond_1
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->d:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 33947724
    .line 33947725
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->a:Ljava/lang/String;

    .line 33947742
    .line 33947743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    const-string v1, ")do requestV2 finish, do resolve response: "

    .line 33947747
    .line 33947748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v0

    .line 33947758
    new-array v1, v3, [Ljava/lang/Object;

    .line 33947759
    .line 33947760
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947761
    .line 33947762
    .line 33947763
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 33947764
    .line 33947765
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947766
    .line 33947767
    const/4 v1, 0x1

    .line 33947768
    new-array v1, v1, [Ljava/lang/String;

    .line 33947769
    .line 33947770
    aput-object p1, v1, v3

    .line 33947771
    .line 33947772
    const-string p1, "network_request"

    .line 33947773
    .line 33947774
    invoke-interface {p2, p1, v0, v0, v1}, Lcom/facebook/react/bridge/Callback;->invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    .line 33947775
    .line 33947776
    .line 33947777
    return-void
.end method
