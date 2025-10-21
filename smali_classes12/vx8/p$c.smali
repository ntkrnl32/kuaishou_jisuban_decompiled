.class public Lvx8/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx8/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lvx8/p$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lvx8/p$c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonArray;J)V
    .locals 9

    .line 36372480
    const-class v0, Lvx8/p$c;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    move-object v2, p0

    .line 36372485
    move-object v3, p1

    .line 36372486
    move-wide v4, p2

    .line 36372487
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    sget-object v0, Lvx8/h;->a:Lvx8/h;

    .line 36372495
    .line 36372496
    const-class v1, Lvx8/p$c;

    .line 36372497
    .line 36372498
    const-string v7, "2"

    .line 36372499
    .line 36372500
    invoke-static {p1, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object v1

    .line 36372504
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372505
    .line 36372506
    if-eq v1, v2, :cond_2

    .line 36372507
    .line 36372508
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 36372509
    .line 36372510
    :cond_1
    :goto_0
    move-object p1, v1

    .line 36372511
    goto/16 :goto_3

    .line 36372512
    .line 36372513
    :cond_2
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 36372514
    .line 36372515
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 36372516
    .line 36372517
    .line 36372518
    if-eqz p1, :cond_1

    .line 36372519
    .line 36372520
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 36372521
    .line 36372522
    .line 36372523
    move-result v2

    .line 36372524
    if-nez v2, :cond_3

    .line 36372525
    .line 36372526
    goto :goto_0

    .line 36372527
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 36372528
    .line 36372529
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object p1

    .line 36372536
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v3

    .line 36372540
    if-eqz v3, :cond_7

    .line 36372541
    .line 36372542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v3

    .line 36372546
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 36372547
    .line 36372548
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 36372549
    .line 36372550
    .line 36372551
    move-result v4

    .line 36372552
    if-nez v4, :cond_5

    .line 36372553
    .line 36372554
    goto :goto_1

    .line 36372555
    :cond_5
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object v4

    .line 36372559
    const-string v5, "configs"

    .line 36372560
    .line 36372561
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object v4

    .line 36372565
    if-eqz v4, :cond_4

    .line 36372566
    .line 36372567
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->G()Z

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v5

    .line 36372571
    if-eqz v5, :cond_4

    .line 36372572
    .line 36372573
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v4

    .line 36372577
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 36372578
    .line 36372579
    .line 36372580
    move-result v4

    .line 36372581
    if-nez v4, :cond_6

    .line 36372582
    .line 36372583
    goto :goto_1

    .line 36372584
    :cond_6
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v3

    .line 36372588
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372589
    .line 36372590
    .line 36372591
    goto :goto_1

    .line 36372592
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36372593
    .line 36372594
    .line 36372595
    move-result p1

    .line 36372596
    if-eqz p1, :cond_8

    .line 36372597
    .line 36372598
    goto :goto_0

    .line 36372599
    :cond_8
    sget-object p1, Lvx8/q;->b:Lvx8/q;

    .line 36372600
    .line 36372601
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36372602
    .line 36372603
    .line 36372604
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object p1

    .line 36372608
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372609
    .line 36372610
    .line 36372611
    move-result v2

    .line 36372612
    if-eqz v2, :cond_1

    .line 36372613
    .line 36372614
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v2

    .line 36372618
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 36372619
    .line 36372620
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 36372621
    .line 36372622
    .line 36372623
    goto :goto_2

    .line 36372624
    :goto_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372625
    .line 36372626
    .line 36372627
    const-class v8, Ldy8/g;

    .line 36372628
    .line 36372629
    const-class v1, Lvx8/h;

    .line 36372630
    .line 36372631
    const-string v2, "6"

    .line 36372632
    .line 36372633
    move-object v3, v0

    .line 36372634
    move-object v4, p1

    .line 36372635
    move-wide v5, p2

    .line 36372636
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36372637
    .line 36372638
    .line 36372639
    move-result v1

    .line 36372640
    if-eqz v1, :cond_9

    .line 36372641
    .line 36372642
    goto :goto_6

    .line 36372643
    :cond_9
    const-string v1, "dataList"

    .line 36372644
    .line 36372645
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372646
    .line 36372647
    .line 36372648
    sget-object v1, Ldy8/g;->a:Ldy8/g;

    .line 36372649
    .line 36372650
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372651
    .line 36372652
    .line 36372653
    const-string v2, "4"

    .line 36372654
    .line 36372655
    invoke-static {v8, v2, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 36372656
    .line 36372657
    .line 36372658
    move-result v2

    .line 36372659
    if-eqz v2, :cond_a

    .line 36372660
    .line 36372661
    goto :goto_4

    .line 36372662
    :cond_a
    invoke-static {p2, p3}, Lp00/a;->c0(J)V

    .line 36372663
    .line 36372664
    .line 36372665
    :goto_4
    invoke-static {p1, v1, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372666
    .line 36372667
    .line 36372668
    move-result p2

    .line 36372669
    if-eqz p2, :cond_b

    .line 36372670
    .line 36372671
    goto :goto_5

    .line 36372672
    :cond_b
    const-string p2, "configJsonArray"

    .line 36372673
    .line 36372674
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372675
    .line 36372676
    .line 36372677
    invoke-static {p1}, Lp00/a;->b0(Lcom/google/gson/JsonArray;)V

    .line 36372678
    .line 36372679
    .line 36372680
    :goto_5
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->H()Z

    .line 36372681
    .line 36372682
    .line 36372683
    move-result p2

    .line 36372684
    if-eqz p2, :cond_d

    .line 36372685
    .line 36372686
    const-class p2, Lvx8/h;

    .line 36372687
    .line 36372688
    const-string p3, "7"

    .line 36372689
    .line 36372690
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372691
    .line 36372692
    .line 36372693
    move-result p2

    .line 36372694
    if-eqz p2, :cond_c

    .line 36372695
    .line 36372696
    goto :goto_6

    .line 36372697
    :cond_c
    new-instance p2, Lvx8/m;

    .line 36372698
    .line 36372699
    invoke-direct {p2, v0, p1}, Lvx8/m;-><init>(Lvx8/h;Lcom/google/gson/JsonArray;)V

    .line 36372700
    .line 36372701
    .line 36372702
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372703
    .line 36372704
    .line 36372705
    move-result-object p1

    .line 36372706
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 36372707
    .line 36372708
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372709
    .line 36372710
    .line 36372711
    move-result-object p1

    .line 36372712
    sget-object p2, Lvx8/n;->b:Lvx8/n;

    .line 36372713
    .line 36372714
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36372715
    .line 36372716
    .line 36372717
    goto :goto_6

    .line 36372718
    :cond_d
    invoke-virtual {v0, p1}, Lvx8/h;->f(Lcom/google/gson/JsonArray;)V

    .line 36372719
    .line 36372720
    .line 36372721
    :goto_6
    return-void
.end method
