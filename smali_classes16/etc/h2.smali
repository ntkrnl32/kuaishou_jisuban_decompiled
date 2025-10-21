.class public Letc/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Letc/h2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;",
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

.method public static h()Letc/h2;
    .locals 1

    .line 131072
    sget-object v0, Letc/h2$a;->a:Letc/h2;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Letc/h2;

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
    check-cast v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;-><init>(Loa7/f;)V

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
    const-class v0, Letc/h2;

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
    const/16 v0, 0xd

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
    const/16 v0, 0xc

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
    const/16 v0, 0xb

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
    const/16 v0, 0xa

    .line 21823575
    .line 21823576
    goto/16 :goto_0

    .line 21823577
    .line 21823578
    :sswitch_4
    const-string v1, "needTranformIdentity"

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
    const/16 v0, 0x9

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
    goto/16 :goto_0

    .line 21823601
    .line 21823602
    :cond_6
    const/16 v0, 0x8

    .line 21823603
    .line 21823604
    goto/16 :goto_0

    .line 21823605
    .line 21823606
    :sswitch_6
    const-string v1, "delay"

    .line 21823607
    .line 21823608
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823609
    .line 21823610
    .line 21823611
    move-result p1

    .line 21823612
    if-nez p1, :cond_7

    .line 21823613
    .line 21823614
    goto :goto_0

    .line 21823615
    :cond_7
    const/4 v0, 0x7

    .line 21823616
    goto :goto_0

    .line 21823617
    :sswitch_7
    const-string v1, "fill"

    .line 21823618
    .line 21823619
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823620
    .line 21823621
    .line 21823622
    move-result p1

    .line 21823623
    if-nez p1, :cond_8

    .line 21823624
    .line 21823625
    goto :goto_0

    .line 21823626
    :cond_8
    const/4 v0, 0x6

    .line 21823627
    goto :goto_0

    .line 21823628
    :sswitch_8
    const-string v1, "autoReverse"

    .line 21823629
    .line 21823630
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823631
    .line 21823632
    .line 21823633
    move-result p1

    .line 21823634
    if-nez p1, :cond_9

    .line 21823635
    .line 21823636
    goto :goto_0

    .line 21823637
    :cond_9
    const/4 v0, 0x5

    .line 21823638
    goto :goto_0

    .line 21823639
    :sswitch_9
    const-string v1, "animType"

    .line 21823640
    .line 21823641
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result p1

    .line 21823645
    if-nez p1, :cond_a

    .line 21823646
    .line 21823647
    goto :goto_0

    .line 21823648
    :cond_a
    const/4 v0, 0x4

    .line 21823649
    goto :goto_0

    .line 21823650
    :sswitch_a
    const-string v1, "newKeyframes"

    .line 21823651
    .line 21823652
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823653
    .line 21823654
    .line 21823655
    move-result p1

    .line 21823656
    if-nez p1, :cond_b

    .line 21823657
    .line 21823658
    goto :goto_0

    .line 21823659
    :cond_b
    const/4 v0, 0x3

    .line 21823660
    goto :goto_0

    .line 21823661
    :sswitch_b
    const-string v1, "keyframes"

    .line 21823662
    .line 21823663
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result p1

    .line 21823667
    if-nez p1, :cond_c

    .line 21823668
    .line 21823669
    goto :goto_0

    .line 21823670
    :cond_c
    const/4 v0, 0x2

    .line 21823671
    goto :goto_0

    .line 21823672
    :sswitch_c
    const-string v1, "startStyle"

    .line 21823673
    .line 21823674
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result p1

    .line 21823678
    if-nez p1, :cond_d

    .line 21823679
    .line 21823680
    goto :goto_0

    .line 21823681
    :cond_d
    const/4 v0, 0x1

    .line 21823682
    goto :goto_0

    .line 21823683
    :sswitch_d
    const-string v1, "duration"

    .line 21823684
    .line 21823685
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823686
    .line 21823687
    .line 21823688
    move-result p1

    .line 21823689
    if-nez p1, :cond_e

    .line 21823690
    .line 21823691
    goto :goto_0

    .line 21823692
    :cond_e
    const/4 v0, 0x0

    .line 21823693
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823694
    .line 21823695
    .line 21823696
    return v3

    .line 21823697
    :pswitch_0
    return v2

    .line 21823698
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_d
        -0x5e6d2991 -> :sswitch_c
        -0x563a603b -> :sswitch_b
        -0x441515fb -> :sswitch_a
        -0x2f6bab15 -> :sswitch_9
        -0x115be5cd -> :sswitch_8
        0x2ff583 -> :sswitch_7
        0x5b0b983 -> :sswitch_6
        0x420781e0 -> :sswitch_5
        0x5a1fc903 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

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
    .line 21823739
    .line 21823740
    .line 21823741
    .line 21823742
    .line 21823743
    .line 21823744
    .line 21823745
    .line 21823746
    .line 21823747
    .line 21823748
    .line 21823749
    .line 21823750
    .line 21823751
    .line 21823752
    .line 21823753
    .line 21823754
    .line 21823755
    .line 21823756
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
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Letc/h2;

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
    check-cast p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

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
    const/16 v0, 0xd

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
    const/16 v0, 0xc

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
    const/16 v0, 0xb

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
    const/16 v0, 0xa

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "needTranformIdentity"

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
    const/16 v0, 0x9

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
    goto/16 :goto_0

    .line 35848299
    .line 35848300
    :cond_6
    const/16 v0, 0x8

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "delay"

    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_7

    .line 35848311
    .line 35848312
    goto :goto_0

    .line 35848313
    :cond_7
    const/4 v0, 0x7

    .line 35848314
    goto :goto_0

    .line 35848315
    :sswitch_7
    const-string v1, "fill"

    .line 35848316
    .line 35848317
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848318
    .line 35848319
    .line 35848320
    move-result p2

    .line 35848321
    if-nez p2, :cond_8

    .line 35848322
    .line 35848323
    goto :goto_0

    .line 35848324
    :cond_8
    const/4 v0, 0x6

    .line 35848325
    goto :goto_0

    .line 35848326
    :sswitch_8
    const-string v1, "autoReverse"

    .line 35848327
    .line 35848328
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848329
    .line 35848330
    .line 35848331
    move-result p2

    .line 35848332
    if-nez p2, :cond_9

    .line 35848333
    .line 35848334
    goto :goto_0

    .line 35848335
    :cond_9
    const/4 v0, 0x5

    .line 35848336
    goto :goto_0

    .line 35848337
    :sswitch_9
    const-string v1, "animType"

    .line 35848338
    .line 35848339
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848340
    .line 35848341
    .line 35848342
    move-result p2

    .line 35848343
    if-nez p2, :cond_a

    .line 35848344
    .line 35848345
    goto :goto_0

    .line 35848346
    :cond_a
    const/4 v0, 0x4

    .line 35848347
    goto :goto_0

    .line 35848348
    :sswitch_a
    const-string v1, "newKeyframes"

    .line 35848349
    .line 35848350
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result p2

    .line 35848354
    if-nez p2, :cond_b

    .line 35848355
    .line 35848356
    goto :goto_0

    .line 35848357
    :cond_b
    const/4 v0, 0x3

    .line 35848358
    goto :goto_0

    .line 35848359
    :sswitch_b
    const-string v1, "keyframes"

    .line 35848360
    .line 35848361
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848362
    .line 35848363
    .line 35848364
    move-result p2

    .line 35848365
    if-nez p2, :cond_c

    .line 35848366
    .line 35848367
    goto :goto_0

    .line 35848368
    :cond_c
    const/4 v0, 0x2

    .line 35848369
    goto :goto_0

    .line 35848370
    :sswitch_c
    const-string v1, "startStyle"

    .line 35848371
    .line 35848372
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848373
    .line 35848374
    .line 35848375
    move-result p2

    .line 35848376
    if-nez p2, :cond_d

    .line 35848377
    .line 35848378
    goto :goto_0

    .line 35848379
    :cond_d
    const/4 v0, 0x1

    .line 35848380
    goto :goto_0

    .line 35848381
    :sswitch_d
    const-string v1, "duration"

    .line 35848382
    .line 35848383
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848384
    .line 35848385
    .line 35848386
    move-result p2

    .line 35848387
    if-nez p2, :cond_e

    .line 35848388
    .line 35848389
    goto :goto_0

    .line 35848390
    :cond_e
    const/4 v0, 0x0

    .line 35848391
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848392
    .line 35848393
    .line 35848394
    const/4 p1, 0x0

    .line 35848395
    return-object p1

    .line 35848396
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 35848397
    .line 35848398
    return-object p1

    .line 35848399
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timeFunction:Ljava/lang/String;

    .line 35848400
    .line 35848401
    return-object p1

    .line 35848402
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 35848403
    .line 35848404
    return-object p1

    .line 35848405
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->repeatCount:I

    .line 35848406
    .line 35848407
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object p1

    .line 35848411
    return-object p1

    .line 35848412
    :pswitch_4
    iget-boolean p1, p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 35848413
    .line 35848414
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object p1

    .line 35848418
    return-object p1

    .line 35848419
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 35848420
    .line 35848421
    return-object p1

    .line 35848422
    :pswitch_6
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->delay:F

    .line 35848423
    .line 35848424
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object p1

    .line 35848428
    return-object p1

    .line 35848429
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 35848430
    .line 35848431
    return-object p1

    .line 35848432
    :pswitch_8
    iget-boolean p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 35848433
    .line 35848434
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object p1

    .line 35848438
    return-object p1

    .line 35848439
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 35848440
    .line 35848441
    return-object p1

    .line 35848442
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->newKeyframes:Ljava/util/ArrayList;

    .line 35848443
    .line 35848444
    return-object p1

    .line 35848445
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 35848446
    .line 35848447
    return-object p1

    .line 35848448
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 35848449
    .line 35848450
    return-object p1

    .line 35848451
    :pswitch_d
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->duration:F

    .line 35848452
    .line 35848453
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p1

    .line 35848457
    return-object p1

    .line 35848458
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_d
        -0x5e6d2991 -> :sswitch_c
        -0x563a603b -> :sswitch_b
        -0x441515fb -> :sswitch_a
        -0x2f6bab15 -> :sswitch_9
        -0x115be5cd -> :sswitch_8
        0x2ff583 -> :sswitch_7
        0x5b0b983 -> :sswitch_6
        0x420781e0 -> :sswitch_5
        0x5a1fc903 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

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
    .line 35848501
    .line 35848502
    .line 35848503
    .line 35848504
    .line 35848505
    .line 35848506
    .line 35848507
    .line 35848508
    .line 35848509
    .line 35848510
    .line 35848511
    .line 35848512
    .line 35848513
    .line 35848514
    .line 35848515
    .line 35848516
    :pswitch_data_0
    .packed-switch 0x0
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

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 22085632
    const-class v0, Letc/h2;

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
    const-string v1, "setAnimations"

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
    const/4 v0, 0x3

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "on"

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
    const/4 v0, 0x2

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "setEndValue"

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
    const/4 v0, 0x1

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_3
    const-string v1, "setStartValue"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    if-nez p1, :cond_4

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_4
    const/4 v0, 0x0

    .line 22085708
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085709
    .line 22085710
    .line 22085711
    return v3

    .line 22085712
    :pswitch_0
    return v2

    .line 22085713
    nop

    .line 22085714
    :sswitch_data_0
    .sparse-switch
        -0x41e6afcf -> :sswitch_3
        -0x231af828 -> :sswitch_2
        0xddf -> :sswitch_1
        0x2f1d5b71 -> :sswitch_0
    .end sparse-switch

    .line 22085715
    .line 22085716
    .line 22085717
    .line 22085718
    .line 22085719
    .line 22085720
    .line 22085721
    .line 22085722
    .line 22085723
    .line 22085724
    .line 22085725
    .line 22085726
    .line 22085727
    .line 22085728
    .line 22085729
    .line 22085730
    .line 22085731
    .line 22085732
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    const-class v4, Letc/h2;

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
    check-cast p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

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
    const/16 v0, 0xd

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
    const/16 v0, 0xc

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
    const/4 v0, 0x5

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
    const/16 v0, 0xa

    .line 52691025
    .line 52691026
    goto/16 :goto_0

    .line 52691027
    .line 52691028
    :sswitch_4
    const-string v1, "needTranformIdentity"

    .line 52691029
    .line 52691030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691031
    .line 52691032
    .line 52691033
    move-result v1

    .line 52691034
    if-eqz v1, :cond_1

    .line 52691035
    .line 52691036
    const/16 v0, 0x8

    .line 52691037
    .line 52691038
    goto :goto_0

    .line 52691039
    :sswitch_5
    const-string v1, "animValue"

    .line 52691040
    .line 52691041
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691042
    .line 52691043
    .line 52691044
    move-result v1

    .line 52691045
    if-eqz v1, :cond_1

    .line 52691046
    .line 52691047
    const/4 v0, 0x1

    .line 52691048
    goto :goto_0

    .line 52691049
    :sswitch_6
    const-string v1, "delay"

    .line 52691050
    .line 52691051
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691052
    .line 52691053
    .line 52691054
    move-result v1

    .line 52691055
    if-eqz v1, :cond_1

    .line 52691056
    .line 52691057
    const/4 v0, 0x3

    .line 52691058
    goto :goto_0

    .line 52691059
    :sswitch_7
    const-string v1, "fill"

    .line 52691060
    .line 52691061
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v1

    .line 52691065
    if-eqz v1, :cond_1

    .line 52691066
    .line 52691067
    const/4 v0, 0x6

    .line 52691068
    goto :goto_0

    .line 52691069
    :sswitch_8
    const-string v1, "autoReverse"

    .line 52691070
    .line 52691071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v1

    .line 52691075
    if-eqz v1, :cond_1

    .line 52691076
    .line 52691077
    const/4 v0, 0x2

    .line 52691078
    goto :goto_0

    .line 52691079
    :sswitch_9
    const-string v1, "animType"

    .line 52691080
    .line 52691081
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691082
    .line 52691083
    .line 52691084
    move-result v1

    .line 52691085
    if-eqz v1, :cond_1

    .line 52691086
    .line 52691087
    const/4 v0, 0x0

    .line 52691088
    goto :goto_0

    .line 52691089
    :sswitch_a
    const-string v1, "newKeyframes"

    .line 52691090
    .line 52691091
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691092
    .line 52691093
    .line 52691094
    move-result v1

    .line 52691095
    if-eqz v1, :cond_1

    .line 52691096
    .line 52691097
    const/16 v0, 0x9

    .line 52691098
    .line 52691099
    goto :goto_0

    .line 52691100
    :sswitch_b
    const-string v1, "keyframes"

    .line 52691101
    .line 52691102
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691103
    .line 52691104
    .line 52691105
    move-result v1

    .line 52691106
    if-eqz v1, :cond_1

    .line 52691107
    .line 52691108
    const/4 v0, 0x7

    .line 52691109
    goto :goto_0

    .line 52691110
    :sswitch_c
    const-string v1, "startStyle"

    .line 52691111
    .line 52691112
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691113
    .line 52691114
    .line 52691115
    move-result v1

    .line 52691116
    if-eqz v1, :cond_1

    .line 52691117
    .line 52691118
    const/16 v0, 0xb

    .line 52691119
    .line 52691120
    goto :goto_0

    .line 52691121
    :sswitch_d
    const-string v1, "duration"

    .line 52691122
    .line 52691123
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691124
    .line 52691125
    .line 52691126
    move-result v1

    .line 52691127
    if-eqz v1, :cond_1

    .line 52691128
    .line 52691129
    const/4 v0, 0x4

    .line 52691130
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691131
    .line 52691132
    .line 52691133
    goto/16 :goto_2

    .line 52691134
    .line 52691135
    :pswitch_0
    move-object v0, p3

    .line 52691136
    check-cast v0, Ljava/lang/String;

    .line 52691137
    .line 52691138
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setTimingFunction(Ljava/lang/String;)V

    .line 52691139
    .line 52691140
    .line 52691141
    goto/16 :goto_1

    .line 52691142
    .line 52691143
    :pswitch_1
    move-object v0, p3

    .line 52691144
    check-cast v0, Ljava/lang/String;

    .line 52691145
    .line 52691146
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setTimeFunction(Ljava/lang/String;)V

    .line 52691147
    .line 52691148
    .line 52691149
    goto/16 :goto_1

    .line 52691150
    .line 52691151
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691152
    .line 52691153
    .line 52691154
    move-result-object v0

    .line 52691155
    check-cast v0, Ljava/util/HashMap;

    .line 52691156
    .line 52691157
    iput-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 52691158
    .line 52691159
    goto :goto_1

    .line 52691160
    :pswitch_3
    move-object v0, p3

    .line 52691161
    check-cast v0, Ljava/lang/Number;

    .line 52691162
    .line 52691163
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691164
    .line 52691165
    .line 52691166
    move-result v0

    .line 52691167
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setRepeatCount(I)V

    .line 52691168
    .line 52691169
    .line 52691170
    goto :goto_1

    .line 52691171
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691172
    .line 52691173
    .line 52691174
    move-result-object v0

    .line 52691175
    check-cast v0, Ljava/util/ArrayList;

    .line 52691176
    .line 52691177
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->setNewKeyframes(Ljava/util/ArrayList;)V

    .line 52691178
    .line 52691179
    .line 52691180
    goto :goto_1

    .line 52691181
    :pswitch_5
    move-object v0, p3

    .line 52691182
    check-cast v0, Ljava/lang/Boolean;

    .line 52691183
    .line 52691184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691185
    .line 52691186
    .line 52691187
    move-result v0

    .line 52691188
    iput-boolean v0, p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 52691189
    .line 52691190
    goto :goto_1

    .line 52691191
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v0

    .line 52691195
    check-cast v0, Ljava/util/ArrayList;

    .line 52691196
    .line 52691197
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->setKeyframes(Ljava/util/ArrayList;)V

    .line 52691198
    .line 52691199
    .line 52691200
    goto :goto_1

    .line 52691201
    :pswitch_7
    move-object v0, p3

    .line 52691202
    check-cast v0, Ljava/lang/String;

    .line 52691203
    .line 52691204
    iput-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 52691205
    .line 52691206
    goto :goto_1

    .line 52691207
    :pswitch_8
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691208
    .line 52691209
    .line 52691210
    move-result-object v0

    .line 52691211
    check-cast v0, Ljava/util/HashMap;

    .line 52691212
    .line 52691213
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setEndStyle(Ljava/util/HashMap;)V

    .line 52691214
    .line 52691215
    .line 52691216
    goto :goto_1

    .line 52691217
    :pswitch_9
    move-object v0, p3

    .line 52691218
    check-cast v0, Ljava/lang/Number;

    .line 52691219
    .line 52691220
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691221
    .line 52691222
    .line 52691223
    move-result v0

    .line 52691224
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->setDuration(F)V

    .line 52691225
    .line 52691226
    .line 52691227
    goto :goto_1

    .line 52691228
    :pswitch_a
    move-object v0, p3

    .line 52691229
    check-cast v0, Ljava/lang/Number;

    .line 52691230
    .line 52691231
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691232
    .line 52691233
    .line 52691234
    move-result v0

    .line 52691235
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setDelay(F)V

    .line 52691236
    .line 52691237
    .line 52691238
    goto :goto_1

    .line 52691239
    :pswitch_b
    move-object v0, p3

    .line 52691240
    check-cast v0, Ljava/lang/Boolean;

    .line 52691241
    .line 52691242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691243
    .line 52691244
    .line 52691245
    move-result v0

    .line 52691246
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAutoReverse(Z)V

    .line 52691247
    .line 52691248
    .line 52691249
    goto :goto_1

    .line 52691250
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691251
    .line 52691252
    .line 52691253
    move-result-object v0

    .line 52691254
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAnimValue(Ljava/lang/Object;)V

    .line 52691255
    .line 52691256
    .line 52691257
    goto :goto_1

    .line 52691258
    :pswitch_d
    move-object v0, p3

    .line 52691259
    check-cast v0, Ljava/lang/String;

    .line 52691260
    .line 52691261
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setAnimType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691262
    .line 52691263
    .line 52691264
    :goto_1
    const/4 v2, 0x1

    .line 52691265
    :goto_2
    return v2

    .line 52691266
    :catch_0
    move-exception p1

    .line 52691267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691268
    .line 52691269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691270
    .line 52691271
    .line 52691272
    const-string v1, "TKKeyframeAnimation apply "

    .line 52691273
    .line 52691274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691275
    .line 52691276
    .line 52691277
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691278
    .line 52691279
    .line 52691280
    const-string p2, " error: "

    .line 52691281
    .line 52691282
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691283
    .line 52691284
    .line 52691285
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691286
    .line 52691287
    .line 52691288
    move-result-object p2

    .line 52691289
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691290
    .line 52691291
    .line 52691292
    const-string p2, "\narg: "

    .line 52691293
    .line 52691294
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691295
    .line 52691296
    .line 52691297
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691298
    .line 52691299
    .line 52691300
    move-result-object p2

    .line 52691301
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691302
    .line 52691303
    .line 52691304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691305
    .line 52691306
    .line 52691307
    move-result-object p2

    .line 52691308
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691309
    .line 52691310
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691311
    .line 52691312
    .line 52691313
    throw p3

    .line 52691314
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_d
        -0x5e6d2991 -> :sswitch_c
        -0x563a603b -> :sswitch_b
        -0x441515fb -> :sswitch_a
        -0x2f6bab15 -> :sswitch_9
        -0x115be5cd -> :sswitch_8
        0x2ff583 -> :sswitch_7
        0x5b0b983 -> :sswitch_6
        0x420781e0 -> :sswitch_5
        0x5a1fc903 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x6630f596 -> :sswitch_2
        0x66bb0dc5 -> :sswitch_1
        0x79eede42 -> :sswitch_0
    .end sparse-switch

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
    .line 52691349
    .line 52691350
    .line 52691351
    .line 52691352
    .line 52691353
    .line 52691354
    .line 52691355
    .line 52691356
    .line 52691357
    .line 52691358
    .line 52691359
    .line 52691360
    .line 52691361
    .line 52691362
    .line 52691363
    .line 52691364
    .line 52691365
    .line 52691366
    .line 52691367
    .line 52691368
    .line 52691369
    .line 52691370
    .line 52691371
    .line 52691372
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Letc/h2;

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
    check-cast p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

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
    const-string v1, "setAnimations"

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
    const/4 v0, 0x3

    .line 51445803
    goto :goto_0

    .line 51445804
    :sswitch_1
    const-string v1, "on"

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
    const/4 v0, 0x2

    .line 51445814
    goto :goto_0

    .line 51445815
    :sswitch_2
    const-string v1, "setEndValue"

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
    const/4 v0, 0x1

    .line 51445825
    goto :goto_0

    .line 51445826
    :sswitch_3
    const-string v1, "setStartValue"

    .line 51445827
    .line 51445828
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result p2

    .line 51445832
    if-nez p2, :cond_4

    .line 51445833
    .line 51445834
    goto :goto_0

    .line 51445835
    :cond_4
    const/4 v0, 0x0

    .line 51445836
    :goto_0
    const/4 p2, 0x0

    .line 51445837
    packed-switch v0, :pswitch_data_0

    .line 51445838
    .line 51445839
    .line 51445840
    return-object p2

    .line 51445841
    :pswitch_0
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p3

    .line 51445845
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->setAnimations(Ljava/lang/Object;)V

    .line 51445846
    .line 51445847
    .line 51445848
    return-object p2

    .line 51445849
    :pswitch_1
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v0

    .line 51445853
    check-cast v0, Ljava/lang/String;

    .line 51445854
    .line 51445855
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p3

    .line 51445859
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445860
    .line 51445861
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->on(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51445862
    .line 51445863
    .line 51445864
    return-object p2

    .line 51445865
    :pswitch_2
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p3

    .line 51445869
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setEndValue(Ljava/lang/Object;)V

    .line 51445870
    .line 51445871
    .line 51445872
    return-object p2

    .line 51445873
    :pswitch_3
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p3

    .line 51445877
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setStartValue(Ljava/lang/Object;)V

    .line 51445878
    .line 51445879
    .line 51445880
    return-object p2

    .line 51445881
    nop

    .line 51445882
    :sswitch_data_0
    .sparse-switch
        -0x41e6afcf -> :sswitch_3
        -0x231af828 -> :sswitch_2
        0xddf -> :sswitch_1
        0x2f1d5b71 -> :sswitch_0
    .end sparse-switch

    .line 51445883
    .line 51445884
    .line 51445885
    .line 51445886
    .line 51445887
    .line 51445888
    .line 51445889
    .line 51445890
    .line 51445891
    .line 51445892
    .line 51445893
    .line 51445894
    .line 51445895
    .line 51445896
    .line 51445897
    .line 51445898
    .line 51445899
    .line 51445900
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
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
    const-string p1, "setAnimations"

    return-object p1

    :pswitch_3
    const-string p1, "on"

    return-object p1

    :pswitch_4
    const-string p1, "timingFunction"

    return-object p1

    :pswitch_5
    const-string p1, "timeFunction"

    return-object p1

    :pswitch_6
    const-string p1, "startStyle"

    return-object p1

    :pswitch_7
    const-string p1, "repeatCount"

    return-object p1

    :pswitch_8
    const-string p1, "newKeyframes"

    return-object p1

    :pswitch_9
    const-string p1, "needTranformIdentity"

    return-object p1

    :pswitch_a
    const-string p1, "keyframes"

    return-object p1

    :pswitch_b
    const-string p1, "fill"

    return-object p1

    :pswitch_c
    const-string p1, "endStyle"

    return-object p1

    :pswitch_d
    const-string p1, "duration"

    return-object p1

    :pswitch_e
    const-string p1, "delay"

    return-object p1

    :pswitch_f
    const-string p1, "autoReverse"

    return-object p1

    :pswitch_10
    const-string p1, "animValue"

    return-object p1

    :pswitch_11
    const-string p1, "animType"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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

    const-string v0, "2#animType#0,2#animValue#1,2#autoReverse#2,2#delay#3,2#duration#4,2#endStyle#5,2#fill#6,2#keyframes#7,2#needTranformIdentity#8,2#newKeyframes#9,2#repeatCount#10,2#startStyle#11,2#timeFunction#12,2#timingFunction#13,4#on#14,4#setAnimations#15,4#setEndValue#16,4#setStartValue#17"

    return-object v0
.end method
