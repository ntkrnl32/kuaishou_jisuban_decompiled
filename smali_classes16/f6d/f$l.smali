.class public final synthetic Lf6d/f$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    iput-object p1, p0, Lf6d/f$l;->b:Lf6d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 21823488
    check-cast p1, Lied/s1;

    .line 21823489
    .line 21823490
    const-class v0, Lf6d/f$l;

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
    iget-object v0, p0, Lf6d/f$l;->b:Lf6d/f;

    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const-string v1, "enableRotateConvert"

    .line 21823513
    .line 21823514
    const-class v2, Lf6d/f;

    .line 21823515
    .line 21823516
    const-string v3, "14"

    .line 21823517
    .line 21823518
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v2

    .line 21823522
    if-eqz v2, :cond_1

    .line 21823523
    .line 21823524
    goto/16 :goto_8

    .line 21823525
    .line 21823526
    :cond_1
    iget-boolean v2, v0, Lf6d/f;->J:Z

    .line 21823527
    .line 21823528
    const/4 v3, 0x0

    .line 21823529
    const-string v4, "PhotoAdRotatePresenter"

    .line 21823530
    .line 21823531
    if-eqz v2, :cond_2

    .line 21823532
    .line 21823533
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823534
    .line 21823535
    const-string v0, "\u7981\u6b62\u901a\u8fc7\u4e1a\u52a1\u573a\u666f\u63a7\u5236\u8f6c\u5316"

    .line 21823536
    .line 21823537
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823538
    .line 21823539
    .line 21823540
    goto/16 :goto_8

    .line 21823541
    .line 21823542
    :cond_2
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823543
    .line 21823544
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object p1

    .line 21823548
    const-class v5, Lcom/google/gson/JsonObject;

    .line 21823549
    .line 21823550
    invoke-virtual {v2, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object p1

    .line 21823554
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 21823555
    .line 21823556
    const/4 v5, 0x0

    .line 21823557
    if-eqz p1, :cond_3

    .line 21823558
    .line 21823559
    const-string v6, "type"

    .line 21823560
    .line 21823561
    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v6

    .line 21823565
    if-eqz v6, :cond_3

    .line 21823566
    .line 21823567
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v6

    .line 21823571
    goto :goto_0

    .line 21823572
    :cond_3
    move-object v6, v5

    .line 21823573
    :goto_0
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823577
    const-string v8, "event"

    .line 21823578
    .line 21823579
    if-nez v7, :cond_4

    .line 21823580
    .line 21823581
    :try_start_1
    const-string v7, "disableRotateConvert"

    .line 21823582
    .line 21823583
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v7

    .line 21823587
    if-eqz v7, :cond_9

    .line 21823588
    .line 21823589
    :cond_4
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v7

    .line 21823593
    if-eqz v7, :cond_5

    .line 21823594
    .line 21823595
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v7

    .line 21823599
    goto :goto_1

    .line 21823600
    :cond_5
    move-object v7, v5

    .line 21823601
    :goto_1
    new-instance v9, Lf6d/g;

    .line 21823602
    .line 21823603
    invoke-direct {v9}, Lf6d/g;-><init>()V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v9

    .line 21823610
    invoke-virtual {v2, v7, v9}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v7

    .line 21823614
    check-cast v7, Ljava/util/Map;

    .line 21823615
    .line 21823616
    if-eqz v7, :cond_6

    .line 21823617
    .line 21823618
    const-string v9, "biz"

    .line 21823619
    .line 21823620
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object v7

    .line 21823624
    goto :goto_2

    .line 21823625
    :cond_6
    move-object v7, v5

    .line 21823626
    :goto_2
    instance-of v9, v7, Ljava/lang/String;

    .line 21823627
    .line 21823628
    if-eqz v9, :cond_7

    .line 21823629
    .line 21823630
    check-cast v7, Ljava/lang/String;

    .line 21823631
    .line 21823632
    goto :goto_3

    .line 21823633
    :cond_7
    move-object v7, v5

    .line 21823634
    :goto_3
    if-eqz v7, :cond_9

    .line 21823635
    .line 21823636
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v1

    .line 21823640
    if-eqz v1, :cond_8

    .line 21823641
    .line 21823642
    iget-object v1, v0, Lf6d/f;->M:Ljava/util/Set;

    .line 21823643
    .line 21823644
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21823645
    .line 21823646
    .line 21823647
    goto :goto_4

    .line 21823648
    :cond_8
    iget-object v1, v0, Lf6d/f;->M:Ljava/util/Set;

    .line 21823649
    .line 21823650
    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21823651
    .line 21823652
    .line 21823653
    :cond_9
    :goto_4
    const-string v1, "interactionConvertDelay"

    .line 21823654
    .line 21823655
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823656
    .line 21823657
    .line 21823658
    move-result v1

    .line 21823659
    if-eqz v1, :cond_e

    .line 21823660
    .line 21823661
    invoke-virtual {p1, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object p1

    .line 21823665
    if-eqz p1, :cond_a

    .line 21823666
    .line 21823667
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object p1

    .line 21823671
    goto :goto_5

    .line 21823672
    :cond_a
    move-object p1, v5

    .line 21823673
    :goto_5
    new-instance v1, Lf6d/h;

    .line 21823674
    .line 21823675
    invoke-direct {v1}, Lf6d/h;-><init>()V

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v1

    .line 21823682
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object p1

    .line 21823686
    check-cast p1, Ljava/util/Map;

    .line 21823687
    .line 21823688
    if-eqz p1, :cond_b

    .line 21823689
    .line 21823690
    const-string v1, "interactionConvertDelayTime"

    .line 21823691
    .line 21823692
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object p1

    .line 21823696
    goto :goto_6

    .line 21823697
    :cond_b
    move-object p1, v5

    .line 21823698
    :goto_6
    instance-of v1, p1, Ljava/lang/Double;

    .line 21823699
    .line 21823700
    if-eqz v1, :cond_c

    .line 21823701
    .line 21823702
    move-object v5, p1

    .line 21823703
    check-cast v5, Ljava/lang/Double;

    .line 21823704
    .line 21823705
    :cond_c
    if-eqz v5, :cond_d

    .line 21823706
    .line 21823707
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 21823708
    .line 21823709
    .line 21823710
    move-result-wide v1

    .line 21823711
    double-to-long v1, v1

    .line 21823712
    goto :goto_7

    .line 21823713
    :cond_d
    const-wide/16 v1, 0x0

    .line 21823714
    .line 21823715
    :goto_7
    iput-wide v1, v0, Lf6d/f;->N:J

    .line 21823716
    .line 21823717
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823718
    .line 21823719
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823720
    .line 21823721
    .line 21823722
    const-string v0, "tk_global_event, type: "

    .line 21823723
    .line 21823724
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823725
    .line 21823726
    .line 21823727
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823728
    .line 21823729
    .line 21823730
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823731
    .line 21823732
    .line 21823733
    move-result-object p1

    .line 21823734
    new-array v0, v3, [Ljava/lang/Object;

    .line 21823735
    .line 21823736
    invoke-static {v4, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823737
    .line 21823738
    .line 21823739
    goto :goto_8

    .line 21823740
    :catchall_0
    move-exception p1

    .line 21823741
    const-string v0, "onTkGlobalEventReceived error"

    .line 21823742
    .line 21823743
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823744
    .line 21823745
    .line 21823746
    :goto_8
    return-void
.end method
