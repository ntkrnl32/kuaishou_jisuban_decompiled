.class public final Lhe9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final correctnessStatus:I
    .annotation runtime Lxs/c;
        value = "correctnessStatus"
    .end annotation
.end field

.field public final diskConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "diskConfig"
    .end annotation
.end field

.field public final receivedConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "receivedConfig"
    .end annotation
.end field

.field public final validConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "validConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;I)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lhe9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v4

    .line 67567631
    const-class v6, Lhe9/a;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v3, p3

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput p4, p0, Lhe9/a;->correctnessStatus:I

    .line 67567647
    .line 67567648
    invoke-virtual {p0, p1}, Lhe9/a;->a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p1

    .line 67567652
    iput-object p1, p0, Lhe9/a;->receivedConfig:Lcom/google/gson/JsonObject;

    .line 67567653
    .line 67567654
    invoke-virtual {p0, p2}, Lhe9/a;->a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p1

    .line 67567658
    iput-object p1, p0, Lhe9/a;->validConfig:Lcom/google/gson/JsonObject;

    .line 67567659
    .line 67567660
    invoke-virtual {p0, p3}, Lhe9/a;->a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p1

    .line 67567664
    iput-object p1, p0, Lhe9/a;->diskConfig:Lcom/google/gson/JsonObject;

    .line 67567665
    .line 67567666
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 18284544
    const-class v0, Lhe9/a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    if-nez p1, :cond_1

    .line 18284560
    .line 18284561
    const/4 p1, 0x0

    .line 18284562
    return-object p1

    .line 18284563
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18284564
    .line 18284565
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    const-string v2, "hash"

    .line 18284577
    .line 18284578
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    const-string v2, "policy"

    .line 18284590
    .line 18284591
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    const-string v2, "vartag"

    .line 18284599
    .line 18284600
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    const-string v1, "varver"

    .line 18284608
    .line 18284609
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    return-object v0
.end method
