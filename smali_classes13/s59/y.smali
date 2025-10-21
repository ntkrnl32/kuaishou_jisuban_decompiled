.class public final Ls59/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls59/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls59/y$a;
    }
.end annotation


# static fields
.field public static final i:Ls59/y$a;


# instance fields
.field public volatile a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

.field public volatile c:Lcom/yxcorp/utility/d$f;

.field public volatile d:Landroid/hardware/SensorEventListener;

.field public final e:Ls59/c0;

.field public final f:Ls59/g;

.field public final g:Ls59/g;

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls59/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls59/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls59/y;->i:Ls59/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ls59/y;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ls59/c0;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ls59/c0;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ls59/y;->e:Ls59/c0;

    .line 65556
    .line 65557
    new-instance v0, Ls59/g;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ls59/g;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ls59/y;->f:Ls59/g;

    .line 65563
    .line 65564
    new-instance v0, Ls59/g;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ls59/g;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ls59/y;->g:Ls59/g;

    .line 65570
    .line 65571
    sget-object v0, Lcom/kwai/framework/location/locationupload/strategy/i;->b:Lcom/kwai/framework/location/locationupload/strategy/i;

    .line 65572
    .line 65573
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Ls59/y;->h:Ltek/u;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 18481152
    const-class v0, Ls59/y;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v2, "updateLastParams dryRun:"

    .line 18481173
    .line 18481174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    const/4 v2, 0x0

    .line 18481185
    new-array v3, v2, [Ljava/lang/Object;

    .line 18481186
    .line 18481187
    const-string v4, "StrategyParamCollector"

    .line 18481188
    .line 18481189
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481190
    .line 18481191
    .line 18481192
    if-eqz p1, :cond_1

    .line 18481193
    .line 18481194
    iget-object p1, p0, Ls59/y;->g:Ls59/g;

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    iget-object p1, p0, Ls59/y;->f:Ls59/g;

    .line 18481198
    .line 18481199
    :goto_0
    invoke-virtual {p1, v2}, Ls59/g;->b(Z)V

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {p1, v2}, Ls59/g;->a(Z)V

    .line 18481203
    .line 18481204
    .line 18481205
    iget-object v0, p0, Ls59/y;->e:Ls59/c0;

    .line 18481206
    .line 18481207
    invoke-virtual {v0}, Ls59/c0;->c()F

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    iput v0, p1, Ls59/g;->c:F

    .line 18481212
    .line 18481213
    iget-object v0, p0, Ls59/y;->e:Ls59/c0;

    .line 18481214
    .line 18481215
    invoke-virtual {v0}, Ls59/c0;->e()F

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v0

    .line 18481219
    iput v0, p1, Ls59/g;->d:F

    .line 18481220
    .line 18481221
    iget-object v0, p0, Ls59/y;->e:Ls59/c0;

    .line 18481222
    .line 18481223
    invoke-virtual {v0}, Ls59/c0;->f()F

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v0

    .line 18481227
    iput v0, p1, Ls59/g;->g:F

    .line 18481228
    .line 18481229
    iget-object v0, p0, Ls59/y;->e:Ls59/c0;

    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Ls59/c0;->d()F

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    iput v0, p1, Ls59/g;->e:F

    .line 18481236
    .line 18481237
    iget-object v0, p0, Ls59/y;->e:Ls59/c0;

    .line 18481238
    .line 18481239
    invoke-virtual {v0}, Ls59/c0;->b()F

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v0

    .line 18481243
    iput v0, p1, Ls59/g;->f:F

    .line 18481244
    .line 18481245
    return-void
.end method

.method public b(Ljava/util/List;ZJZ)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move/from16 v8, p5

    .line 70844419
    .line 70844420
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70844421
    .line 70844422
    const-class v10, Ls59/y;

    .line 70844423
    .line 70844424
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844425
    .line 70844426
    .line 70844427
    move-result v0

    .line 70844428
    if-eqz v0, :cond_0

    .line 70844429
    .line 70844430
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v1

    .line 70844434
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v2

    .line 70844438
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v3

    .line 70844442
    const-class v5, Ls59/y;

    .line 70844443
    .line 70844444
    const-string v6, "4"

    .line 70844445
    .line 70844446
    move-object/from16 v0, p1

    .line 70844447
    .line 70844448
    move-object/from16 v4, p0

    .line 70844449
    .line 70844450
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844451
    .line 70844452
    .line 70844453
    move-result-object v0

    .line 70844454
    if-eq v0, v9, :cond_0

    .line 70844455
    .line 70844456
    check-cast v0, Ljava/util/Map;

    .line 70844457
    .line 70844458
    return-object v0

    .line 70844459
    :cond_0
    if-eqz p2, :cond_1

    .line 70844460
    .line 70844461
    iget-object v0, v7, Ls59/y;->g:Ls59/g;

    .line 70844462
    .line 70844463
    goto :goto_0

    .line 70844464
    :cond_1
    iget-object v0, v7, Ls59/y;->f:Ls59/g;

    .line 70844465
    .line 70844466
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70844467
    .line 70844468
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70844469
    .line 70844470
    .line 70844471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844472
    .line 70844473
    .line 70844474
    move-result-wide v2

    .line 70844475
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844476
    .line 70844477
    .line 70844478
    move-result-object v2

    .line 70844479
    const-string v3, "cms"

    .line 70844480
    .line 70844481
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844482
    .line 70844483
    .line 70844484
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844485
    .line 70844486
    .line 70844487
    move-result-object v2

    .line 70844488
    const-string v3, "lrms"

    .line 70844489
    .line 70844490
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844491
    .line 70844492
    .line 70844493
    if-eqz p1, :cond_1a

    .line 70844494
    .line 70844495
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844496
    .line 70844497
    .line 70844498
    move-result-object v2

    .line 70844499
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844500
    .line 70844501
    .line 70844502
    move-result v3

    .line 70844503
    if-eqz v3, :cond_1a

    .line 70844504
    .line 70844505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844506
    .line 70844507
    .line 70844508
    move-result-object v3

    .line 70844509
    check-cast v3, Ljava/lang/String;

    .line 70844510
    .line 70844511
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70844512
    .line 70844513
    .line 70844514
    move-result v4

    .line 70844515
    const/16 v5, 0x62

    .line 70844516
    .line 70844517
    if-eq v4, v5, :cond_18

    .line 70844518
    .line 70844519
    const/16 v5, 0x70

    .line 70844520
    .line 70844521
    if-eq v4, v5, :cond_b

    .line 70844522
    .line 70844523
    const/16 v5, 0x74

    .line 70844524
    .line 70844525
    if-eq v4, v5, :cond_9

    .line 70844526
    .line 70844527
    const/16 v5, 0xc51

    .line 70844528
    .line 70844529
    if-eq v4, v5, :cond_7

    .line 70844530
    .line 70844531
    const v5, 0x1784d

    .line 70844532
    .line 70844533
    .line 70844534
    if-eq v4, v5, :cond_5

    .line 70844535
    .line 70844536
    packed-switch v4, :pswitch_data_0

    .line 70844537
    .line 70844538
    .line 70844539
    :cond_2
    :goto_2
    move-object/from16 p1, v2

    .line 70844540
    .line 70844541
    goto/16 :goto_b

    .line 70844542
    .line 70844543
    :pswitch_0
    const-string v4, "n"

    .line 70844544
    .line 70844545
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844546
    .line 70844547
    .line 70844548
    move-result v3

    .line 70844549
    if-eqz v3, :cond_2

    .line 70844550
    .line 70844551
    iget-boolean v3, v0, Ls59/g;->a:Z

    .line 70844552
    .line 70844553
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844554
    .line 70844555
    .line 70844556
    move-result-object v3

    .line 70844557
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844558
    .line 70844559
    .line 70844560
    goto :goto_2

    .line 70844561
    :pswitch_1
    const-string v4, "m"

    .line 70844562
    .line 70844563
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844564
    .line 70844565
    .line 70844566
    move-result v3

    .line 70844567
    if-nez v3, :cond_3

    .line 70844568
    .line 70844569
    goto :goto_2

    .line 70844570
    :cond_3
    iget v3, v0, Ls59/g;->e:F

    .line 70844571
    .line 70844572
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844573
    .line 70844574
    .line 70844575
    move-result-object v3

    .line 70844576
    const-string v4, "lm"

    .line 70844577
    .line 70844578
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844579
    .line 70844580
    .line 70844581
    iget-object v3, v7, Ls59/y;->e:Ls59/c0;

    .line 70844582
    .line 70844583
    invoke-virtual {v3}, Ls59/c0;->d()F

    .line 70844584
    .line 70844585
    .line 70844586
    move-result v3

    .line 70844587
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844588
    .line 70844589
    .line 70844590
    move-result-object v3

    .line 70844591
    const-string v4, "cm"

    .line 70844592
    .line 70844593
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844594
    .line 70844595
    .line 70844596
    goto :goto_2

    .line 70844597
    :pswitch_2
    const-string v4, "l"

    .line 70844598
    .line 70844599
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844600
    .line 70844601
    .line 70844602
    move-result v3

    .line 70844603
    if-nez v3, :cond_4

    .line 70844604
    .line 70844605
    goto :goto_2

    .line 70844606
    :cond_4
    iget v3, v0, Ls59/g;->c:F

    .line 70844607
    .line 70844608
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844609
    .line 70844610
    .line 70844611
    move-result-object v3

    .line 70844612
    const-string v4, "ll"

    .line 70844613
    .line 70844614
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844615
    .line 70844616
    .line 70844617
    iget-object v3, v7, Ls59/y;->e:Ls59/c0;

    .line 70844618
    .line 70844619
    invoke-virtual {v3}, Ls59/c0;->c()F

    .line 70844620
    .line 70844621
    .line 70844622
    move-result v3

    .line 70844623
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844624
    .line 70844625
    .line 70844626
    move-result-object v3

    .line 70844627
    const-string v4, "cl"

    .line 70844628
    .line 70844629
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844630
    .line 70844631
    .line 70844632
    goto :goto_2

    .line 70844633
    :cond_5
    const-string v4, "aam"

    .line 70844634
    .line 70844635
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844636
    .line 70844637
    .line 70844638
    move-result v3

    .line 70844639
    if-nez v3, :cond_6

    .line 70844640
    .line 70844641
    goto :goto_2

    .line 70844642
    :cond_6
    iget v3, v0, Ls59/g;->f:F

    .line 70844643
    .line 70844644
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844645
    .line 70844646
    .line 70844647
    move-result-object v3

    .line 70844648
    const-string v4, "laam"

    .line 70844649
    .line 70844650
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844651
    .line 70844652
    .line 70844653
    iget-object v3, v7, Ls59/y;->e:Ls59/c0;

    .line 70844654
    .line 70844655
    invoke-virtual {v3}, Ls59/c0;->b()F

    .line 70844656
    .line 70844657
    .line 70844658
    move-result v3

    .line 70844659
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object v3

    .line 70844663
    const-string v4, "caam"

    .line 70844664
    .line 70844665
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844666
    .line 70844667
    .line 70844668
    goto/16 :goto_2

    .line 70844669
    .line 70844670
    :cond_7
    const-string v4, "bs"

    .line 70844671
    .line 70844672
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844673
    .line 70844674
    .line 70844675
    move-result v3

    .line 70844676
    if-nez v3, :cond_8

    .line 70844677
    .line 70844678
    goto/16 :goto_2

    .line 70844679
    .line 70844680
    :cond_8
    iget-boolean v3, v0, Ls59/g;->b:Z

    .line 70844681
    .line 70844682
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object v3

    .line 70844686
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844687
    .line 70844688
    .line 70844689
    goto/16 :goto_2

    .line 70844690
    .line 70844691
    :cond_9
    const-string v4, "t"

    .line 70844692
    .line 70844693
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844694
    .line 70844695
    .line 70844696
    move-result v3

    .line 70844697
    if-nez v3, :cond_a

    .line 70844698
    .line 70844699
    goto/16 :goto_2

    .line 70844700
    .line 70844701
    :cond_a
    iget v3, v0, Ls59/g;->g:F

    .line 70844702
    .line 70844703
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844704
    .line 70844705
    .line 70844706
    move-result-object v3

    .line 70844707
    const-string v4, "lt"

    .line 70844708
    .line 70844709
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844710
    .line 70844711
    .line 70844712
    iget-object v3, v7, Ls59/y;->e:Ls59/c0;

    .line 70844713
    .line 70844714
    invoke-virtual {v3}, Ls59/c0;->f()F

    .line 70844715
    .line 70844716
    .line 70844717
    move-result v3

    .line 70844718
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844719
    .line 70844720
    .line 70844721
    move-result-object v3

    .line 70844722
    const-string v4, "ct"

    .line 70844723
    .line 70844724
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844725
    .line 70844726
    .line 70844727
    goto/16 :goto_2

    .line 70844728
    .line 70844729
    :cond_b
    const-string v4, "p"

    .line 70844730
    .line 70844731
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844732
    .line 70844733
    .line 70844734
    move-result v3

    .line 70844735
    if-nez v3, :cond_c

    .line 70844736
    .line 70844737
    goto/16 :goto_2

    .line 70844738
    .line 70844739
    :cond_c
    const-string v3, "5"

    .line 70844740
    .line 70844741
    invoke-static {v10, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 70844742
    .line 70844743
    .line 70844744
    move-result-object v3

    .line 70844745
    const/4 v5, 0x0

    .line 70844746
    if-eq v3, v9, :cond_d

    .line 70844747
    .line 70844748
    check-cast v3, Ljava/lang/Boolean;

    .line 70844749
    .line 70844750
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844751
    .line 70844752
    .line 70844753
    move-result v5

    .line 70844754
    :goto_3
    move-object/from16 p1, v2

    .line 70844755
    .line 70844756
    goto/16 :goto_a

    .line 70844757
    .line 70844758
    :cond_d
    if-eqz v8, :cond_e

    .line 70844759
    .line 70844760
    const-string v3, "default"

    .line 70844761
    .line 70844762
    invoke-static {v3}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 70844763
    .line 70844764
    .line 70844765
    move-result v5

    .line 70844766
    goto :goto_3

    .line 70844767
    :cond_e
    const-string v3, "6"

    .line 70844768
    .line 70844769
    invoke-static {v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844770
    .line 70844771
    .line 70844772
    move-result-object v3

    .line 70844773
    const-string v6, "StrategyParamCollector"

    .line 70844774
    .line 70844775
    if-eq v3, v9, :cond_f

    .line 70844776
    .line 70844777
    check-cast v3, Ljava/lang/String;

    .line 70844778
    .line 70844779
    :goto_4
    move-object/from16 p1, v2

    .line 70844780
    .line 70844781
    goto/16 :goto_9

    .line 70844782
    .line 70844783
    :cond_f
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 70844784
    .line 70844785
    .line 70844786
    move-result-object v3

    .line 70844787
    const/4 v11, 0x0

    .line 70844788
    if-eqz v3, :cond_16

    .line 70844789
    .line 70844790
    iget-object v3, v3, Lkbg/f3;->d:Ljava/lang/String;

    .line 70844791
    .line 70844792
    if-nez v3, :cond_10

    .line 70844793
    .line 70844794
    goto/16 :goto_8

    .line 70844795
    .line 70844796
    :cond_10
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 70844797
    .line 70844798
    .line 70844799
    move-result-object v12

    .line 70844800
    new-instance v13, Ljava/lang/StringBuilder;

    .line 70844801
    .line 70844802
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844803
    .line 70844804
    .line 70844805
    const-string v14, "currentPage: "

    .line 70844806
    .line 70844807
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844808
    .line 70844809
    .line 70844810
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844811
    .line 70844812
    .line 70844813
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844814
    .line 70844815
    .line 70844816
    move-result-object v13

    .line 70844817
    new-array v14, v5, [Ljava/lang/Object;

    .line 70844818
    .line 70844819
    invoke-virtual {v12, v6, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844820
    .line 70844821
    .line 70844822
    const-string v12, "2"

    .line 70844823
    .line 70844824
    invoke-static {v7, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844825
    .line 70844826
    .line 70844827
    move-result-object v12

    .line 70844828
    if-eq v12, v9, :cond_11

    .line 70844829
    .line 70844830
    goto :goto_5

    .line 70844831
    :cond_11
    iget-object v12, v7, Ls59/y;->h:Ltek/u;

    .line 70844832
    .line 70844833
    invoke-interface {v12}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 70844834
    .line 70844835
    .line 70844836
    move-result-object v12

    .line 70844837
    :goto_5
    check-cast v12, Ljava/util/Map;

    .line 70844838
    .line 70844839
    if-eqz v12, :cond_16

    .line 70844840
    .line 70844841
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70844842
    .line 70844843
    .line 70844844
    move-result-object v12

    .line 70844845
    if-eqz v12, :cond_16

    .line 70844846
    .line 70844847
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844848
    .line 70844849
    .line 70844850
    move-result-object v12

    .line 70844851
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 70844852
    .line 70844853
    .line 70844854
    move-result v13

    .line 70844855
    if-eqz v13, :cond_16

    .line 70844856
    .line 70844857
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844858
    .line 70844859
    .line 70844860
    move-result-object v13

    .line 70844861
    check-cast v13, Ljava/util/Map$Entry;

    .line 70844862
    .line 70844863
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844864
    .line 70844865
    .line 70844866
    move-result-object v14

    .line 70844867
    check-cast v14, Ls59/h;

    .line 70844868
    .line 70844869
    const/4 v15, 0x1

    .line 70844870
    if-eqz v14, :cond_13

    .line 70844871
    .line 70844872
    iget-object v14, v14, Ls59/h;->oneOf:Ljava/util/List;

    .line 70844873
    .line 70844874
    if-eqz v14, :cond_13

    .line 70844875
    .line 70844876
    invoke-interface {v14, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70844877
    .line 70844878
    .line 70844879
    move-result v14

    .line 70844880
    if-ne v14, v15, :cond_13

    .line 70844881
    .line 70844882
    goto :goto_6

    .line 70844883
    :cond_13
    const/4 v15, 0x0

    .line 70844884
    :goto_6
    if-eqz v15, :cond_14

    .line 70844885
    .line 70844886
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844887
    .line 70844888
    .line 70844889
    move-result-object v3

    .line 70844890
    check-cast v3, Ljava/lang/String;

    .line 70844891
    .line 70844892
    goto :goto_4

    .line 70844893
    :cond_14
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70844894
    .line 70844895
    .line 70844896
    move-result-object v14

    .line 70844897
    check-cast v14, Ls59/h;

    .line 70844898
    .line 70844899
    if-eqz v14, :cond_12

    .line 70844900
    .line 70844901
    iget-object v14, v14, Ls59/h;->startWith:Ljava/util/List;

    .line 70844902
    .line 70844903
    if-eqz v14, :cond_12

    .line 70844904
    .line 70844905
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844906
    .line 70844907
    .line 70844908
    move-result-object v14

    .line 70844909
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 70844910
    .line 70844911
    .line 70844912
    move-result v15

    .line 70844913
    if-eqz v15, :cond_12

    .line 70844914
    .line 70844915
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844916
    .line 70844917
    .line 70844918
    move-result-object v15

    .line 70844919
    check-cast v15, Ljava/lang/String;

    .line 70844920
    .line 70844921
    move-object/from16 p1, v2

    .line 70844922
    .line 70844923
    const/4 v2, 0x2

    .line 70844924
    invoke-static {v3, v15, v5, v2, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70844925
    .line 70844926
    .line 70844927
    move-result v2

    .line 70844928
    if-eqz v2, :cond_15

    .line 70844929
    .line 70844930
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70844931
    .line 70844932
    .line 70844933
    move-result-object v2

    .line 70844934
    move-object v3, v2

    .line 70844935
    check-cast v3, Ljava/lang/String;

    .line 70844936
    .line 70844937
    goto :goto_9

    .line 70844938
    :cond_15
    move-object/from16 v2, p1

    .line 70844939
    .line 70844940
    goto :goto_7

    .line 70844941
    :cond_16
    :goto_8
    move-object/from16 p1, v2

    .line 70844942
    .line 70844943
    move-object v3, v11

    .line 70844944
    :goto_9
    if-nez v3, :cond_17

    .line 70844945
    .line 70844946
    goto :goto_a

    .line 70844947
    :cond_17
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 70844948
    .line 70844949
    .line 70844950
    move-result-object v2

    .line 70844951
    new-instance v11, Ljava/lang/StringBuilder;

    .line 70844952
    .line 70844953
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844954
    .line 70844955
    .line 70844956
    const-string v12, "hasPermissionInPage group: "

    .line 70844957
    .line 70844958
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844959
    .line 70844960
    .line 70844961
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844962
    .line 70844963
    .line 70844964
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844965
    .line 70844966
    .line 70844967
    move-result-object v11

    .line 70844968
    new-array v5, v5, [Ljava/lang/Object;

    .line 70844969
    .line 70844970
    invoke-virtual {v2, v6, v11, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844971
    .line 70844972
    .line 70844973
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 70844974
    .line 70844975
    .line 70844976
    move-result-object v2

    .line 70844977
    const-string v5, "location"

    .line 70844978
    .line 70844979
    invoke-virtual {v2, v5, v3}, Lsdb/n;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70844980
    .line 70844981
    .line 70844982
    move-result v5

    .line 70844983
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844984
    .line 70844985
    .line 70844986
    move-result-object v2

    .line 70844987
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844988
    .line 70844989
    .line 70844990
    goto :goto_b

    .line 70844991
    :cond_18
    move-object/from16 p1, v2

    .line 70844992
    .line 70844993
    const-string v2, "b"

    .line 70844994
    .line 70844995
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70844996
    .line 70844997
    .line 70844998
    move-result v2

    .line 70844999
    if-nez v2, :cond_19

    .line 70845000
    .line 70845001
    goto :goto_b

    .line 70845002
    :cond_19
    iget v2, v0, Ls59/g;->d:F

    .line 70845003
    .line 70845004
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70845005
    .line 70845006
    .line 70845007
    move-result-object v2

    .line 70845008
    const-string v3, "lb"

    .line 70845009
    .line 70845010
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70845011
    .line 70845012
    .line 70845013
    iget-object v2, v7, Ls59/y;->e:Ls59/c0;

    .line 70845014
    .line 70845015
    invoke-virtual {v2}, Ls59/c0;->e()F

    .line 70845016
    .line 70845017
    .line 70845018
    move-result v2

    .line 70845019
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70845020
    .line 70845021
    .line 70845022
    move-result-object v2

    .line 70845023
    const-string v3, "cb"

    .line 70845024
    .line 70845025
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70845026
    .line 70845027
    .line 70845028
    :goto_b
    move-object/from16 v2, p1

    .line 70845029
    .line 70845030
    goto/16 :goto_1

    .line 70845031
    .line 70845032
    :cond_1a
    return-object v1

    .line 70845033
    nop

    .line 70845034
    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Ls59/y;

    .line 18350081
    .line 18350082
    const-string v1, "7"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v1

    .line 18350095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v3, "updateParamTypes: "

    .line 18350101
    .line 18350102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    const/4 v3, 0x0

    .line 18350113
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350114
    .line 18350115
    const-string v5, "StrategyParamCollector"

    .line 18350116
    .line 18350117
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350118
    .line 18350119
    .line 18350120
    iput-object p1, p0, Ls59/y;->a:Ljava/util/Set;

    .line 18350121
    .line 18350122
    if-eqz p1, :cond_1

    .line 18350123
    .line 18350124
    const-string v1, "n"

    .line 18350125
    .line 18350126
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v1

    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_1
    const/4 v1, 0x0

    .line 18350132
    :goto_0
    const-string v2, "10"

    .line 18350133
    .line 18350134
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v2

    .line 18350138
    const/4 v4, 0x0

    .line 18350139
    if-eqz v2, :cond_2

    .line 18350140
    .line 18350141
    goto :goto_1

    .line 18350142
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v2

    .line 18350146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350149
    .line 18350150
    .line 18350151
    const-string v7, "registerNetworkStateListener, hasParam="

    .line 18350152
    .line 18350153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v6

    .line 18350163
    new-array v7, v3, [Ljava/lang/Object;

    .line 18350164
    .line 18350165
    invoke-virtual {v2, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350166
    .line 18350167
    .line 18350168
    if-nez v1, :cond_4

    .line 18350169
    .line 18350170
    iget-object v1, p0, Ls59/y;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 18350171
    .line 18350172
    if-eqz v1, :cond_3

    .line 18350173
    .line 18350174
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->p(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 18350175
    .line 18350176
    .line 18350177
    :cond_3
    iput-object v4, p0, Ls59/y;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 18350178
    .line 18350179
    goto :goto_1

    .line 18350180
    :cond_4
    iget-object v1, p0, Ls59/y;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 18350181
    .line 18350182
    if-nez v1, :cond_5

    .line 18350183
    .line 18350184
    new-instance v1, Ls59/b0;

    .line 18350185
    .line 18350186
    invoke-direct {v1, p0}, Ls59/b0;-><init>(Ls59/y;)V

    .line 18350187
    .line 18350188
    .line 18350189
    iput-object v1, p0, Ls59/y;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 18350190
    .line 18350191
    :cond_5
    iget-object v1, p0, Ls59/y;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 18350192
    .line 18350193
    if-eqz v1, :cond_6

    .line 18350194
    .line 18350195
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 18350196
    .line 18350197
    .line 18350198
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 18350199
    .line 18350200
    const-string v1, "bs"

    .line 18350201
    .line 18350202
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v1

    .line 18350206
    goto :goto_2

    .line 18350207
    :cond_7
    const/4 v1, 0x0

    .line 18350208
    :goto_2
    const-string v2, "11"

    .line 18350209
    .line 18350210
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v0

    .line 18350214
    if-eqz v0, :cond_8

    .line 18350215
    .line 18350216
    goto :goto_3

    .line 18350217
    :cond_8
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v0

    .line 18350221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v6, "registerCellChangeListener, hasParam="

    .line 18350227
    .line 18350228
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    new-array v6, v3, [Ljava/lang/Object;

    .line 18350239
    .line 18350240
    invoke-virtual {v0, v5, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350241
    .line 18350242
    .line 18350243
    if-nez v1, :cond_a

    .line 18350244
    .line 18350245
    iget-object v0, p0, Ls59/y;->c:Lcom/yxcorp/utility/d$f;

    .line 18350246
    .line 18350247
    if-eqz v0, :cond_9

    .line 18350248
    .line 18350249
    invoke-static {v0}, Lcom/yxcorp/utility/d;->g(Lcom/yxcorp/utility/d$f;)V

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_9
    iput-object v4, p0, Ls59/y;->c:Lcom/yxcorp/utility/d$f;

    .line 18350253
    .line 18350254
    goto :goto_3

    .line 18350255
    :cond_a
    iget-object v0, p0, Ls59/y;->c:Lcom/yxcorp/utility/d$f;

    .line 18350256
    .line 18350257
    if-nez v0, :cond_b

    .line 18350258
    .line 18350259
    new-instance v0, Ls59/a0;

    .line 18350260
    .line 18350261
    invoke-direct {v0, p0}, Ls59/a0;-><init>(Ls59/y;)V

    .line 18350262
    .line 18350263
    .line 18350264
    iput-object v0, p0, Ls59/y;->c:Lcom/yxcorp/utility/d$f;

    .line 18350265
    .line 18350266
    :cond_b
    iget-object v0, p0, Ls59/y;->c:Lcom/yxcorp/utility/d$f;

    .line 18350267
    .line 18350268
    if-eqz v0, :cond_c

    .line 18350269
    .line 18350270
    invoke-static {v0}, Lcom/yxcorp/utility/d;->e(Lcom/yxcorp/utility/d$f;)V

    .line 18350271
    .line 18350272
    .line 18350273
    :cond_c
    :goto_3
    if-eqz p1, :cond_d

    .line 18350274
    .line 18350275
    const-string v0, "l"

    .line 18350276
    .line 18350277
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v0

    .line 18350281
    goto :goto_4

    .line 18350282
    :cond_d
    const/4 v0, 0x0

    .line 18350283
    :goto_4
    const/4 v1, 0x5

    .line 18350284
    invoke-virtual {p0, v1, v0}, Ls59/y;->d(IZ)V

    .line 18350285
    .line 18350286
    .line 18350287
    if-eqz p1, :cond_e

    .line 18350288
    .line 18350289
    const-string v1, "b"

    .line 18350290
    .line 18350291
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v1

    .line 18350295
    goto :goto_5

    .line 18350296
    :cond_e
    const/4 v1, 0x0

    .line 18350297
    :goto_5
    const/4 v2, 0x6

    .line 18350298
    invoke-virtual {p0, v2, v1}, Ls59/y;->d(IZ)V

    .line 18350299
    .line 18350300
    .line 18350301
    if-eqz p1, :cond_f

    .line 18350302
    .line 18350303
    const-string v2, "m"

    .line 18350304
    .line 18350305
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350306
    .line 18350307
    .line 18350308
    move-result v2

    .line 18350309
    goto :goto_6

    .line 18350310
    :cond_f
    const/4 v2, 0x0

    .line 18350311
    :goto_6
    const/4 v5, 0x2

    .line 18350312
    invoke-virtual {p0, v5, v2}, Ls59/y;->d(IZ)V

    .line 18350313
    .line 18350314
    .line 18350315
    if-eqz p1, :cond_10

    .line 18350316
    .line 18350317
    const-string v5, "t"

    .line 18350318
    .line 18350319
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v5

    .line 18350323
    goto :goto_7

    .line 18350324
    :cond_10
    const/4 v5, 0x0

    .line 18350325
    :goto_7
    const/16 v6, 0xd

    .line 18350326
    .line 18350327
    invoke-virtual {p0, v6, v5}, Ls59/y;->d(IZ)V

    .line 18350328
    .line 18350329
    .line 18350330
    if-eqz p1, :cond_11

    .line 18350331
    .line 18350332
    const-string v3, "aam"

    .line 18350333
    .line 18350334
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v3

    .line 18350338
    :cond_11
    const/4 p1, 0x1

    .line 18350339
    invoke-virtual {p0, p1, v3}, Ls59/y;->d(IZ)V

    .line 18350340
    .line 18350341
    .line 18350342
    if-nez v0, :cond_12

    .line 18350343
    .line 18350344
    if-nez v1, :cond_12

    .line 18350345
    .line 18350346
    if-nez v2, :cond_12

    .line 18350347
    .line 18350348
    if-nez v3, :cond_12

    .line 18350349
    .line 18350350
    if-nez v5, :cond_12

    .line 18350351
    .line 18350352
    iput-object v4, p0, Ls59/y;->d:Landroid/hardware/SensorEventListener;

    .line 18350353
    .line 18350354
    :cond_12
    return-void
.end method

.method public final d(IZ)V
    .locals 6

    .line 34471936
    const-class v0, Ls59/y;

    .line 34471937
    .line 34471938
    const-string v1, "8"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v1

    .line 34471951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v3, "registerSensorListener sensorType="

    .line 34471957
    .line 34471958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    const-string v3, ", hasParam="

    .line 34471965
    .line 34471966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v2

    .line 34471976
    const/4 v3, 0x0

    .line 34471977
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471978
    .line 34471979
    const-string v5, "StrategyParamCollector"

    .line 34471980
    .line 34471981
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    const-string v2, "sensor"

    .line 34471989
    .line 34471990
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    const-string v2, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 34471995
    .line 34471996
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471997
    .line 34471998
    .line 34471999
    check-cast v1, Landroid/hardware/SensorManager;

    .line 34472000
    .line 34472001
    const-string v2, "dqn0lybk/hscngxqsm/npebvjqo0mqdcukppvrmqbf/uutbvfiz0Tvscugh{QcscnEpnmgdvpt"

    .line 34472002
    .line 34472003
    invoke-static {v1, p1, v2}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    if-nez v4, :cond_1

    .line 34472008
    .line 34472009
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p2

    .line 34472013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v1, "sensor is null, sensorType="

    .line 34472019
    .line 34472020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p1

    .line 34472030
    new-array v0, v3, [Ljava/lang/Object;

    .line 34472031
    .line 34472032
    invoke-virtual {p2, v5, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472033
    .line 34472034
    .line 34472035
    return-void

    .line 34472036
    :cond_1
    if-nez p2, :cond_2

    .line 34472037
    .line 34472038
    iget-object p1, p0, Ls59/y;->d:Landroid/hardware/SensorEventListener;

    .line 34472039
    .line 34472040
    invoke-static {v1, p1, v4}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 34472041
    .line 34472042
    .line 34472043
    return-void

    .line 34472044
    :cond_2
    iget-object p2, p0, Ls59/y;->d:Landroid/hardware/SensorEventListener;

    .line 34472045
    .line 34472046
    if-nez p2, :cond_4

    .line 34472047
    .line 34472048
    const-string p2, "9"

    .line 34472049
    .line 34472050
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p2

    .line 34472054
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34472055
    .line 34472056
    if-eq p2, v0, :cond_3

    .line 34472057
    .line 34472058
    check-cast p2, Landroid/hardware/SensorEventListener;

    .line 34472059
    .line 34472060
    goto :goto_0

    .line 34472061
    :cond_3
    new-instance p2, Ls59/z;

    .line 34472062
    .line 34472063
    invoke-direct {p2, p0}, Ls59/z;-><init>(Ls59/y;)V

    .line 34472064
    .line 34472065
    .line 34472066
    :goto_0
    iput-object p2, p0, Ls59/y;->d:Landroid/hardware/SensorEventListener;

    .line 34472067
    .line 34472068
    :cond_4
    :try_start_0
    iget-object p2, p0, Ls59/y;->d:Landroid/hardware/SensorEventListener;

    .line 34472069
    .line 34472070
    const/4 v0, 0x3

    .line 34472071
    invoke-static {v1, p2, v4, v0, v2}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p2

    .line 34472078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472081
    .line 34472082
    .line 34472083
    const-string v1, "registerSensorListener success, sensorType="

    .line 34472084
    .line 34472085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object v0

    .line 34472095
    new-array v1, v3, [Ljava/lang/Object;

    .line 34472096
    .line 34472097
    invoke-virtual {p2, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472098
    .line 34472099
    .line 34472100
    goto :goto_1

    .line 34472101
    :catchall_0
    move-exception p2

    .line 34472102
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v0

    .line 34472106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472109
    .line 34472110
    .line 34472111
    const-string v2, "registerSensorListener error: sensorType="

    .line 34472112
    .line 34472113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472117
    .line 34472118
    .line 34472119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p1

    .line 34472123
    invoke-virtual {v0, v5, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472124
    .line 34472125
    .line 34472126
    :goto_1
    return-void
.end method
