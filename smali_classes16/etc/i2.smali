.class public Letc/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Letc/i2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/anim/TKSpringAnimation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Letc/i2;
    .locals 1

    .line 131072
    sget-object v0, Letc/i2$a;->a:Letc/i2;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Letc/i2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 21823488
    const-class v0, Letc/i2;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823508
    .line 21823509
    .line 21823510
    const/4 v0, -0x1

    .line 21823511
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v1

    .line 21823515
    const/4 v2, 0x1

    .line 21823516
    const/4 v3, 0x0

    .line 21823517
    sparse-switch v1, :sswitch_data_0

    .line 21823518
    .line 21823519
    .line 21823520
    goto/16 :goto_0

    .line 21823521
    .line 21823522
    :sswitch_0
    const-string v1, "timingFunction"

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823525
    .line 21823526
    .line 21823527
    move-result p1

    .line 21823528
    if-nez p1, :cond_1

    .line 21823529
    .line 21823530
    goto/16 :goto_0

    .line 21823531
    .line 21823532
    :cond_1
    const/16 v0, 0xc

    .line 21823533
    .line 21823534
    goto/16 :goto_0

    .line 21823535
    .line 21823536
    :sswitch_1
    const-string v1, "timeFunction"

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result p1

    .line 21823542
    if-nez p1, :cond_2

    .line 21823543
    .line 21823544
    goto/16 :goto_0

    .line 21823545
    .line 21823546
    :cond_2
    const/16 v0, 0xb

    .line 21823547
    .line 21823548
    goto/16 :goto_0

    .line 21823549
    .line 21823550
    :sswitch_2
    const-string v1, "endStyle"

    .line 21823551
    .line 21823552
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result p1

    .line 21823556
    if-nez p1, :cond_3

    .line 21823557
    .line 21823558
    goto/16 :goto_0

    .line 21823559
    .line 21823560
    :cond_3
    const/16 v0, 0xa

    .line 21823561
    .line 21823562
    goto/16 :goto_0

    .line 21823563
    .line 21823564
    :sswitch_3
    const-string v1, "repeatCount"

    .line 21823565
    .line 21823566
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result p1

    .line 21823570
    if-nez p1, :cond_4

    .line 21823571
    .line 21823572
    goto/16 :goto_0

    .line 21823573
    .line 21823574
    :cond_4
    const/16 v0, 0x9

    .line 21823575
    .line 21823576
    goto/16 :goto_0

    .line 21823577
    .line 21823578
    :sswitch_4
    const-string v1, "damping"

    .line 21823579
    .line 21823580
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result p1

    .line 21823584
    if-nez p1, :cond_5

    .line 21823585
    .line 21823586
    goto/16 :goto_0

    .line 21823587
    .line 21823588
    :cond_5
    const/16 v0, 0x8

    .line 21823589
    .line 21823590
    goto/16 :goto_0

    .line 21823591
    .line 21823592
    :sswitch_5
    const-string v1, "animValue"

    .line 21823593
    .line 21823594
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result p1

    .line 21823598
    if-nez p1, :cond_6

    .line 21823599
    .line 21823600
    goto :goto_0

    .line 21823601
    :cond_6
    const/4 v0, 0x7

    .line 21823602
    goto :goto_0

    .line 21823603
    :sswitch_6
    const-string v1, "stiffness"

    .line 21823604
    .line 21823605
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result p1

    .line 21823609
    if-nez p1, :cond_7

    .line 21823610
    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_7
    const/4 v0, 0x6

    .line 21823613
    goto :goto_0

    .line 21823614
    :sswitch_7
    const-string v1, "delay"

    .line 21823615
    .line 21823616
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823617
    .line 21823618
    .line 21823619
    move-result p1

    .line 21823620
    if-nez p1, :cond_8

    .line 21823621
    .line 21823622
    goto :goto_0

    .line 21823623
    :cond_8
    const/4 v0, 0x5

    .line 21823624
    goto :goto_0

    .line 21823625
    :sswitch_8
    const-string v1, "fill"

    .line 21823626
    .line 21823627
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823628
    .line 21823629
    .line 21823630
    move-result p1

    .line 21823631
    if-nez p1, :cond_9

    .line 21823632
    .line 21823633
    goto :goto_0

    .line 21823634
    :cond_9
    const/4 v0, 0x4

    .line 21823635
    goto :goto_0

    .line 21823636
    :sswitch_9
    const-string v1, "autoReverse"

    .line 21823637
    .line 21823638
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result p1

    .line 21823642
    if-nez p1, :cond_a

    .line 21823643
    .line 21823644
    goto :goto_0

    .line 21823645
    :cond_a
    const/4 v0, 0x3

    .line 21823646
    goto :goto_0

    .line 21823647
    :sswitch_a
    const-string v1, "animType"

    .line 21823648
    .line 21823649
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result p1

    .line 21823653
    if-nez p1, :cond_b

    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_b
    const/4 v0, 0x2

    .line 21823657
    goto :goto_0

    .line 21823658
    :sswitch_b
    const-string v1, "startStyle"

    .line 21823659
    .line 21823660
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result p1

    .line 21823664
    if-nez p1, :cond_c

    .line 21823665
    .line 21823666
    goto :goto_0

    .line 21823667
    :cond_c
    const/4 v0, 0x1

    .line 21823668
    goto :goto_0

    .line 21823669
    :sswitch_c
    const-string v1, "duration"

    .line 21823670
    .line 21823671
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823672
    .line 21823673
    .line 21823674
    move-result p1

    .line 21823675
    if-nez p1, :cond_d

    .line 21823676
    .line 21823677
    goto :goto_0

    .line 21823678
    :cond_d
    const/4 v0, 0x0

    .line 21823679
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823680
    .line 21823681
    .line 21823682
    return v3

    .line 21823683
    :pswitch_0
    return v2

    .line 21823684
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_c
        -0x5e6d2991 -> :sswitch_b
        -0x2f6bab15 -> :sswitch_a
        -0x115be5cd -> :sswitch_9
        0x2ff583 -> :sswitch_8
        0x5b0b983 -> :sswitch_7
        0x1313b73f -> :sswitch_6
        0x420781e0 -> :sswitch_5
        0x55a9bd02 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    .line 21823713
    .line 21823714
    .line 21823715
    .line 21823716
    .line 21823717
    .line 21823718
    .line 21823719
    .line 21823720
    .line 21823721
    .line 21823722
    .line 21823723
    .line 21823724
    .line 21823725
    .line 21823726
    .line 21823727
    .line 21823728
    .line 21823729
    .line 21823730
    .line 21823731
    .line 21823732
    .line 21823733
    .line 21823734
    .line 21823735
    .line 21823736
    .line 21823737
    .line 21823738
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Letc/i2;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    return-object v0

    .line 35848205
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 35848206
    .line 35848207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848208
    .line 35848209
    .line 35848210
    const/4 v0, -0x1

    .line 35848211
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    sparse-switch v1, :sswitch_data_0

    .line 35848216
    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :sswitch_0
    const-string v1, "timingFunction"

    .line 35848221
    .line 35848222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    if-nez p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_1
    const/16 v0, 0xc

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "timeFunction"

    .line 35848235
    .line 35848236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result p2

    .line 35848240
    if-nez p2, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_0

    .line 35848243
    .line 35848244
    :cond_2
    const/16 v0, 0xb

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "endStyle"

    .line 35848249
    .line 35848250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result p2

    .line 35848254
    if-nez p2, :cond_3

    .line 35848255
    .line 35848256
    goto/16 :goto_0

    .line 35848257
    .line 35848258
    :cond_3
    const/16 v0, 0xa

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "repeatCount"

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p2

    .line 35848268
    if-nez p2, :cond_4

    .line 35848269
    .line 35848270
    goto/16 :goto_0

    .line 35848271
    .line 35848272
    :cond_4
    const/16 v0, 0x9

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "damping"

    .line 35848277
    .line 35848278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-nez p2, :cond_5

    .line 35848283
    .line 35848284
    goto/16 :goto_0

    .line 35848285
    .line 35848286
    :cond_5
    const/16 v0, 0x8

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "animValue"

    .line 35848291
    .line 35848292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p2

    .line 35848296
    if-nez p2, :cond_6

    .line 35848297
    .line 35848298
    goto :goto_0

    .line 35848299
    :cond_6
    const/4 v0, 0x7

    .line 35848300
    goto :goto_0

    .line 35848301
    :sswitch_6
    const-string v1, "stiffness"

    .line 35848302
    .line 35848303
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848304
    .line 35848305
    .line 35848306
    move-result p2

    .line 35848307
    if-nez p2, :cond_7

    .line 35848308
    .line 35848309
    goto :goto_0

    .line 35848310
    :cond_7
    const/4 v0, 0x6

    .line 35848311
    goto :goto_0

    .line 35848312
    :sswitch_7
    const-string v1, "delay"

    .line 35848313
    .line 35848314
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848315
    .line 35848316
    .line 35848317
    move-result p2

    .line 35848318
    if-nez p2, :cond_8

    .line 35848319
    .line 35848320
    goto :goto_0

    .line 35848321
    :cond_8
    const/4 v0, 0x5

    .line 35848322
    goto :goto_0

    .line 35848323
    :sswitch_8
    const-string v1, "fill"

    .line 35848324
    .line 35848325
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result p2

    .line 35848329
    if-nez p2, :cond_9

    .line 35848330
    .line 35848331
    goto :goto_0

    .line 35848332
    :cond_9
    const/4 v0, 0x4

    .line 35848333
    goto :goto_0

    .line 35848334
    :sswitch_9
    const-string v1, "autoReverse"

    .line 35848335
    .line 35848336
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848337
    .line 35848338
    .line 35848339
    move-result p2

    .line 35848340
    if-nez p2, :cond_a

    .line 35848341
    .line 35848342
    goto :goto_0

    .line 35848343
    :cond_a
    const/4 v0, 0x3

    .line 35848344
    goto :goto_0

    .line 35848345
    :sswitch_a
    const-string v1, "animType"

    .line 35848346
    .line 35848347
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result p2

    .line 35848351
    if-nez p2, :cond_b

    .line 35848352
    .line 35848353
    goto :goto_0

    .line 35848354
    :cond_b
    const/4 v0, 0x2

    .line 35848355
    goto :goto_0

    .line 35848356
    :sswitch_b
    const-string v1, "startStyle"

    .line 35848357
    .line 35848358
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848359
    .line 35848360
    .line 35848361
    move-result p2

    .line 35848362
    if-nez p2, :cond_c

    .line 35848363
    .line 35848364
    goto :goto_0

    .line 35848365
    :cond_c
    const/4 v0, 0x1

    .line 35848366
    goto :goto_0

    .line 35848367
    :sswitch_c
    const-string v1, "duration"

    .line 35848368
    .line 35848369
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848370
    .line 35848371
    .line 35848372
    move-result p2

    .line 35848373
    if-nez p2, :cond_d

    .line 35848374
    .line 35848375
    goto :goto_0

    .line 35848376
    :cond_d
    const/4 v0, 0x0

    .line 35848377
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848378
    .line 35848379
    .line 35848380
    const/4 p1, 0x0

    .line 35848381
    return-object p1

    .line 35848382
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 35848383
    .line 35848384
    return-object p1

    .line 35848385
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timeFunction:Ljava/lang/String;

    .line 35848386
    .line 35848387
    return-object p1

    .line 35848388
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 35848389
    .line 35848390
    return-object p1

    .line 35848391
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->repeatCount:I

    .line 35848392
    .line 35848393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object p1

    .line 35848397
    return-object p1

    .line 35848398
    :pswitch_4
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->damping:F

    .line 35848399
    .line 35848400
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object p1

    .line 35848404
    return-object p1

    .line 35848405
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 35848406
    .line 35848407
    return-object p1

    .line 35848408
    :pswitch_6
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->stiffness:F

    .line 35848409
    .line 35848410
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object p1

    .line 35848414
    return-object p1

    .line 35848415
    :pswitch_7
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->delay:F

    .line 35848416
    .line 35848417
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object p1

    .line 35848421
    return-object p1

    .line 35848422
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 35848423
    .line 35848424
    return-object p1

    .line 35848425
    :pswitch_9
    iget-boolean p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 35848426
    .line 35848427
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object p1

    .line 35848431
    return-object p1

    .line 35848432
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 35848433
    .line 35848434
    return-object p1

    .line 35848435
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 35848436
    .line 35848437
    return-object p1

    .line 35848438
    :pswitch_c
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->duration:F

    .line 35848439
    .line 35848440
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object p1

    .line 35848444
    return-object p1

    .line 35848445
    nop

    .line 35848446
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_c
        -0x5e6d2991 -> :sswitch_b
        -0x2f6bab15 -> :sswitch_a
        -0x115be5cd -> :sswitch_9
        0x2ff583 -> :sswitch_8
        0x5b0b983 -> :sswitch_7
        0x1313b73f -> :sswitch_6
        0x420781e0 -> :sswitch_5
        0x55a9bd02 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

    .line 35848447
    .line 35848448
    .line 35848449
    .line 35848450
    .line 35848451
    .line 35848452
    .line 35848453
    .line 35848454
    .line 35848455
    .line 35848456
    .line 35848457
    .line 35848458
    .line 35848459
    .line 35848460
    .line 35848461
    .line 35848462
    .line 35848463
    .line 35848464
    .line 35848465
    .line 35848466
    .line 35848467
    .line 35848468
    .line 35848469
    .line 35848470
    .line 35848471
    .line 35848472
    .line 35848473
    .line 35848474
    .line 35848475
    .line 35848476
    .line 35848477
    .line 35848478
    .line 35848479
    .line 35848480
    .line 35848481
    .line 35848482
    .line 35848483
    .line 35848484
    .line 35848485
    .line 35848486
    .line 35848487
    .line 35848488
    .line 35848489
    .line 35848490
    .line 35848491
    .line 35848492
    .line 35848493
    .line 35848494
    .line 35848495
    .line 35848496
    .line 35848497
    .line 35848498
    .line 35848499
    .line 35848500
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 22085632
    const-class v0, Letc/i2;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    sparse-switch v1, :sswitch_data_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :sswitch_0
    const-string v1, "on"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v0, 0x2

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "setEndValue"

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 v0, 0x1

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "setStartValue"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    const/4 v0, 0x0

    .line 22085697
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085698
    .line 22085699
    .line 22085700
    return v3

    .line 22085701
    :pswitch_0
    return v2

    .line 22085702
    :sswitch_data_0
    .sparse-switch
        -0x41e6afcf -> :sswitch_2
        -0x231af828 -> :sswitch_1
        0xddf -> :sswitch_0
    .end sparse-switch

    .line 22085703
    .line 22085704
    .line 22085705
    .line 22085706
    .line 22085707
    .line 22085708
    .line 22085709
    .line 22085710
    .line 22085711
    .line 22085712
    .line 22085713
    .line 22085714
    .line 22085715
    .line 22085716
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Letc/i2;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "timingFunction"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/16 v0, 0xc

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "timeFunction"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v1

    .line 52690999
    if-eqz v1, :cond_1

    .line 52691000
    .line 52691001
    const/16 v0, 0xb

    .line 52691002
    .line 52691003
    goto/16 :goto_0

    .line 52691004
    .line 52691005
    :sswitch_2
    const-string v1, "endStyle"

    .line 52691006
    .line 52691007
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v1

    .line 52691011
    if-eqz v1, :cond_1

    .line 52691012
    .line 52691013
    const/4 v0, 0x6

    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :sswitch_3
    const-string v1, "repeatCount"

    .line 52691017
    .line 52691018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691019
    .line 52691020
    .line 52691021
    move-result v1

    .line 52691022
    if-eqz v1, :cond_1

    .line 52691023
    .line 52691024
    const/16 v0, 0x8

    .line 52691025
    .line 52691026
    goto :goto_0

    .line 52691027
    :sswitch_4
    const-string v1, "damping"

    .line 52691028
    .line 52691029
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691030
    .line 52691031
    .line 52691032
    move-result v1

    .line 52691033
    if-eqz v1, :cond_1

    .line 52691034
    .line 52691035
    const/4 v0, 0x3

    .line 52691036
    goto :goto_0

    .line 52691037
    :sswitch_5
    const-string v1, "animValue"

    .line 52691038
    .line 52691039
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691040
    .line 52691041
    .line 52691042
    move-result v1

    .line 52691043
    if-eqz v1, :cond_1

    .line 52691044
    .line 52691045
    const/4 v0, 0x1

    .line 52691046
    goto :goto_0

    .line 52691047
    :sswitch_6
    const-string v1, "stiffness"

    .line 52691048
    .line 52691049
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691050
    .line 52691051
    .line 52691052
    move-result v1

    .line 52691053
    if-eqz v1, :cond_1

    .line 52691054
    .line 52691055
    const/16 v0, 0xa

    .line 52691056
    .line 52691057
    goto :goto_0

    .line 52691058
    :sswitch_7
    const-string v1, "delay"

    .line 52691059
    .line 52691060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691061
    .line 52691062
    .line 52691063
    move-result v1

    .line 52691064
    if-eqz v1, :cond_1

    .line 52691065
    .line 52691066
    const/4 v0, 0x4

    .line 52691067
    goto :goto_0

    .line 52691068
    :sswitch_8
    const-string v1, "fill"

    .line 52691069
    .line 52691070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result v1

    .line 52691074
    if-eqz v1, :cond_1

    .line 52691075
    .line 52691076
    const/4 v0, 0x7

    .line 52691077
    goto :goto_0

    .line 52691078
    :sswitch_9
    const-string v1, "autoReverse"

    .line 52691079
    .line 52691080
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v1

    .line 52691084
    if-eqz v1, :cond_1

    .line 52691085
    .line 52691086
    const/4 v0, 0x2

    .line 52691087
    goto :goto_0

    .line 52691088
    :sswitch_a
    const-string v1, "animType"

    .line 52691089
    .line 52691090
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691091
    .line 52691092
    .line 52691093
    move-result v1

    .line 52691094
    if-eqz v1, :cond_1

    .line 52691095
    .line 52691096
    const/4 v0, 0x0

    .line 52691097
    goto :goto_0

    .line 52691098
    :sswitch_b
    const-string v1, "startStyle"

    .line 52691099
    .line 52691100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691101
    .line 52691102
    .line 52691103
    move-result v1

    .line 52691104
    if-eqz v1, :cond_1

    .line 52691105
    .line 52691106
    const/16 v0, 0x9

    .line 52691107
    .line 52691108
    goto :goto_0

    .line 52691109
    :sswitch_c
    const-string v1, "duration"

    .line 52691110
    .line 52691111
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691112
    .line 52691113
    .line 52691114
    move-result v1

    .line 52691115
    if-eqz v1, :cond_1

    .line 52691116
    .line 52691117
    const/4 v0, 0x5

    .line 52691118
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691119
    .line 52691120
    .line 52691121
    goto/16 :goto_2

    .line 52691122
    .line 52691123
    :pswitch_0
    move-object v0, p3

    .line 52691124
    check-cast v0, Ljava/lang/String;

    .line 52691125
    .line 52691126
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setTimingFunction(Ljava/lang/String;)V

    .line 52691127
    .line 52691128
    .line 52691129
    goto/16 :goto_1

    .line 52691130
    .line 52691131
    :pswitch_1
    move-object v0, p3

    .line 52691132
    check-cast v0, Ljava/lang/String;

    .line 52691133
    .line 52691134
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setTimeFunction(Ljava/lang/String;)V

    .line 52691135
    .line 52691136
    .line 52691137
    goto/16 :goto_1

    .line 52691138
    .line 52691139
    :pswitch_2
    move-object v0, p3

    .line 52691140
    check-cast v0, Ljava/lang/Number;

    .line 52691141
    .line 52691142
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691143
    .line 52691144
    .line 52691145
    move-result v0

    .line 52691146
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->setStiffness(F)V

    .line 52691147
    .line 52691148
    .line 52691149
    goto :goto_1

    .line 52691150
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691151
    .line 52691152
    .line 52691153
    move-result-object v0

    .line 52691154
    check-cast v0, Ljava/util/HashMap;

    .line 52691155
    .line 52691156
    iput-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 52691157
    .line 52691158
    goto :goto_1

    .line 52691159
    :pswitch_4
    move-object v0, p3

    .line 52691160
    check-cast v0, Ljava/lang/Number;

    .line 52691161
    .line 52691162
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691163
    .line 52691164
    .line 52691165
    move-result v0

    .line 52691166
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setRepeatCount(I)V

    .line 52691167
    .line 52691168
    .line 52691169
    goto :goto_1

    .line 52691170
    :pswitch_5
    move-object v0, p3

    .line 52691171
    check-cast v0, Ljava/lang/String;

    .line 52691172
    .line 52691173
    iput-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 52691174
    .line 52691175
    goto :goto_1

    .line 52691176
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691177
    .line 52691178
    .line 52691179
    move-result-object v0

    .line 52691180
    check-cast v0, Ljava/util/HashMap;

    .line 52691181
    .line 52691182
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setEndStyle(Ljava/util/HashMap;)V

    .line 52691183
    .line 52691184
    .line 52691185
    goto :goto_1

    .line 52691186
    :pswitch_7
    move-object v0, p3

    .line 52691187
    check-cast v0, Ljava/lang/Number;

    .line 52691188
    .line 52691189
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691190
    .line 52691191
    .line 52691192
    move-result v0

    .line 52691193
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setDuration(F)V

    .line 52691194
    .line 52691195
    .line 52691196
    goto :goto_1

    .line 52691197
    :pswitch_8
    move-object v0, p3

    .line 52691198
    check-cast v0, Ljava/lang/Number;

    .line 52691199
    .line 52691200
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691201
    .line 52691202
    .line 52691203
    move-result v0

    .line 52691204
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setDelay(F)V

    .line 52691205
    .line 52691206
    .line 52691207
    goto :goto_1

    .line 52691208
    :pswitch_9
    move-object v0, p3

    .line 52691209
    check-cast v0, Ljava/lang/Number;

    .line 52691210
    .line 52691211
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691212
    .line 52691213
    .line 52691214
    move-result v0

    .line 52691215
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKSpringAnimation;->setDamping(F)V

    .line 52691216
    .line 52691217
    .line 52691218
    goto :goto_1

    .line 52691219
    :pswitch_a
    move-object v0, p3

    .line 52691220
    check-cast v0, Ljava/lang/Boolean;

    .line 52691221
    .line 52691222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691223
    .line 52691224
    .line 52691225
    move-result v0

    .line 52691226
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAutoReverse(Z)V

    .line 52691227
    .line 52691228
    .line 52691229
    goto :goto_1

    .line 52691230
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691231
    .line 52691232
    .line 52691233
    move-result-object v0

    .line 52691234
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAnimValue(Ljava/lang/Object;)V

    .line 52691235
    .line 52691236
    .line 52691237
    goto :goto_1

    .line 52691238
    :pswitch_c
    move-object v0, p3

    .line 52691239
    check-cast v0, Ljava/lang/String;

    .line 52691240
    .line 52691241
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAnimType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691242
    .line 52691243
    .line 52691244
    :goto_1
    const/4 v2, 0x1

    .line 52691245
    :goto_2
    return v2

    .line 52691246
    :catch_0
    move-exception p1

    .line 52691247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691248
    .line 52691249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691250
    .line 52691251
    .line 52691252
    const-string v1, "TKSpringAnimation apply "

    .line 52691253
    .line 52691254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691255
    .line 52691256
    .line 52691257
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691258
    .line 52691259
    .line 52691260
    const-string p2, " error: "

    .line 52691261
    .line 52691262
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691263
    .line 52691264
    .line 52691265
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691266
    .line 52691267
    .line 52691268
    move-result-object p2

    .line 52691269
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691270
    .line 52691271
    .line 52691272
    const-string p2, "\narg: "

    .line 52691273
    .line 52691274
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691275
    .line 52691276
    .line 52691277
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691278
    .line 52691279
    .line 52691280
    move-result-object p2

    .line 52691281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691282
    .line 52691283
    .line 52691284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691285
    .line 52691286
    .line 52691287
    move-result-object p2

    .line 52691288
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691289
    .line 52691290
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691291
    .line 52691292
    .line 52691293
    throw p3

    .line 52691294
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_c
        -0x5e6d2991 -> :sswitch_b
        -0x2f6bab15 -> :sswitch_a
        -0x115be5cd -> :sswitch_9
        0x2ff583 -> :sswitch_8
        0x5b0b983 -> :sswitch_7
        0x1313b73f -> :sswitch_6
        0x420781e0 -> :sswitch_5
        0x55a9bd02 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

    .line 52691295
    .line 52691296
    .line 52691297
    .line 52691298
    .line 52691299
    .line 52691300
    .line 52691301
    .line 52691302
    .line 52691303
    .line 52691304
    .line 52691305
    .line 52691306
    .line 52691307
    .line 52691308
    .line 52691309
    .line 52691310
    .line 52691311
    .line 52691312
    .line 52691313
    .line 52691314
    .line 52691315
    .line 52691316
    .line 52691317
    .line 52691318
    .line 52691319
    .line 52691320
    .line 52691321
    .line 52691322
    .line 52691323
    .line 52691324
    .line 52691325
    .line 52691326
    .line 52691327
    .line 52691328
    .line 52691329
    .line 52691330
    .line 52691331
    .line 52691332
    .line 52691333
    .line 52691334
    .line 52691335
    .line 52691336
    .line 52691337
    .line 52691338
    .line 52691339
    .line 52691340
    .line 52691341
    .line 52691342
    .line 52691343
    .line 52691344
    .line 52691345
    .line 52691346
    .line 52691347
    .line 52691348
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Letc/i2;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/anim/TKSpringAnimation;

    .line 51445778
    .line 51445779
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, -0x1

    .line 51445783
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    const/4 v2, 0x1

    .line 51445788
    const/4 v3, 0x0

    .line 51445789
    sparse-switch v1, :sswitch_data_0

    .line 51445790
    .line 51445791
    .line 51445792
    goto :goto_0

    .line 51445793
    :sswitch_0
    const-string v1, "on"

    .line 51445794
    .line 51445795
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result p2

    .line 51445799
    if-nez p2, :cond_1

    .line 51445800
    .line 51445801
    goto :goto_0

    .line 51445802
    :cond_1
    const/4 v0, 0x2

    .line 51445803
    goto :goto_0

    .line 51445804
    :sswitch_1
    const-string v1, "setEndValue"

    .line 51445805
    .line 51445806
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445807
    .line 51445808
    .line 51445809
    move-result p2

    .line 51445810
    if-nez p2, :cond_2

    .line 51445811
    .line 51445812
    goto :goto_0

    .line 51445813
    :cond_2
    const/4 v0, 0x1

    .line 51445814
    goto :goto_0

    .line 51445815
    :sswitch_2
    const-string v1, "setStartValue"

    .line 51445816
    .line 51445817
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p2

    .line 51445821
    if-nez p2, :cond_3

    .line 51445822
    .line 51445823
    goto :goto_0

    .line 51445824
    :cond_3
    const/4 v0, 0x0

    .line 51445825
    :goto_0
    const/4 p2, 0x0

    .line 51445826
    packed-switch v0, :pswitch_data_0

    .line 51445827
    .line 51445828
    .line 51445829
    return-object p2

    .line 51445830
    :pswitch_0
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v0

    .line 51445834
    check-cast v0, Ljava/lang/String;

    .line 51445835
    .line 51445836
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p3

    .line 51445840
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445841
    .line 51445842
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->on(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51445843
    .line 51445844
    .line 51445845
    return-object p2

    .line 51445846
    :pswitch_1
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object p3

    .line 51445850
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setEndValue(Ljava/lang/Object;)V

    .line 51445851
    .line 51445852
    .line 51445853
    return-object p2

    .line 51445854
    :pswitch_2
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p3

    .line 51445858
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setStartValue(Ljava/lang/Object;)V

    .line 51445859
    .line 51445860
    .line 51445861
    return-object p2

    .line 51445862
    :sswitch_data_0
    .sparse-switch
        -0x41e6afcf -> :sswitch_2
        -0x231af828 -> :sswitch_1
        0xddf -> :sswitch_0
    .end sparse-switch

    .line 51445863
    .line 51445864
    .line 51445865
    .line 51445866
    .line 51445867
    .line 51445868
    .line 51445869
    .line 51445870
    .line 51445871
    .line 51445872
    .line 51445873
    .line 51445874
    .line 51445875
    .line 51445876
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "setStartValue"

    return-object p1

    :pswitch_1
    const-string p1, "setEndValue"

    return-object p1

    :pswitch_2
    const-string p1, "on"

    return-object p1

    :pswitch_3
    const-string p1, "timingFunction"

    return-object p1

    :pswitch_4
    const-string p1, "timeFunction"

    return-object p1

    :pswitch_5
    const-string p1, "stiffness"

    return-object p1

    :pswitch_6
    const-string p1, "startStyle"

    return-object p1

    :pswitch_7
    const-string p1, "repeatCount"

    return-object p1

    :pswitch_8
    const-string p1, "fill"

    return-object p1

    :pswitch_9
    const-string p1, "endStyle"

    return-object p1

    :pswitch_a
    const-string p1, "duration"

    return-object p1

    :pswitch_b
    const-string p1, "delay"

    return-object p1

    :pswitch_c
    const-string p1, "damping"

    return-object p1

    :pswitch_d
    const-string p1, "autoReverse"

    return-object p1

    :pswitch_e
    const-string p1, "animValue"

    return-object p1

    :pswitch_f
    const-string p1, "animType"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#animType#0,2#animValue#1,2#autoReverse#2,2#damping#3,2#delay#4,2#duration#5,2#endStyle#6,2#fill#7,2#repeatCount#8,2#startStyle#9,2#stiffness#10,2#timeFunction#11,2#timingFunction#12,4#on#13,4#setEndValue#14,4#setStartValue#15"

    return-object v0
.end method
