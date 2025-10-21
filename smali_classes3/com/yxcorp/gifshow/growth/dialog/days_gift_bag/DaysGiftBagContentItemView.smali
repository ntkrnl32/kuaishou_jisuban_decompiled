.class public final Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 53477376
    const-string v0, "context"

    .line 53477377
    .line 53477378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477379
    .line 53477380
    .line 53477381
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53477382
    .line 53477383
    .line 53477384
    const/4 p2, 0x1

    .line 53477385
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53477386
    .line 53477387
    .line 53477388
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object p1

    .line 53477392
    const p3, 0x7f0c04ca

    .line 53477393
    .line 53477394
    .line 53477395
    invoke-static {p1, p3, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53477396
    .line 53477397
    .line 53477398
    const-class p1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 53477399
    .line 53477400
    const-string p2, "1"

    .line 53477401
    .line 53477402
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477403
    .line 53477404
    .line 53477405
    move-result p1

    .line 53477406
    if-eqz p1, :cond_0

    .line 53477407
    .line 53477408
    goto/16 :goto_1

    .line 53477409
    .line 53477410
    :cond_0
    const p1, 0x7f091871

    .line 53477411
    .line 53477412
    .line 53477413
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477414
    .line 53477415
    .line 53477416
    move-result-object p1

    .line 53477417
    const-string p2, "findViewById(R.id.red_packet_container)"

    .line 53477418
    .line 53477419
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477420
    .line 53477421
    .line 53477422
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 53477423
    .line 53477424
    const p1, 0x7f09057a

    .line 53477425
    .line 53477426
    .line 53477427
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477428
    .line 53477429
    .line 53477430
    move-result-object p1

    .line 53477431
    const-string p2, "findViewById(R.id.cash_container)"

    .line 53477432
    .line 53477433
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477434
    .line 53477435
    .line 53477436
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->c:Landroid/view/View;

    .line 53477437
    .line 53477438
    const p1, 0x7f091f89

    .line 53477439
    .line 53477440
    .line 53477441
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477442
    .line 53477443
    .line 53477444
    move-result-object p1

    .line 53477445
    const-string p2, "findViewById(R.id.tv_cash_amount)"

    .line 53477446
    .line 53477447
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477448
    .line 53477449
    .line 53477450
    check-cast p1, Landroid/widget/TextView;

    .line 53477451
    .line 53477452
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->d:Landroid/widget/TextView;

    .line 53477453
    .line 53477454
    const/4 p2, 0x0

    .line 53477455
    if-nez p1, :cond_1

    .line 53477456
    .line 53477457
    const-string p1, "tvCashAmount"

    .line 53477458
    .line 53477459
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477460
    .line 53477461
    .line 53477462
    move-object p1, p2

    .line 53477463
    :cond_1
    invoke-static {p1}, Ldwf/d;->a(Landroid/widget/TextView;)V

    .line 53477464
    .line 53477465
    .line 53477466
    const p1, 0x7f091f8c

    .line 53477467
    .line 53477468
    .line 53477469
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477470
    .line 53477471
    .line 53477472
    move-result-object p1

    .line 53477473
    const-string p3, "findViewById(R.id.tv_cash_yuan)"

    .line 53477474
    .line 53477475
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477476
    .line 53477477
    .line 53477478
    check-cast p1, Landroid/widget/TextView;

    .line 53477479
    .line 53477480
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->e:Landroid/widget/TextView;

    .line 53477481
    .line 53477482
    const p1, 0x7f090b7c

    .line 53477483
    .line 53477484
    .line 53477485
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477486
    .line 53477487
    .line 53477488
    move-result-object p1

    .line 53477489
    const-string p3, "findViewById(R.id.golden_coin_container)"

    .line 53477490
    .line 53477491
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477492
    .line 53477493
    .line 53477494
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->f:Landroid/view/View;

    .line 53477495
    .line 53477496
    const p1, 0x7f091f8f

    .line 53477497
    .line 53477498
    .line 53477499
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p1

    .line 53477503
    const-string p3, "findViewById(R.id.tv_coin_amount)"

    .line 53477504
    .line 53477505
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477506
    .line 53477507
    .line 53477508
    check-cast p1, Landroid/widget/TextView;

    .line 53477509
    .line 53477510
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->g:Landroid/widget/TextView;

    .line 53477511
    .line 53477512
    if-nez p1, :cond_2

    .line 53477513
    .line 53477514
    const-string p1, "tvCoinAmount"

    .line 53477515
    .line 53477516
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477517
    .line 53477518
    .line 53477519
    move-object p1, p2

    .line 53477520
    :cond_2
    invoke-static {p1}, Ldwf/d;->a(Landroid/widget/TextView;)V

    .line 53477521
    .line 53477522
    .line 53477523
    const p1, 0x7f091f8e

    .line 53477524
    .line 53477525
    .line 53477526
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477527
    .line 53477528
    .line 53477529
    move-result-object p1

    .line 53477530
    const-string p3, "findViewById(R.id.tv_coin)"

    .line 53477531
    .line 53477532
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477533
    .line 53477534
    .line 53477535
    check-cast p1, Landroid/widget/TextView;

    .line 53477536
    .line 53477537
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->h:Landroid/widget/TextView;

    .line 53477538
    .line 53477539
    const p1, 0x7f092095

    .line 53477540
    .line 53477541
    .line 53477542
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477543
    .line 53477544
    .line 53477545
    move-result-object p1

    .line 53477546
    const-string p3, "findViewById(R.id.unreceived_container)"

    .line 53477547
    .line 53477548
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477549
    .line 53477550
    .line 53477551
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->i:Landroid/view/View;

    .line 53477552
    .line 53477553
    const p1, 0x7f092062

    .line 53477554
    .line 53477555
    .line 53477556
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477557
    .line 53477558
    .line 53477559
    move-result-object p1

    .line 53477560
    const-string p3, "findViewById(R.id.tv_total_amount)"

    .line 53477561
    .line 53477562
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477563
    .line 53477564
    .line 53477565
    check-cast p1, Landroid/widget/TextView;

    .line 53477566
    .line 53477567
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->j:Landroid/widget/TextView;

    .line 53477568
    .line 53477569
    if-nez p1, :cond_3

    .line 53477570
    .line 53477571
    const-string p1, "tvTotalAmount"

    .line 53477572
    .line 53477573
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53477574
    .line 53477575
    .line 53477576
    goto :goto_0

    .line 53477577
    :cond_3
    move-object p2, p1

    .line 53477578
    :goto_0
    invoke-static {p2}, Ldwf/d;->a(Landroid/widget/TextView;)V

    .line 53477579
    .line 53477580
    .line 53477581
    const p1, 0x7f09203c

    .line 53477582
    .line 53477583
    .line 53477584
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53477585
    .line 53477586
    .line 53477587
    move-result-object p1

    .line 53477588
    const-string p2, "findViewById(R.id.tv_state)"

    .line 53477589
    .line 53477590
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477591
    .line 53477592
    .line 53477593
    check-cast p1, Landroid/widget/TextView;

    .line 53477594
    .line 53477595
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->k:Landroid/widget/TextView;

    .line 53477596
    .line 53477597
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f05003a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->setStateTextColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setData(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;)V
    .locals 10

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 20054017
    .line 20054018
    const-string v1, "2"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-string v0, "reward"

    .line 20054028
    .line 20054029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054030
    .line 20054031
    .line 20054032
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->c:Landroid/view/View;

    .line 20054033
    .line 20054034
    const-string v1, "cashContainer"

    .line 20054035
    .line 20054036
    const/4 v2, 0x0

    .line 20054037
    if-nez v0, :cond_1

    .line 20054038
    .line 20054039
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054040
    .line 20054041
    .line 20054042
    move-object v0, v2

    .line 20054043
    :cond_1
    const/16 v3, 0x8

    .line 20054044
    .line 20054045
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054046
    .line 20054047
    .line 20054048
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->f:Landroid/view/View;

    .line 20054049
    .line 20054050
    const-string v4, "coinContainer"

    .line 20054051
    .line 20054052
    if-nez v0, :cond_2

    .line 20054053
    .line 20054054
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054055
    .line 20054056
    .line 20054057
    move-object v0, v2

    .line 20054058
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054059
    .line 20054060
    .line 20054061
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->i:Landroid/view/View;

    .line 20054062
    .line 20054063
    const-string v5, "unreceivedContainer"

    .line 20054064
    .line 20054065
    if-nez v0, :cond_3

    .line 20054066
    .line 20054067
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054068
    .line 20054069
    .line 20054070
    move-object v0, v2

    .line 20054071
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054072
    .line 20054073
    .line 20054074
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->k:Landroid/widget/TextView;

    .line 20054075
    .line 20054076
    if-nez v0, :cond_4

    .line 20054077
    .line 20054078
    const-string v0, "tvState"

    .line 20054079
    .line 20054080
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054081
    .line 20054082
    .line 20054083
    move-object v0, v2

    .line 20054084
    :cond_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->bottomText:Ljava/lang/String;

    .line 20054085
    .line 20054086
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054087
    .line 20054088
    .line 20054089
    const v0, 0x7f05003c

    .line 20054090
    .line 20054091
    .line 20054092
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->setStateTextColor(I)V

    .line 20054093
    .line 20054094
    .line 20054095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->b()I

    .line 20054096
    .line 20054097
    .line 20054098
    move-result v0

    .line 20054099
    sget-object v3, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->Total:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;

    .line 20054100
    .line 20054101
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->getValue()I

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v3

    .line 20054105
    const/4 v6, 0x1

    .line 20054106
    const-string v7, "redPacketContainer"

    .line 20054107
    .line 20054108
    const/4 v8, 0x0

    .line 20054109
    if-ne v0, v3, :cond_b

    .line 20054110
    .line 20054111
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 20054112
    .line 20054113
    const-string v1, "3"

    .line 20054114
    .line 20054115
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054116
    .line 20054117
    .line 20054118
    move-result v0

    .line 20054119
    if-eqz v0, :cond_5

    .line 20054120
    .line 20054121
    goto/16 :goto_8

    .line 20054122
    .line 20054123
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->i:Landroid/view/View;

    .line 20054124
    .line 20054125
    if-nez v0, :cond_6

    .line 20054126
    .line 20054127
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054128
    .line 20054129
    .line 20054130
    move-object v0, v2

    .line 20054131
    :cond_6
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 20054132
    .line 20054133
    .line 20054134
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054135
    .line 20054136
    if-nez v0, :cond_7

    .line 20054137
    .line 20054138
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054139
    .line 20054140
    .line 20054141
    move-object v0, v2

    .line 20054142
    :cond_7
    const v1, 0x7f070dde

    .line 20054143
    .line 20054144
    .line 20054145
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054146
    .line 20054147
    .line 20054148
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->j:Landroid/widget/TextView;

    .line 20054149
    .line 20054150
    if-nez v0, :cond_8

    .line 20054151
    .line 20054152
    const-string v0, "tvTotalAmount"

    .line 20054153
    .line 20054154
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054155
    .line 20054156
    .line 20054157
    move-object v0, v2

    .line 20054158
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054159
    .line 20054160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054161
    .line 20054162
    .line 20054163
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->a()I

    .line 20054164
    .line 20054165
    .line 20054166
    move-result p1

    .line 20054167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054168
    .line 20054169
    .line 20054170
    move-result-object p1

    .line 20054171
    const-class v3, Ldwf/b;

    .line 20054172
    .line 20054173
    const-string v4, "6"

    .line 20054174
    .line 20054175
    invoke-static {v3, v4, v2, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v3

    .line 20054179
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054180
    .line 20054181
    if-eq v3, v4, :cond_9

    .line 20054182
    .line 20054183
    check-cast v3, Ljava/lang/String;

    .line 20054184
    .line 20054185
    goto :goto_1

    .line 20054186
    :cond_9
    const-string v3, "<this>"

    .line 20054187
    .line 20054188
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054189
    .line 20054190
    .line 20054191
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20054192
    .line 20054193
    .line 20054194
    move-result v3

    .line 20054195
    const/16 v4, 0x2710

    .line 20054196
    .line 20054197
    int-to-float v4, v4

    .line 20054198
    div-float/2addr v3, v4

    .line 20054199
    invoke-virtual {p1}, Ljava/lang/Number;->toString()Ljava/lang/String;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object p1

    .line 20054203
    const/4 v4, 0x2

    .line 20054204
    const-string v5, "0000"

    .line 20054205
    .line 20054206
    invoke-static {p1, v5, v8, v4, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20054207
    .line 20054208
    .line 20054209
    move-result p1

    .line 20054210
    const-string v2, "format(format, *args)"

    .line 20054211
    .line 20054212
    if-eqz p1, :cond_a

    .line 20054213
    .line 20054214
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 20054215
    .line 20054216
    new-array p1, v6, [Ljava/lang/Object;

    .line 20054217
    .line 20054218
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v3

    .line 20054222
    aput-object v3, p1, v8

    .line 20054223
    .line 20054224
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054225
    .line 20054226
    .line 20054227
    move-result-object p1

    .line 20054228
    const-string v3, "%.0f"

    .line 20054229
    .line 20054230
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object p1

    .line 20054234
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054235
    .line 20054236
    .line 20054237
    goto :goto_0

    .line 20054238
    :cond_a
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 20054239
    .line 20054240
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054241
    .line 20054242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054243
    .line 20054244
    .line 20054245
    const-string v5, "%."

    .line 20054246
    .line 20054247
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054248
    .line 20054249
    .line 20054250
    invoke-static {v4, v6}, Lagk/u;->B(II)I

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v4

    .line 20054254
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054255
    .line 20054256
    .line 20054257
    const/16 v4, 0x66

    .line 20054258
    .line 20054259
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054260
    .line 20054261
    .line 20054262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054263
    .line 20054264
    .line 20054265
    move-result-object p1

    .line 20054266
    new-array v4, v6, [Ljava/lang/Object;

    .line 20054267
    .line 20054268
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054269
    .line 20054270
    .line 20054271
    move-result-object v3

    .line 20054272
    aput-object v3, v4, v8

    .line 20054273
    .line 20054274
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v3

    .line 20054278
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054279
    .line 20054280
    .line 20054281
    move-result-object p1

    .line 20054282
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054283
    .line 20054284
    .line 20054285
    :goto_0
    move-object v3, p1

    .line 20054286
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object p1

    .line 20054293
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object p1

    .line 20054297
    const v2, 0x7f11004e

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object p1

    .line 20054304
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054305
    .line 20054306
    .line 20054307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object p1

    .line 20054311
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054312
    .line 20054313
    .line 20054314
    goto/16 :goto_8

    .line 20054315
    .line 20054316
    :cond_b
    sget-object v3, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->Cash:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;

    .line 20054317
    .line 20054318
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->getValue()I

    .line 20054319
    .line 20054320
    .line 20054321
    move-result v3

    .line 20054322
    const/high16 v5, 0x3f000000    # 0.5f

    .line 20054323
    .line 20054324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20054325
    .line 20054326
    if-ne v0, v3, :cond_1e

    .line 20054327
    .line 20054328
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 20054329
    .line 20054330
    const-string v3, "4"

    .line 20054331
    .line 20054332
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054333
    .line 20054334
    .line 20054335
    move-result v0

    .line 20054336
    if-eqz v0, :cond_c

    .line 20054337
    .line 20054338
    goto/16 :goto_8

    .line 20054339
    .line 20054340
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->c:Landroid/view/View;

    .line 20054341
    .line 20054342
    if-nez v0, :cond_d

    .line 20054343
    .line 20054344
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054345
    .line 20054346
    .line 20054347
    move-object v0, v2

    .line 20054348
    :cond_d
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 20054349
    .line 20054350
    .line 20054351
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->d:Landroid/widget/TextView;

    .line 20054352
    .line 20054353
    const-string v3, "tvCashAmount"

    .line 20054354
    .line 20054355
    if-nez v0, :cond_e

    .line 20054356
    .line 20054357
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054358
    .line 20054359
    .line 20054360
    move-object v0, v2

    .line 20054361
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->a()I

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v4

    .line 20054365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v4

    .line 20054369
    invoke-static {v4, v6}, Ldwf/b;->a(Ljava/lang/Number;I)Ljava/lang/String;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v4

    .line 20054373
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v0

    .line 20054380
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-object v0

    .line 20054384
    const v4, 0x7f051bc3

    .line 20054385
    .line 20054386
    .line 20054387
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054388
    .line 20054389
    .line 20054390
    move-result v0

    .line 20054391
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->d:Landroid/widget/TextView;

    .line 20054392
    .line 20054393
    if-nez v4, :cond_f

    .line 20054394
    .line 20054395
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054396
    .line 20054397
    .line 20054398
    move-object v4, v2

    .line 20054399
    :cond_f
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054400
    .line 20054401
    .line 20054402
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->e:Landroid/widget/TextView;

    .line 20054403
    .line 20054404
    const-string v6, "tvCashYuan"

    .line 20054405
    .line 20054406
    if-nez v4, :cond_10

    .line 20054407
    .line 20054408
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054409
    .line 20054410
    .line 20054411
    move-object v4, v2

    .line 20054412
    :cond_10
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054413
    .line 20054414
    .line 20054415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->c()I

    .line 20054416
    .line 20054417
    .line 20054418
    move-result p1

    .line 20054419
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Unsigned:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 20054420
    .line 20054421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->getValue()I

    .line 20054422
    .line 20054423
    .line 20054424
    move-result v0

    .line 20054425
    const v4, 0x7f070daa

    .line 20054426
    .line 20054427
    .line 20054428
    if-ne p1, v0, :cond_14

    .line 20054429
    .line 20054430
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054431
    .line 20054432
    if-nez p1, :cond_11

    .line 20054433
    .line 20054434
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054435
    .line 20054436
    .line 20054437
    move-object p1, v2

    .line 20054438
    :cond_11
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054439
    .line 20054440
    .line 20054441
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054442
    .line 20054443
    if-nez p1, :cond_12

    .line 20054444
    .line 20054445
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054446
    .line 20054447
    .line 20054448
    move-object p1, v2

    .line 20054449
    :cond_12
    invoke-virtual {p1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20054450
    .line 20054451
    .line 20054452
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->c:Landroid/view/View;

    .line 20054453
    .line 20054454
    if-nez p1, :cond_13

    .line 20054455
    .line 20054456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054457
    .line 20054458
    .line 20054459
    goto :goto_2

    .line 20054460
    :cond_13
    move-object v2, p1

    .line 20054461
    :goto_2
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20054462
    .line 20054463
    .line 20054464
    goto/16 :goto_8

    .line 20054465
    .line 20054466
    :cond_14
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Received:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 20054467
    .line 20054468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->getValue()I

    .line 20054469
    .line 20054470
    .line 20054471
    move-result v0

    .line 20054472
    if-ne p1, v0, :cond_1a

    .line 20054473
    .line 20054474
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object p1

    .line 20054478
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-object p1

    .line 20054482
    const v0, 0x7f0518b2

    .line 20054483
    .line 20054484
    .line 20054485
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054486
    .line 20054487
    .line 20054488
    move-result p1

    .line 20054489
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->d:Landroid/widget/TextView;

    .line 20054490
    .line 20054491
    if-nez v0, :cond_15

    .line 20054492
    .line 20054493
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054494
    .line 20054495
    .line 20054496
    move-object v0, v2

    .line 20054497
    :cond_15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054498
    .line 20054499
    .line 20054500
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->e:Landroid/widget/TextView;

    .line 20054501
    .line 20054502
    if-nez v0, :cond_16

    .line 20054503
    .line 20054504
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054505
    .line 20054506
    .line 20054507
    move-object v0, v2

    .line 20054508
    :cond_16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054509
    .line 20054510
    .line 20054511
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054512
    .line 20054513
    if-nez p1, :cond_17

    .line 20054514
    .line 20054515
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054516
    .line 20054517
    .line 20054518
    move-object p1, v2

    .line 20054519
    :cond_17
    const v0, 0x7f070dab

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054523
    .line 20054524
    .line 20054525
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054526
    .line 20054527
    if-nez p1, :cond_18

    .line 20054528
    .line 20054529
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054530
    .line 20054531
    .line 20054532
    move-object p1, v2

    .line 20054533
    :cond_18
    invoke-virtual {p1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20054534
    .line 20054535
    .line 20054536
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->c:Landroid/view/View;

    .line 20054537
    .line 20054538
    if-nez p1, :cond_19

    .line 20054539
    .line 20054540
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054541
    .line 20054542
    .line 20054543
    goto :goto_3

    .line 20054544
    :cond_19
    move-object v2, p1

    .line 20054545
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 20054546
    .line 20054547
    .line 20054548
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->a()V

    .line 20054549
    .line 20054550
    .line 20054551
    goto/16 :goto_8

    .line 20054552
    .line 20054553
    :cond_1a
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Missed:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 20054554
    .line 20054555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->getValue()I

    .line 20054556
    .line 20054557
    .line 20054558
    move-result v0

    .line 20054559
    if-ne p1, v0, :cond_2d

    .line 20054560
    .line 20054561
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054562
    .line 20054563
    if-nez p1, :cond_1b

    .line 20054564
    .line 20054565
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054566
    .line 20054567
    .line 20054568
    move-object p1, v2

    .line 20054569
    :cond_1b
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054570
    .line 20054571
    .line 20054572
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054573
    .line 20054574
    if-nez p1, :cond_1c

    .line 20054575
    .line 20054576
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054577
    .line 20054578
    .line 20054579
    move-object p1, v2

    .line 20054580
    :cond_1c
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 20054581
    .line 20054582
    .line 20054583
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->c:Landroid/view/View;

    .line 20054584
    .line 20054585
    if-nez p1, :cond_1d

    .line 20054586
    .line 20054587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054588
    .line 20054589
    .line 20054590
    goto :goto_4

    .line 20054591
    :cond_1d
    move-object v2, p1

    .line 20054592
    :goto_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 20054593
    .line 20054594
    .line 20054595
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->a()V

    .line 20054596
    .line 20054597
    .line 20054598
    goto/16 :goto_8

    .line 20054599
    .line 20054600
    :cond_1e
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 20054601
    .line 20054602
    const-string v1, "5"

    .line 20054603
    .line 20054604
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054605
    .line 20054606
    .line 20054607
    move-result v0

    .line 20054608
    if-eqz v0, :cond_1f

    .line 20054609
    .line 20054610
    goto/16 :goto_8

    .line 20054611
    .line 20054612
    :cond_1f
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->f:Landroid/view/View;

    .line 20054613
    .line 20054614
    if-nez v0, :cond_20

    .line 20054615
    .line 20054616
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054617
    .line 20054618
    .line 20054619
    move-object v0, v2

    .line 20054620
    :cond_20
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 20054621
    .line 20054622
    .line 20054623
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->g:Landroid/widget/TextView;

    .line 20054624
    .line 20054625
    if-nez v0, :cond_21

    .line 20054626
    .line 20054627
    const-string v0, "tvCoinAmount"

    .line 20054628
    .line 20054629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054630
    .line 20054631
    .line 20054632
    move-object v0, v2

    .line 20054633
    :cond_21
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->a()I

    .line 20054634
    .line 20054635
    .line 20054636
    move-result v1

    .line 20054637
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054638
    .line 20054639
    .line 20054640
    move-result-object v1

    .line 20054641
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054642
    .line 20054643
    .line 20054644
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->c()I

    .line 20054645
    .line 20054646
    .line 20054647
    move-result p1

    .line 20054648
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Unsigned:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 20054649
    .line 20054650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->getValue()I

    .line 20054651
    .line 20054652
    .line 20054653
    move-result v0

    .line 20054654
    const v1, 0x7f070db7

    .line 20054655
    .line 20054656
    .line 20054657
    if-ne p1, v0, :cond_25

    .line 20054658
    .line 20054659
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054660
    .line 20054661
    if-nez p1, :cond_22

    .line 20054662
    .line 20054663
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054664
    .line 20054665
    .line 20054666
    move-object p1, v2

    .line 20054667
    :cond_22
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054668
    .line 20054669
    .line 20054670
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054671
    .line 20054672
    if-nez p1, :cond_23

    .line 20054673
    .line 20054674
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054675
    .line 20054676
    .line 20054677
    move-object p1, v2

    .line 20054678
    :cond_23
    invoke-virtual {p1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20054679
    .line 20054680
    .line 20054681
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->f:Landroid/view/View;

    .line 20054682
    .line 20054683
    if-nez p1, :cond_24

    .line 20054684
    .line 20054685
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054686
    .line 20054687
    .line 20054688
    goto :goto_5

    .line 20054689
    :cond_24
    move-object v2, p1

    .line 20054690
    :goto_5
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20054691
    .line 20054692
    .line 20054693
    goto :goto_8

    .line 20054694
    :cond_25
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Received:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 20054695
    .line 20054696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->getValue()I

    .line 20054697
    .line 20054698
    .line 20054699
    move-result v0

    .line 20054700
    if-ne p1, v0, :cond_29

    .line 20054701
    .line 20054702
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054703
    .line 20054704
    if-nez p1, :cond_26

    .line 20054705
    .line 20054706
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054707
    .line 20054708
    .line 20054709
    move-object p1, v2

    .line 20054710
    :cond_26
    const v0, 0x7f070db8

    .line 20054711
    .line 20054712
    .line 20054713
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054714
    .line 20054715
    .line 20054716
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054717
    .line 20054718
    if-nez p1, :cond_27

    .line 20054719
    .line 20054720
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054721
    .line 20054722
    .line 20054723
    move-object p1, v2

    .line 20054724
    :cond_27
    invoke-virtual {p1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 20054725
    .line 20054726
    .line 20054727
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->f:Landroid/view/View;

    .line 20054728
    .line 20054729
    if-nez p1, :cond_28

    .line 20054730
    .line 20054731
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054732
    .line 20054733
    .line 20054734
    goto :goto_6

    .line 20054735
    :cond_28
    move-object v2, p1

    .line 20054736
    :goto_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 20054737
    .line 20054738
    .line 20054739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->a()V

    .line 20054740
    .line 20054741
    .line 20054742
    goto :goto_8

    .line 20054743
    :cond_29
    sget-object v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->Missed:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;

    .line 20054744
    .line 20054745
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardStatus;->getValue()I

    .line 20054746
    .line 20054747
    .line 20054748
    move-result v0

    .line 20054749
    if-ne p1, v0, :cond_2d

    .line 20054750
    .line 20054751
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054752
    .line 20054753
    if-nez p1, :cond_2a

    .line 20054754
    .line 20054755
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054756
    .line 20054757
    .line 20054758
    move-object p1, v2

    .line 20054759
    :cond_2a
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054760
    .line 20054761
    .line 20054762
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->b:Landroid/view/View;

    .line 20054763
    .line 20054764
    if-nez p1, :cond_2b

    .line 20054765
    .line 20054766
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054767
    .line 20054768
    .line 20054769
    move-object p1, v2

    .line 20054770
    :cond_2b
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 20054771
    .line 20054772
    .line 20054773
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->f:Landroid/view/View;

    .line 20054774
    .line 20054775
    if-nez p1, :cond_2c

    .line 20054776
    .line 20054777
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054778
    .line 20054779
    .line 20054780
    goto :goto_7

    .line 20054781
    :cond_2c
    move-object v2, p1

    .line 20054782
    :goto_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 20054783
    .line 20054784
    .line 20054785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->a()V

    .line 20054786
    .line 20054787
    .line 20054788
    :cond_2d
    :goto_8
    return-void
.end method

.method public final setStateTextColor(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->k:Landroid/widget/TextView;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "tvState"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
