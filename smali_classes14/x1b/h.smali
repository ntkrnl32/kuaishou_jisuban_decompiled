.class public final Lx1b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx1b/h;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lx1b/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lx1b/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lx1b/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx1b/h;->a:Lx1b/h;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lx1b/h;->c:Ljava/util/Set;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lx1b/h;->d:Ljava/util/HashMap;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    goto :goto_0

    .line 16777219
    :cond_0
    sget-object v0, Lx1b/h;->c:Ljava/util/Set;

    .line 16777220
    .line 16777221
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    :goto_0
    return-void
.end method

.method public static final b(Lx1b/g;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1b/g;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string v0, "sceneConfig"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "sampleRateInvoker"

    .line 34406406
    .line 34406407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-virtual {p0}, Lx1b/g;->g()D

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-wide v0

    .line 34406414
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v0

    .line 34406418
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    check-cast p1, Ljava/lang/Boolean;

    .line 34406423
    .line 34406424
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p1

    .line 34406428
    invoke-virtual {p0, p1}, Lx1b/g;->i(Z)V

    .line 34406429
    .line 34406430
    .line 34406431
    sget-object p1, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406432
    .line 34406433
    invoke-virtual {p0}, Lx1b/g;->e()Ljava/lang/String;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406438
    .line 34406439
    .line 34406440
    iget-object p1, p0, Lx1b/g;->scenePluginOrigin:Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;

    .line 34406441
    .line 34406442
    if-nez p1, :cond_0

    .line 34406443
    .line 34406444
    goto/16 :goto_7

    .line 34406445
    .line 34406446
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;->tkInfo:Z

    .line 34406447
    .line 34406448
    if-eqz v0, :cond_1

    .line 34406449
    .line 34406450
    iget-object v0, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 34406451
    .line 34406452
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406453
    .line 34406454
    const-string/jumbo v2, "tkInfo"

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;->sysInfo:Z

    .line 34406461
    .line 34406462
    if-eqz v0, :cond_2

    .line 34406463
    .line 34406464
    iget-object v0, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 34406465
    .line 34406466
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406467
    .line 34406468
    const-string/jumbo v2, "sysInfo"

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;->rnInfo:Z

    .line 34406475
    .line 34406476
    if-eqz v0, :cond_3

    .line 34406477
    .line 34406478
    iget-object v0, p0, Lx1b/g;->b:Ljava/util/Map;

    .line 34406479
    .line 34406480
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406481
    .line 34406482
    const-string v2, "rnInfo"

    .line 34406483
    .line 34406484
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    :cond_3
    iget-object p1, p1, Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;->krnConfigList:Ljava/util/List;

    .line 34406488
    .line 34406489
    new-instance v0, Ljava/util/ArrayList;

    .line 34406490
    .line 34406491
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v1

    .line 34406502
    if-eqz v1, :cond_a

    .line 34406503
    .line 34406504
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v1

    .line 34406508
    move-object v2, v1

    .line 34406509
    check-cast v2, Lx1b/f;

    .line 34406510
    .line 34406511
    invoke-virtual {v2}, Lx1b/f;->a()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v3

    .line 34406515
    const/4 v4, 0x1

    .line 34406516
    const/4 v5, 0x0

    .line 34406517
    if-eqz v3, :cond_6

    .line 34406518
    .line 34406519
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v3

    .line 34406523
    if-nez v3, :cond_5

    .line 34406524
    .line 34406525
    goto :goto_1

    .line 34406526
    :cond_5
    const/4 v3, 0x0

    .line 34406527
    goto :goto_2

    .line 34406528
    :cond_6
    :goto_1
    const/4 v3, 0x1

    .line 34406529
    :goto_2
    if-nez v3, :cond_9

    .line 34406530
    .line 34406531
    invoke-virtual {v2}, Lx1b/f;->b()Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v2

    .line 34406535
    if-eqz v2, :cond_8

    .line 34406536
    .line 34406537
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v2

    .line 34406541
    if-nez v2, :cond_7

    .line 34406542
    .line 34406543
    goto :goto_3

    .line 34406544
    :cond_7
    const/4 v2, 0x0

    .line 34406545
    goto :goto_4

    .line 34406546
    :cond_8
    :goto_3
    const/4 v2, 0x1

    .line 34406547
    :goto_4
    if-nez v2, :cond_9

    .line 34406548
    .line 34406549
    goto :goto_5

    .line 34406550
    :cond_9
    const/4 v4, 0x0

    .line 34406551
    :goto_5
    if-eqz v4, :cond_4

    .line 34406552
    .line 34406553
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406554
    .line 34406555
    .line 34406556
    goto :goto_0

    .line 34406557
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-object p1

    .line 34406561
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406562
    .line 34406563
    .line 34406564
    move-result v0

    .line 34406565
    if-eqz v0, :cond_b

    .line 34406566
    .line 34406567
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object v0

    .line 34406571
    check-cast v0, Lx1b/f;

    .line 34406572
    .line 34406573
    invoke-virtual {p0}, Lx1b/g;->b()Ljava/util/List;

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-object v1

    .line 34406577
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406578
    .line 34406579
    .line 34406580
    goto :goto_6

    .line 34406581
    :cond_b
    :goto_7
    invoke-virtual {p0}, Lx1b/g;->b()Ljava/util/List;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object p1

    .line 34406585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406586
    .line 34406587
    .line 34406588
    move-result-object p1

    .line 34406589
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406590
    .line 34406591
    .line 34406592
    move-result v0

    .line 34406593
    if-eqz v0, :cond_c

    .line 34406594
    .line 34406595
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object v0

    .line 34406599
    check-cast v0, Lx1b/f;

    .line 34406600
    .line 34406601
    new-instance v1, Lx1b/g;

    .line 34406602
    .line 34406603
    invoke-direct {v1}, Lx1b/g;-><init>()V

    .line 34406604
    .line 34406605
    .line 34406606
    invoke-virtual {v0}, Lx1b/f;->a()Ljava/lang/String;

    .line 34406607
    .line 34406608
    .line 34406609
    move-result-object v2

    .line 34406610
    invoke-virtual {v0}, Lx1b/f;->b()Ljava/lang/String;

    .line 34406611
    .line 34406612
    .line 34406613
    move-result-object v3

    .line 34406614
    invoke-static {v2, v3}, Lx1b/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object v2

    .line 34406618
    invoke-virtual {v1, v2}, Lx1b/g;->j(Ljava/lang/String;)V

    .line 34406619
    .line 34406620
    .line 34406621
    invoke-virtual {v0}, Lx1b/f;->a()Ljava/lang/String;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object v2

    .line 34406625
    iput-object v2, v1, Lx1b/g;->e:Ljava/lang/String;

    .line 34406626
    .line 34406627
    invoke-virtual {v0}, Lx1b/f;->b()Ljava/lang/String;

    .line 34406628
    .line 34406629
    .line 34406630
    move-result-object v0

    .line 34406631
    iput-object v0, v1, Lx1b/g;->f:Ljava/lang/String;

    .line 34406632
    .line 34406633
    invoke-virtual {p0}, Lx1b/g;->g()D

    .line 34406634
    .line 34406635
    .line 34406636
    move-result-wide v2

    .line 34406637
    iput-wide v2, v1, Lx1b/g;->samplingRate:D

    .line 34406638
    .line 34406639
    invoke-virtual {p0}, Lx1b/g;->f()Ljava/lang/String;

    .line 34406640
    .line 34406641
    .line 34406642
    move-result-object v0

    .line 34406643
    invoke-virtual {v1, v0}, Lx1b/g;->k(Ljava/lang/String;)V

    .line 34406644
    .line 34406645
    .line 34406646
    invoke-virtual {p0}, Lx1b/g;->g()D

    .line 34406647
    .line 34406648
    .line 34406649
    move-result-wide v2

    .line 34406650
    invoke-virtual {v1, v2, v3}, Lx1b/g;->l(D)V

    .line 34406651
    .line 34406652
    .line 34406653
    invoke-virtual {p0}, Lx1b/g;->c()Z

    .line 34406654
    .line 34406655
    .line 34406656
    move-result v0

    .line 34406657
    invoke-virtual {v1, v0}, Lx1b/g;->i(Z)V

    .line 34406658
    .line 34406659
    .line 34406660
    iget-wide v2, p0, Lx1b/g;->monitorTime:J

    .line 34406661
    .line 34406662
    iput-wide v2, v1, Lx1b/g;->monitorTime:J

    .line 34406663
    .line 34406664
    invoke-virtual {p0}, Lx1b/g;->b()Ljava/util/List;

    .line 34406665
    .line 34406666
    .line 34406667
    move-result-object v0

    .line 34406668
    const-string v2, "<set-?>"

    .line 34406669
    .line 34406670
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406671
    .line 34406672
    .line 34406673
    iput-object v0, v1, Lx1b/g;->c:Ljava/util/List;

    .line 34406674
    .line 34406675
    iget-object v0, p0, Lx1b/g;->scenePluginOrigin:Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;

    .line 34406676
    .line 34406677
    iput-object v0, v1, Lx1b/g;->scenePluginOrigin:Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;

    .line 34406678
    .line 34406679
    invoke-virtual {p0}, Lx1b/g;->h()Z

    .line 34406680
    .line 34406681
    .line 34406682
    move-result v0

    .line 34406683
    iput-boolean v0, v1, Lx1b/g;->upload:Z

    .line 34406684
    .line 34406685
    sget-object v0, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406686
    .line 34406687
    invoke-virtual {v1}, Lx1b/g;->e()Ljava/lang/String;

    .line 34406688
    .line 34406689
    .line 34406690
    move-result-object v2

    .line 34406691
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406692
    .line 34406693
    .line 34406694
    goto :goto_8

    .line 34406695
    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p0

    .line 16777227
    return p0
.end method

.method public static final d(Ljava/lang/String;)Lx1b/g;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    const-string v0, "configMap[scene]!!"

    .line 16777231
    .line 16777232
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    check-cast p0, Lx1b/g;

    .line 16777236
    .line 16777237
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx1b/h;->c:Ljava/util/Set;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p0

    .line 16777227
    return p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    check-cast p0, Lx1b/g;

    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lx1b/g;->c()Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p0

    .line 16777236
    return p0
.end method

.method public static final g(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "scenes"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    move-object v1, v0

    .line 16973844
    check-cast v1, Ljava/lang/String;

    .line 16973845
    .line 16973846
    sget-object v2, Lx1b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    check-cast v1, Lx1b/g;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lx1b/g;->c()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_0

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v0, 0x0

    .line 16973865
    :goto_0
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    const/4 p0, 0x1

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    const/4 p0, 0x0

    .line 16973870
    :goto_1
    return p0
.end method
