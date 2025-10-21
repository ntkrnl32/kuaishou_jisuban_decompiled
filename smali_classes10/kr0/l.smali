.class public final Lkr0/l;
.super Ldw/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "postEveEvent"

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
    .locals 7

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lkr0/l;

    .line 50921475
    .line 50921476
    const-string v6, "1"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object p1

    .line 50921486
    if-eq p1, v0, :cond_0

    .line 50921487
    .line 50921488
    return-object p1

    .line 50921489
    :cond_0
    instance-of p1, p2, Lkr0/a;

    .line 50921490
    .line 50921491
    if-eqz p1, :cond_7

    .line 50921492
    .line 50921493
    sget-object p1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 50921494
    .line 50921495
    check-cast p2, Lkr0/a;

    .line 50921496
    .line 50921497
    invoke-virtual {p2}, Lkr0/a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object p3

    .line 50921501
    invoke-virtual {p1, p3}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->onEventConverted$api_release(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921502
    .line 50921503
    .line 50921504
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 50921505
    .line 50921506
    invoke-virtual {p2}, Lkr0/a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object p3

    .line 50921510
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921511
    .line 50921512
    .line 50921513
    const-class v1, Lcom/kuaishou/eve/kit/api/init/n;

    .line 50921514
    .line 50921515
    const-string v2, "18"

    .line 50921516
    .line 50921517
    invoke-static {p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921518
    .line 50921519
    .line 50921520
    move-result p1

    .line 50921521
    if-eqz p1, :cond_1

    .line 50921522
    .line 50921523
    goto :goto_0

    .line 50921524
    :cond_1
    const-string p1, "data"

    .line 50921525
    .line 50921526
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921527
    .line 50921528
    .line 50921529
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 50921530
    .line 50921531
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->POSITIVE:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 50921532
    .line 50921533
    new-instance v2, Lzq0/o;

    .line 50921534
    .line 50921535
    invoke-direct {v2, p3}, Lzq0/o;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921536
    .line 50921537
    .line 50921538
    const-string v3, "save-feature-center-event"

    .line 50921539
    .line 50921540
    invoke-virtual {p1, v1, v3, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50921541
    .line 50921542
    .line 50921543
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/Op;->DISCARD_NOT_READY:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 50921544
    .line 50921545
    new-instance v2, Lzq0/p;

    .line 50921546
    .line 50921547
    invoke-direct {v2, p3}, Lzq0/p;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 50921548
    .line 50921549
    .line 50921550
    const-string p3, ""

    .line 50921551
    .line 50921552
    invoke-virtual {p1, v1, p3, v2}, Lzq0/c0;->a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50921553
    .line 50921554
    .line 50921555
    :goto_0
    sget-object p1, Lkr0/q;->a:Lkr0/q;

    .line 50921556
    .line 50921557
    invoke-virtual {p2}, Lkr0/a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object p3

    .line 50921561
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921562
    .line 50921563
    .line 50921564
    const-class v1, Lkr0/q;

    .line 50921565
    .line 50921566
    const-string v2, "8"

    .line 50921567
    .line 50921568
    invoke-static {p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v1

    .line 50921572
    if-eqz v1, :cond_2

    .line 50921573
    .line 50921574
    goto/16 :goto_2

    .line 50921575
    .line 50921576
    :cond_2
    sget-object v1, Leq0/m;->a:Leq0/m;

    .line 50921577
    .line 50921578
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921579
    .line 50921580
    .line 50921581
    const-class v2, Leq0/m;

    .line 50921582
    .line 50921583
    const-string v3, "9"

    .line 50921584
    .line 50921585
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v1

    .line 50921589
    if-eq v1, v0, :cond_3

    .line 50921590
    .line 50921591
    goto :goto_1

    .line 50921592
    :cond_3
    sget-object v0, Leq0/m;->p:Ltek/u;

    .line 50921593
    .line 50921594
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v1

    .line 50921598
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 50921599
    .line 50921600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921601
    .line 50921602
    .line 50921603
    move-result v0

    .line 50921604
    if-eqz v0, :cond_6

    .line 50921605
    .line 50921606
    instance-of v0, p3, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 50921607
    .line 50921608
    const-string v1, "data.page"

    .line 50921609
    .line 50921610
    if-eqz v0, :cond_4

    .line 50921611
    .line 50921612
    invoke-static {p3}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object v0

    .line 50921616
    check-cast p3, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 50921617
    .line 50921618
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 50921619
    .line 50921620
    .line 50921621
    move-result-object v2

    .line 50921622
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object p3

    .line 50921629
    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object p3

    .line 50921633
    invoke-virtual {p1, v0, v2, p3}, Lkr0/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921634
    .line 50921635
    .line 50921636
    goto :goto_2

    .line 50921637
    :cond_4
    instance-of v0, p3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 50921638
    .line 50921639
    if-eqz v0, :cond_5

    .line 50921640
    .line 50921641
    invoke-static {p3}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v0

    .line 50921645
    check-cast p3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 50921646
    .line 50921647
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPage()Ljava/lang/String;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v2

    .line 50921651
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p3

    .line 50921658
    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 50921659
    .line 50921660
    .line 50921661
    move-result-object p3

    .line 50921662
    invoke-virtual {p1, v0, v2, p3}, Lkr0/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921663
    .line 50921664
    .line 50921665
    goto :goto_2

    .line 50921666
    :cond_5
    instance-of v0, p3, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 50921667
    .line 50921668
    if-eqz v0, :cond_6

    .line 50921669
    .line 50921670
    invoke-static {p3}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 50921671
    .line 50921672
    .line 50921673
    move-result-object v0

    .line 50921674
    check-cast p3, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 50921675
    .line 50921676
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPage()Ljava/lang/String;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object v2

    .line 50921680
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921681
    .line 50921682
    .line 50921683
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getReferPage()Ljava/lang/String;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object p3

    .line 50921687
    const-string v1, "data.referPage"

    .line 50921688
    .line 50921689
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-virtual {p1, v0, v2, p3}, Lkr0/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921693
    .line 50921694
    .line 50921695
    :cond_6
    :goto_2
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 50921696
    .line 50921697
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921698
    .line 50921699
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921700
    .line 50921701
    .line 50921702
    const-string v0, "LogEventConvertor directPostEveEvent : "

    .line 50921703
    .line 50921704
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921705
    .line 50921706
    .line 50921707
    invoke-virtual {p2}, Lkr0/a;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50921708
    .line 50921709
    .line 50921710
    move-result-object p2

    .line 50921711
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921712
    .line 50921713
    .line 50921714
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921715
    .line 50921716
    .line 50921717
    move-result-object p2

    .line 50921718
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 50921719
    .line 50921720
    .line 50921721
    const/4 p1, 0x0

    .line 50921722
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921723
    .line 50921724
    .line 50921725
    move-result-object p1

    .line 50921726
    return-object p1

    .line 50921727
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50921728
    .line 50921729
    const-string p2, "postEveEvent arg must be eve event"

    .line 50921730
    .line 50921731
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921732
    .line 50921733
    .line 50921734
    move-result-object p2

    .line 50921735
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50921736
    .line 50921737
    .line 50921738
    throw p1
.end method
