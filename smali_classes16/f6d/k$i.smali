.class public final synthetic Lf6d/k$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/k;


# direct methods
.method public constructor <init>(Lf6d/k;)V
    .locals 0

    iput-object p1, p0, Lf6d/k$i;->b:Lf6d/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 21823488
    check-cast p1, Lied/s1;

    .line 21823489
    .line 21823490
    const-class v0, Lf6d/k$i;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_8

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "p0"

    .line 21823503
    .line 21823504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object v0, p0, Lf6d/k$i;->b:Lf6d/k;

    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const-string v1, "enableRotateConvert"

    .line 21823513
    .line 21823514
    const-string v2, "PhotoAdShakePresenter"

    .line 21823515
    .line 21823516
    const-class v3, Lf6d/k;

    .line 21823517
    .line 21823518
    const-string v4, "11"

    .line 21823519
    .line 21823520
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v3

    .line 21823524
    if-eqz v3, :cond_1

    .line 21823525
    .line 21823526
    goto/16 :goto_8

    .line 21823527
    .line 21823528
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823529
    .line 21823530
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object p1

    .line 21823534
    const-class v4, Lcom/google/gson/JsonObject;

    .line 21823535
    .line 21823536
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object p1

    .line 21823540
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 21823541
    .line 21823542
    const/4 v4, 0x0

    .line 21823543
    if-eqz p1, :cond_2

    .line 21823544
    .line 21823545
    const-string v5, "type"

    .line 21823546
    .line 21823547
    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v5

    .line 21823551
    if-eqz v5, :cond_2

    .line 21823552
    .line 21823553
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object v5

    .line 21823557
    goto :goto_0

    .line 21823558
    :cond_2
    move-object v5, v4

    .line 21823559
    :goto_0
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823563
    const-string v7, "event"

    .line 21823564
    .line 21823565
    if-nez v6, :cond_3

    .line 21823566
    .line 21823567
    :try_start_1
    const-string v6, "disableRotateConvert"

    .line 21823568
    .line 21823569
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823570
    .line 21823571
    .line 21823572
    move-result v6

    .line 21823573
    if-eqz v6, :cond_8

    .line 21823574
    .line 21823575
    :cond_3
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v6

    .line 21823579
    if-eqz v6, :cond_4

    .line 21823580
    .line 21823581
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object v6

    .line 21823585
    goto :goto_1

    .line 21823586
    :cond_4
    move-object v6, v4

    .line 21823587
    :goto_1
    new-instance v8, Lf6d/l;

    .line 21823588
    .line 21823589
    invoke-direct {v8}, Lf6d/l;-><init>()V

    .line 21823590
    .line 21823591
    .line 21823592
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v8

    .line 21823596
    invoke-virtual {v3, v6, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v6

    .line 21823600
    check-cast v6, Ljava/util/Map;

    .line 21823601
    .line 21823602
    if-eqz v6, :cond_5

    .line 21823603
    .line 21823604
    const-string v8, "biz"

    .line 21823605
    .line 21823606
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v6

    .line 21823610
    goto :goto_2

    .line 21823611
    :cond_5
    move-object v6, v4

    .line 21823612
    :goto_2
    instance-of v8, v6, Ljava/lang/String;

    .line 21823613
    .line 21823614
    if-eqz v8, :cond_6

    .line 21823615
    .line 21823616
    check-cast v6, Ljava/lang/String;

    .line 21823617
    .line 21823618
    goto :goto_3

    .line 21823619
    :cond_6
    move-object v6, v4

    .line 21823620
    :goto_3
    if-eqz v6, :cond_8

    .line 21823621
    .line 21823622
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v1

    .line 21823626
    if-eqz v1, :cond_7

    .line 21823627
    .line 21823628
    iget-object v1, v0, Lf6d/k;->J:Ljava/util/Set;

    .line 21823629
    .line 21823630
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21823631
    .line 21823632
    .line 21823633
    goto :goto_4

    .line 21823634
    :cond_7
    iget-object v1, v0, Lf6d/k;->J:Ljava/util/Set;

    .line 21823635
    .line 21823636
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21823637
    .line 21823638
    .line 21823639
    :cond_8
    :goto_4
    const-string v1, "interactionConvertDelay"

    .line 21823640
    .line 21823641
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v1

    .line 21823645
    if-eqz v1, :cond_d

    .line 21823646
    .line 21823647
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    if-eqz p1, :cond_9

    .line 21823652
    .line 21823653
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object p1

    .line 21823657
    goto :goto_5

    .line 21823658
    :cond_9
    move-object p1, v4

    .line 21823659
    :goto_5
    new-instance v1, Lf6d/m;

    .line 21823660
    .line 21823661
    invoke-direct {v1}, Lf6d/m;-><init>()V

    .line 21823662
    .line 21823663
    .line 21823664
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v1

    .line 21823668
    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object p1

    .line 21823672
    check-cast p1, Ljava/util/Map;

    .line 21823673
    .line 21823674
    if-eqz p1, :cond_a

    .line 21823675
    .line 21823676
    const-string v1, "interactionConvertDelayTime"

    .line 21823677
    .line 21823678
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    goto :goto_6

    .line 21823683
    :cond_a
    move-object p1, v4

    .line 21823684
    :goto_6
    instance-of v1, p1, Ljava/lang/Double;

    .line 21823685
    .line 21823686
    if-eqz v1, :cond_b

    .line 21823687
    .line 21823688
    move-object v4, p1

    .line 21823689
    check-cast v4, Ljava/lang/Double;

    .line 21823690
    .line 21823691
    :cond_b
    if-eqz v4, :cond_c

    .line 21823692
    .line 21823693
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-wide v3

    .line 21823697
    double-to-long v3, v3

    .line 21823698
    goto :goto_7

    .line 21823699
    :cond_c
    const-wide/16 v3, 0x0

    .line 21823700
    .line 21823701
    :goto_7
    iput-wide v3, v0, Lf6d/k;->H:J

    .line 21823702
    .line 21823703
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823704
    .line 21823705
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823706
    .line 21823707
    .line 21823708
    const-string v0, "tk_global_event, type: "

    .line 21823709
    .line 21823710
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823711
    .line 21823712
    .line 21823713
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823714
    .line 21823715
    .line 21823716
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823717
    .line 21823718
    .line 21823719
    move-result-object p1

    .line 21823720
    const/4 v0, 0x0

    .line 21823721
    new-array v0, v0, [Ljava/lang/Object;

    .line 21823722
    .line 21823723
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823724
    .line 21823725
    .line 21823726
    goto :goto_8

    .line 21823727
    :catchall_0
    move-exception p1

    .line 21823728
    const-string v0, "onTkGlobalEventReceived error"

    .line 21823729
    .line 21823730
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823731
    .line 21823732
    .line 21823733
    :goto_8
    return-void
.end method
