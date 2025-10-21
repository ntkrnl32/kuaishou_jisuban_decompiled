.class public Lcom/xiaomi/push/service/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:I = 0x493e0


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public b:I

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput v0, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22675461
    .line 22675462
    iput v0, p0, Lcom/xiaomi/push/service/g;->e:I

    .line 22675463
    .line 22675464
    iput-object p1, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22675465
    .line 22675466
    const/16 p1, 0x1f4

    .line 22675467
    .line 22675468
    iput p1, p0, Lcom/xiaomi/push/service/g;->b:I

    .line 22675469
    .line 22675470
    const-wide/16 v0, 0x0

    .line 22675471
    .line 22675472
    iput-wide v0, p0, Lcom/xiaomi/push/service/g;->c:J

    .line 22675473
    .line 22675474
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    .line 524288
    iget v0, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 524289
    .line 524290
    const/16 v1, 0x8

    .line 524291
    .line 524292
    if-le v0, v1, :cond_0

    .line 524293
    .line 524294
    const v0, 0x493e0

    .line 524295
    .line 524296
    .line 524297
    return v0

    .line 524298
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 524299
    .line 524300
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 524301
    .line 524302
    .line 524303
    move-result-wide v2

    .line 524304
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 524305
    .line 524306
    mul-double v2, v2, v4

    .line 524307
    .line 524308
    add-double/2addr v2, v0

    .line 524309
    iget v0, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 524310
    .line 524311
    const/4 v1, 0x4

    .line 524312
    if-le v0, v1, :cond_1

    .line 524313
    .line 524314
    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    .line 524315
    .line 524316
    .line 524317
    .line 524318
    .line 524319
    mul-double v2, v2, v0

    .line 524320
    .line 524321
    double-to-int v0, v2

    .line 524322
    return v0

    .line 524323
    :cond_1
    const/4 v4, 0x1

    .line 524324
    if-le v0, v4, :cond_2

    .line 524325
    .line 524326
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 524327
    .line 524328
    .line 524329
    .line 524330
    .line 524331
    mul-double v2, v2, v0

    .line 524332
    .line 524333
    double-to-int v0, v2

    .line 524334
    return v0

    .line 524335
    :cond_2
    iget-wide v2, p0, Lcom/xiaomi/push/service/g;->c:J

    .line 524336
    .line 524337
    const-wide/16 v5, 0x0

    .line 524338
    .line 524339
    const/4 v0, 0x0

    .line 524340
    cmp-long v7, v2, v5

    .line 524341
    .line 524342
    if-nez v7, :cond_3

    .line 524343
    .line 524344
    return v0

    .line 524345
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524346
    .line 524347
    .line 524348
    move-result-wide v2

    .line 524349
    iget-wide v5, p0, Lcom/xiaomi/push/service/g;->c:J

    .line 524350
    .line 524351
    sub-long/2addr v2, v5

    .line 524352
    const-wide/32 v5, 0x4baf0

    .line 524353
    .line 524354
    .line 524355
    cmp-long v7, v2, v5

    .line 524356
    .line 524357
    if-gez v7, :cond_6

    .line 524358
    .line 524359
    iget v0, p0, Lcom/xiaomi/push/service/g;->b:I

    .line 524360
    .line 524361
    sget v2, Lcom/xiaomi/push/service/g;->f:I

    .line 524362
    .line 524363
    if-lt v0, v2, :cond_4

    .line 524364
    .line 524365
    return v0

    .line 524366
    :cond_4
    iget v3, p0, Lcom/xiaomi/push/service/g;->e:I

    .line 524367
    .line 524368
    add-int/2addr v3, v4

    .line 524369
    iput v3, p0, Lcom/xiaomi/push/service/g;->e:I

    .line 524370
    .line 524371
    if-lt v3, v1, :cond_5

    .line 524372
    .line 524373
    move v0, v2

    .line 524374
    goto :goto_0

    .line 524375
    :cond_5
    int-to-double v1, v0

    .line 524376
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 524377
    .line 524378
    mul-double v1, v1, v3

    .line 524379
    .line 524380
    double-to-int v1, v1

    .line 524381
    iput v1, p0, Lcom/xiaomi/push/service/g;->b:I

    .line 524382
    .line 524383
    :goto_0
    return v0

    .line 524384
    :cond_6
    const/16 v1, 0x3e8

    .line 524385
    .line 524386
    iput v1, p0, Lcom/xiaomi/push/service/g;->b:I

    .line 524387
    .line 524388
    iput v0, p0, Lcom/xiaomi/push/service/g;->e:I

    .line 524389
    .line 524390
    return v0
.end method

.method public b()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iput-wide v0, p0, Lcom/xiaomi/push/service/g;->c:J

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 262151
    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput v0, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 262158
    .line 262159
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085633
    .line 22085634
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    .line 22085635
    .line 22085636
    .line 22085637
    move-result v0

    .line 22085638
    if-eqz v0, :cond_4

    .line 22085639
    .line 22085640
    const/4 v0, 0x1

    .line 22085641
    if-eqz p1, :cond_1

    .line 22085642
    .line 22085643
    iget-object p1, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result p1

    .line 22085649
    if-nez p1, :cond_0

    .line 22085650
    .line 22085651
    iget p1, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22085652
    .line 22085653
    add-int/2addr p1, v0

    .line 22085654
    iput p1, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22085655
    .line 22085656
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 22085659
    .line 22085660
    .line 22085661
    const-string p1, "ReconnectionManager"

    .line 22085662
    .line 22085663
    const-string v0, "-->tryReconnect(): exec ConnectJob"

    .line 22085664
    .line 22085665
    invoke-static {p1, v0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object p1, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085669
    .line 22085670
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$w;

    .line 22085671
    .line 22085672
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p1

    .line 22085688
    if-eqz p1, :cond_2

    .line 22085689
    .line 22085690
    return-void

    .line 22085691
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/service/g;->a()I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result p1

    .line 22085695
    iget v1, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22085696
    .line 22085697
    add-int/2addr v1, v0

    .line 22085698
    iput v1, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22085699
    .line 22085700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085703
    .line 22085704
    .line 22085705
    const-string v1, "schedule reconnect in "

    .line 22085706
    .line 22085707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    const-string v1, "ms"

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v0

    .line 22085722
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    iget-object v0, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22085726
    .line 22085727
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$w;

    .line 22085728
    .line 22085729
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-direct {v1, v0}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 22085733
    .line 22085734
    .line 22085735
    int-to-long v2, p1

    .line 22085736
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 22085737
    .line 22085738
    .line 22085739
    iget p1, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22085740
    .line 22085741
    const/4 v0, 0x2

    .line 22085742
    if-ne p1, v0, :cond_3

    .line 22085743
    .line 22085744
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->k()Z

    .line 22085749
    .line 22085750
    .line 22085751
    move-result p1

    .line 22085752
    if-eqz p1, :cond_3

    .line 22085753
    .line 22085754
    invoke-static {}, Lpxc/g0;->e()V

    .line 22085755
    .line 22085756
    .line 22085757
    :cond_3
    iget p1, p0, Lcom/xiaomi/push/service/g;->d:I

    .line 22085758
    .line 22085759
    const/4 v0, 0x3

    .line 22085760
    if-ne p1, v0, :cond_5

    .line 22085761
    .line 22085762
    invoke-static {}, Lpxc/g0;->b()V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_0

    .line 22085766
    :cond_4
    const-string p1, "should not reconnect as no client or network."

    .line 22085767
    .line 22085768
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    :cond_5
    :goto_0
    return-void
.end method
