.class public final Lzzc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzzc/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lzzc/b$a;


# instance fields
.field public final b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public final c:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzzc/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzzc/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzzc/b;->d:Lzzc/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 1

    .line 33751040
    const-string v0, "paymentInfo"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lzzc/b;->c:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 21823488
    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 21823489
    .line 21823490
    const-class v0, Lzzc/b;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v1

    .line 21823498
    if-eqz v1, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_5

    .line 21823501
    .line 21823502
    :cond_0
    const-string v1, "response"

    .line 21823503
    .line 21823504
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object v1, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823508
    .line 21823509
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayAttach:Ljava/lang/String;

    .line 21823510
    .line 21823511
    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayAttach:Ljava/lang/String;

    .line 21823512
    .line 21823513
    const-string v1, "2"

    .line 21823514
    .line 21823515
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v0

    .line 21823519
    if-eqz v0, :cond_1

    .line 21823520
    .line 21823521
    goto/16 :goto_5

    .line 21823522
    .line 21823523
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    .line 21823524
    .line 21823525
    if-nez v0, :cond_c

    .line 21823526
    .line 21823527
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v0

    .line 21823531
    if-eqz v0, :cond_c

    .line 21823532
    .line 21823533
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->clientPayAction:Ljava/lang/String;

    .line 21823534
    .line 21823535
    const-string v1, "PULL_THREE_PARTY_APP"

    .line 21823536
    .line 21823537
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v0

    .line 21823541
    if-eqz v0, :cond_c

    .line 21823542
    .line 21823543
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mGatewayPayParam:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;

    .line 21823544
    .line 21823545
    if-eqz p1, :cond_c

    .line 21823546
    .line 21823547
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProvider:Ljava/lang/String;

    .line 21823548
    .line 21823549
    const/4 v1, 0x0

    .line 21823550
    const/4 v2, 0x1

    .line 21823551
    if-eqz v0, :cond_3

    .line 21823552
    .line 21823553
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v0

    .line 21823557
    if-nez v0, :cond_2

    .line 21823558
    .line 21823559
    goto :goto_0

    .line 21823560
    :cond_2
    const/4 v0, 0x0

    .line 21823561
    goto :goto_1

    .line 21823562
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 21823563
    :goto_1
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 21823564
    .line 21823565
    const-string v4, "(this as java.lang.String).toUpperCase()"

    .line 21823566
    .line 21823567
    if-nez v0, :cond_4

    .line 21823568
    .line 21823569
    iget-object v0, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823570
    .line 21823571
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProvider:Ljava/lang/String;

    .line 21823572
    .line 21823573
    const-string v6, "it.mProvider"

    .line 21823574
    .line 21823575
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-static {v5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823579
    .line 21823580
    .line 21823581
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object v5

    .line 21823585
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823586
    .line 21823587
    .line 21823588
    iput-object v5, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 21823589
    .line 21823590
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mPaymentMethod:Ljava/lang/String;

    .line 21823591
    .line 21823592
    if-eqz v0, :cond_6

    .line 21823593
    .line 21823594
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21823595
    .line 21823596
    .line 21823597
    move-result v0

    .line 21823598
    if-nez v0, :cond_5

    .line 21823599
    .line 21823600
    goto :goto_2

    .line 21823601
    :cond_5
    const/4 v0, 0x0

    .line 21823602
    goto :goto_3

    .line 21823603
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 21823604
    :goto_3
    if-nez v0, :cond_7

    .line 21823605
    .line 21823606
    iget-object v0, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823607
    .line 21823608
    iget-object v5, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mPaymentMethod:Ljava/lang/String;

    .line 21823609
    .line 21823610
    const-string v6, "it.mPaymentMethod"

    .line 21823611
    .line 21823612
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823613
    .line 21823614
    .line 21823615
    invoke-static {v5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823616
    .line 21823617
    .line 21823618
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v3

    .line 21823622
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823623
    .line 21823624
    .line 21823625
    iput-object v3, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 21823626
    .line 21823627
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mChannelType:Ljava/lang/String;

    .line 21823628
    .line 21823629
    if-eqz v0, :cond_8

    .line 21823630
    .line 21823631
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21823632
    .line 21823633
    .line 21823634
    move-result v0

    .line 21823635
    if-nez v0, :cond_9

    .line 21823636
    .line 21823637
    :cond_8
    const/4 v1, 0x1

    .line 21823638
    :cond_9
    if-nez v1, :cond_b

    .line 21823639
    .line 21823640
    iget-object v0, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823641
    .line 21823642
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mChannelType:Ljava/lang/String;

    .line 21823643
    .line 21823644
    if-eqz p1, :cond_a

    .line 21823645
    .line 21823646
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object p1

    .line 21823650
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823651
    .line 21823652
    .line 21823653
    goto :goto_4

    .line 21823654
    :cond_a
    const/4 p1, 0x0

    .line 21823655
    :goto_4
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 21823656
    .line 21823657
    :cond_b
    iget-object p1, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823658
    .line 21823659
    const-string v0, "PayResponsePreprocessConsumer"

    .line 21823660
    .line 21823661
    const-string v1, "updatePaymentTriple"

    .line 21823662
    .line 21823663
    const-string v2, "paymentInfo"

    .line 21823664
    .line 21823665
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823666
    .line 21823667
    .line 21823668
    iget-object p1, p0, Lzzc/b;->c:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 21823669
    .line 21823670
    if-eqz p1, :cond_c

    .line 21823671
    .line 21823672
    iget-object v0, p0, Lzzc/b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21823673
    .line 21823674
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 21823675
    .line 21823676
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 21823677
    .line 21823678
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    .line 21823679
    .line 21823680
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;->payment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 21823681
    .line 21823682
    .line 21823683
    :cond_c
    :goto_5
    return-void
.end method
