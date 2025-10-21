.class public abstract Lkwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liu7/c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lkwh/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public abstract c()Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
.end method

.method public d(Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;Liu7/d;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lkwh/b;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p2, :cond_1

    .line 51052560
    .line 51052561
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 51052562
    .line 51052563
    invoke-interface {p2, v0}, Liu7/d;->e(Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 51052567
    .line 51052568
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mBizContent:Ljava/lang/String;

    .line 51052572
    .line 51052573
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mBizContent:Ljava/lang/String;

    .line 51052574
    .line 51052575
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mFormat:Ljava/lang/String;

    .line 51052576
    .line 51052577
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mFormat:Ljava/lang/String;

    .line 51052578
    .line 51052579
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 51052580
    .line 51052581
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mMerchantId:Ljava/lang/String;

    .line 51052582
    .line 51052583
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mSign:Ljava/lang/String;

    .line 51052584
    .line 51052585
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mSign:Ljava/lang/String;

    .line 51052586
    .line 51052587
    iget-wide v1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mTimestamp:J

    .line 51052588
    .line 51052589
    iput-wide v1, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mTimestamp:J

    .line 51052590
    .line 51052591
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mVersion:Ljava/lang/String;

    .line 51052592
    .line 51052593
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;->mVersion:Ljava/lang/String;

    .line 51052594
    .line 51052595
    new-instance v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 51052596
    .line 51052597
    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;-><init>()V

    .line 51052598
    .line 51052599
    .line 51052600
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 51052601
    .line 51052602
    iput-object p3, v1, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mProvider:Ljava/lang/String;

    .line 51052603
    .line 51052604
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p3

    .line 51052608
    iget-object v0, p0, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052609
    .line 51052610
    new-instance v2, Lkwh/b$b;

    .line 51052611
    .line 51052612
    invoke-direct {v2, p0, p2, p1}, Lkwh/b$b;-><init>(Lkwh/b;Liu7/d;Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p3, v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 51052616
    .line 51052617
    .line 51052618
    return-void
.end method

.method public e(Ljava/lang/String;Liu7/d;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkwh/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const v1, 0x7f11256d

    .line 33816588
    .line 33816589
    .line 33816590
    const-string v2, "3"

    .line 33816591
    .line 33816592
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816597
    .line 33816598
    if-eq v0, v2, :cond_1

    .line 33816599
    .line 33816600
    check-cast v0, Ljava/lang/String;

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    iget-object v0, p0, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816604
    .line 33816605
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    :goto_0
    invoke-virtual {p0, v0}, Lkwh/b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    if-eqz p2, :cond_2

    .line 33816614
    .line 33816615
    invoke-interface {p2}, Liu7/d;->c()I

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v1

    .line 33816619
    goto :goto_1

    .line 33816620
    :cond_2
    const/4 v1, 0x1

    .line 33816621
    :goto_1
    const v2, 0x630bc993

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v2

    .line 33816628
    check-cast v2, Lhu7/b;

    .line 33816629
    .line 33816630
    invoke-interface {v2}, Lhu7/b;->B1()Lhu7/a;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v2

    .line 33816634
    check-cast v2, Lcom/yxcorp/plugin/payment/g;

    .line 33816635
    .line 33816636
    invoke-virtual {p0}, Lkwh/b;->c()Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v3

    .line 33816640
    invoke-virtual {v2, v3, v1, p1}, Lcom/yxcorp/plugin/payment/g;->M(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v1

    .line 33816644
    new-instance v2, Lkwh/a;

    .line 33816645
    .line 33816646
    invoke-direct {v2, p2, p1, v0}, Lkwh/a;-><init>(Liu7/d;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 33816647
    .line 33816648
    .line 33816649
    new-instance v3, Lkwh/b$a;

    .line 33816650
    .line 33816651
    invoke-direct {v3, p0, v0, p2, p1}, Lkwh/b$a;-><init>(Lkwh/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Liu7/d;Ljava/lang/String;)V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816655
    .line 33816656
    .line 33816657
    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 2

    .line 17170432
    const-class v0, Lkwh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    invoke-virtual {v0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lkwh/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v1, "runner"

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object v0
.end method
