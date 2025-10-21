.class public abstract Lloc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public d:Lloc/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lloc/d;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const-string v0, "VolumeReceiver"

    .line 22282255
    .line 22282256
    iput-object v0, p0, Lloc/d;->a:Ljava/lang/String;

    .line 22282257
    .line 22282258
    const/4 v0, 0x0

    .line 22282259
    iput-object v0, p0, Lloc/d;->d:Lloc/a;

    .line 22282260
    .line 22282261
    iput-object p1, p0, Lloc/d;->b:Landroid/content/Context;

    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    const-string v0, "audio"

    .line 22282268
    .line 22282269
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    check-cast p1, Landroid/media/AudioManager;

    .line 22282274
    .line 22282275
    iput-object p1, p0, Lloc/d;->c:Landroid/media/AudioManager;

    .line 22282276
    .line 22282277
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lloc/d;->b:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/String;)F
    .locals 7

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lloc/d;

    .line 21823491
    .line 21823492
    const-string v2, "4"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v2

    .line 21823498
    if-eq v2, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v2, Ljava/lang/Number;

    .line 21823501
    .line 21823502
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    const-string v2, "5"

    .line 21823508
    .line 21823509
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v1

    .line 21823513
    const/4 v2, 0x4

    .line 21823514
    const/4 v3, 0x3

    .line 21823515
    const/4 v4, 0x2

    .line 21823516
    const/4 v5, 0x1

    .line 21823517
    const/4 v6, 0x0

    .line 21823518
    if-eq v1, v0, :cond_1

    .line 21823519
    .line 21823520
    check-cast v1, Ljava/lang/Number;

    .line 21823521
    .line 21823522
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823523
    .line 21823524
    .line 21823525
    move-result v2

    .line 21823526
    goto :goto_1

    .line 21823527
    :cond_1
    const/4 v0, -0x1

    .line 21823528
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823529
    .line 21823530
    .line 21823531
    move-result v1

    .line 21823532
    sparse-switch v1, :sswitch_data_0

    .line 21823533
    .line 21823534
    .line 21823535
    goto :goto_0

    .line 21823536
    :sswitch_0
    const-string v1, "notification"

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result v1

    .line 21823542
    if-nez v1, :cond_2

    .line 21823543
    .line 21823544
    goto :goto_0

    .line 21823545
    :cond_2
    const/4 v0, 0x4

    .line 21823546
    goto :goto_0

    .line 21823547
    :sswitch_1
    const-string v1, "alarm"

    .line 21823548
    .line 21823549
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823550
    .line 21823551
    .line 21823552
    move-result v1

    .line 21823553
    if-nez v1, :cond_3

    .line 21823554
    .line 21823555
    goto :goto_0

    .line 21823556
    :cond_3
    const/4 v0, 0x3

    .line 21823557
    goto :goto_0

    .line 21823558
    :sswitch_2
    const-string v1, "ring"

    .line 21823559
    .line 21823560
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v1

    .line 21823564
    if-nez v1, :cond_4

    .line 21823565
    .line 21823566
    goto :goto_0

    .line 21823567
    :cond_4
    const/4 v0, 0x2

    .line 21823568
    goto :goto_0

    .line 21823569
    :sswitch_3
    const-string v1, "call"

    .line 21823570
    .line 21823571
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823572
    .line 21823573
    .line 21823574
    move-result v1

    .line 21823575
    if-nez v1, :cond_5

    .line 21823576
    .line 21823577
    goto :goto_0

    .line 21823578
    :cond_5
    const/4 v0, 0x1

    .line 21823579
    goto :goto_0

    .line 21823580
    :sswitch_4
    const-string v1, "system"

    .line 21823581
    .line 21823582
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result v1

    .line 21823586
    if-nez v1, :cond_6

    .line 21823587
    .line 21823588
    goto :goto_0

    .line 21823589
    :cond_6
    const/4 v0, 0x0

    .line 21823590
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823591
    .line 21823592
    .line 21823593
    const/4 v2, 0x3

    .line 21823594
    goto :goto_1

    .line 21823595
    :pswitch_0
    const/4 v2, 0x5

    .line 21823596
    goto :goto_1

    .line 21823597
    :pswitch_1
    const/4 v2, 0x2

    .line 21823598
    goto :goto_1

    .line 21823599
    :pswitch_2
    const/4 v2, 0x0

    .line 21823600
    goto :goto_1

    .line 21823601
    :pswitch_3
    const/4 v2, 0x1

    .line 21823602
    :goto_1
    :pswitch_4
    iget-object v0, p0, Lloc/d;->c:Landroid/media/AudioManager;

    .line 21823603
    .line 21823604
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 21823605
    .line 21823606
    .line 21823607
    move-result v0

    .line 21823608
    int-to-float v0, v0

    .line 21823609
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21823610
    .line 21823611
    mul-float v0, v0, v1

    .line 21823612
    .line 21823613
    iget-object v1, p0, Lloc/d;->c:Landroid/media/AudioManager;

    .line 21823614
    .line 21823615
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v1

    .line 21823619
    int-to-float v1, v1

    .line 21823620
    div-float/2addr v0, v1

    .line 21823621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823622
    .line 21823623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823627
    .line 21823628
    .line 21823629
    const-string p1, "\u7c7b\u578b\u5bf9\u5e94\u7684\u97f3\u91cf\uff1a"

    .line 21823630
    .line 21823631
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823632
    .line 21823633
    .line 21823634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21823635
    .line 21823636
    .line 21823637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object p1

    .line 21823641
    const-string v1, "VolumeReceiver"

    .line 21823642
    .line 21823643
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823644
    .line 21823645
    .line 21823646
    return v0

    .line 21823647
    nop

    .line 21823648
    :sswitch_data_0
    .sparse-switch
        -0x34e38dd1 -> :sswitch_4
        0x2e7a5e -> :sswitch_3
        0x356a30 -> :sswitch_2
        0x5897a51 -> :sswitch_1
        0x237a88eb -> :sswitch_0
    .end sparse-switch

    .line 21823649
    .line 21823650
    .line 21823651
    .line 21823652
    .line 21823653
    .line 21823654
    .line 21823655
    .line 21823656
    .line 21823657
    .line 21823658
    .line 21823659
    .line 21823660
    .line 21823661
    .line 21823662
    .line 21823663
    .line 21823664
    .line 21823665
    .line 21823666
    .line 21823667
    .line 21823668
    .line 21823669
    .line 21823670
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method
