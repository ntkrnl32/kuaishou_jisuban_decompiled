.class public final Lkr0/k;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "new"

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {p0, v0, v1}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50921472
    const-class v4, Lkr0/k;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p1

    .line 50921484
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p1, p3, :cond_0

    .line 50921487
    .line 50921488
    return-object p1

    .line 50921489
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 50921490
    .line 50921491
    if-eqz p1, :cond_1

    .line 50921492
    .line 50921493
    check-cast p2, Ljava/lang/String;

    .line 50921494
    .line 50921495
    goto :goto_0

    .line 50921496
    :cond_1
    const/4 p2, 0x0

    .line 50921497
    :goto_0
    if-eqz p2, :cond_2

    .line 50921498
    .line 50921499
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50921500
    .line 50921501
    .line 50921502
    move-result p1

    .line 50921503
    const-string p3, "newBuilder().build()"

    .line 50921504
    .line 50921505
    sparse-switch p1, :sswitch_data_0

    .line 50921506
    .line 50921507
    .line 50921508
    goto :goto_2

    .line 50921509
    :sswitch_0
    const-string p1, "EVEClickEvent"

    .line 50921510
    .line 50921511
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921512
    .line 50921513
    .line 50921514
    move-result p1

    .line 50921515
    if-eqz p1, :cond_2

    .line 50921516
    .line 50921517
    new-instance p1, Lkr0/a;

    .line 50921518
    .line 50921519
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ClickEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p2

    .line 50921523
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p2

    .line 50921527
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-direct {p1, p2}, Lkr0/a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921531
    .line 50921532
    .line 50921533
    goto :goto_1

    .line 50921534
    :sswitch_1
    const-string p1, "EVEPlayEvent"

    .line 50921535
    .line 50921536
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921537
    .line 50921538
    .line 50921539
    move-result p1

    .line 50921540
    if-eqz p1, :cond_2

    .line 50921541
    .line 50921542
    new-instance p1, Lkr0/a;

    .line 50921543
    .line 50921544
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PlayEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object p2

    .line 50921548
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p2

    .line 50921552
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-direct {p1, p2}, Lkr0/a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921556
    .line 50921557
    .line 50921558
    goto :goto_1

    .line 50921559
    :sswitch_2
    const-string p1, "EVEShowEvent"

    .line 50921560
    .line 50921561
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921562
    .line 50921563
    .line 50921564
    move-result p1

    .line 50921565
    if-eqz p1, :cond_2

    .line 50921566
    .line 50921567
    new-instance p1, Lkr0/a;

    .line 50921568
    .line 50921569
    invoke-static {}, Lcom/kwai/sdk/eve/proto/ShowEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object p2

    .line 50921573
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p2

    .line 50921577
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    invoke-direct {p1, p2}, Lkr0/a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921581
    .line 50921582
    .line 50921583
    goto :goto_1

    .line 50921584
    :sswitch_3
    const-string p1, "EVEPageEvent"

    .line 50921585
    .line 50921586
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result p1

    .line 50921590
    if-eqz p1, :cond_2

    .line 50921591
    .line 50921592
    new-instance p1, Lkr0/a;

    .line 50921593
    .line 50921594
    invoke-static {}, Lcom/kwai/sdk/eve/proto/PageEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object p2

    .line 50921598
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object p2

    .line 50921602
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-direct {p1, p2}, Lkr0/a;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921606
    .line 50921607
    .line 50921608
    :goto_1
    return-object p1

    .line 50921609
    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50921610
    .line 50921611
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921612
    .line 50921613
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921614
    .line 50921615
    .line 50921616
    const-string v0, "error event name for new instance : "

    .line 50921617
    .line 50921618
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921619
    .line 50921620
    .line 50921621
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object p2

    .line 50921628
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50921629
    .line 50921630
    .line 50921631
    throw p1

    .line 50921632
    :sswitch_data_0
    .sparse-switch
        -0x65cb6209 -> :sswitch_3
        -0xbecc5b7 -> :sswitch_2
        -0xa62eb8e -> :sswitch_1
        0x47b84ac6 -> :sswitch_0
    .end sparse-switch
.end method
