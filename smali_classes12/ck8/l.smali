.class public final Lck8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lck8/l;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lck8/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lck8/l;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lck8/l;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lck8/l;->a:Lck8/l;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lck8/l;->b:Ljava/util/Map;

    .line 131085
    .line 131086
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lck8/l;->c:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1048576
    const-class v0, Lck8/l;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v1, Lck8/l;->c:Ljava/util/Map;

    .line 1048588
    .line 1048589
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "9"

    .line 1048593
    .line 1048594
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    goto :goto_1

    .line 1048601
    :cond_1
    sget-object v0, Lck8/l;->b:Ljava/util/Map;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    if-eqz v1, :cond_3

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    check-cast v1, Ljava/lang/String;

    .line 1048622
    .line 1048623
    sget-object v2, Lck8/l;->b:Ljava/util/Map;

    .line 1048624
    .line 1048625
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    check-cast v1, Ljava/util/List;

    .line 1048630
    .line 1048631
    if-eqz v1, :cond_2

    .line 1048632
    .line 1048633
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v2

    .line 1048641
    if-eqz v2, :cond_2

    .line 1048642
    .line 1048643
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v2

    .line 1048647
    check-cast v2, Lck8/k;

    .line 1048648
    .line 1048649
    invoke-interface {v2}, Lck8/k;->clear()V

    .line 1048650
    .line 1048651
    .line 1048652
    goto :goto_0

    .line 1048653
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lck8/l;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "dismissType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "bizType"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lck8/l;->b:Ljava/util/Map;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    check-cast v0, Ljava/util/List;

    .line 33816604
    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v1

    .line 33816615
    if-eqz v1, :cond_1

    .line 33816616
    .line 33816617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v1

    .line 33816621
    check-cast v1, Lck8/k;

    .line 33816622
    .line 33816623
    invoke-interface {v1, p1, p2}, Lck8/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 5

    .line 35717120
    const-class v0, Lck8/l;

    .line 35717121
    .line 35717122
    const-string v1, "6"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "bizType"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v0, "pendantDrawerConfig"

    .line 35717137
    .line 35717138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    sget-object v0, Lck8/l;->b:Ljava/util/Map;

    .line 35717142
    .line 35717143
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717144
    .line 35717145
    .line 35717146
    move-result-object v0

    .line 35717147
    check-cast v0, Ljava/util/List;

    .line 35717148
    .line 35717149
    if-nez v0, :cond_1

    .line 35717150
    .line 35717151
    new-instance v0, Ljava/util/ArrayList;

    .line 35717152
    .line 35717153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35717154
    .line 35717155
    .line 35717156
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35717157
    .line 35717158
    .line 35717159
    move-result v1

    .line 35717160
    if-eqz v1, :cond_2

    .line 35717161
    .line 35717162
    invoke-static {}, Lo;->h()Lo;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object v1

    .line 35717166
    const/4 v2, 0x0

    .line 35717167
    new-array v2, v2, [Ljava/lang/Object;

    .line 35717168
    .line 35717169
    const-string v3, "PendantDrawerUpdateManager"

    .line 35717170
    .line 35717171
    const-string v4, "notifyPendantDrawerReceiver error by register failed"

    .line 35717172
    .line 35717173
    invoke-virtual {v1, v3, v4, v2}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717174
    .line 35717175
    .line 35717176
    sget-object v1, Lck8/l;->c:Ljava/util/Map;

    .line 35717177
    .line 35717178
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717179
    .line 35717180
    .line 35717181
    goto :goto_0

    .line 35717182
    :cond_2
    sget-object v1, Lck8/l;->c:Ljava/util/Map;

    .line 35717183
    .line 35717184
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717185
    .line 35717186
    .line 35717187
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object p1

    .line 35717191
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35717192
    .line 35717193
    .line 35717194
    move-result v0

    .line 35717195
    if-eqz v0, :cond_3

    .line 35717196
    .line 35717197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object v0

    .line 35717201
    check-cast v0, Lck8/k;

    .line 35717202
    .line 35717203
    invoke-interface {v0, p2}, Lck8/k;->a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 35717204
    .line 35717205
    .line 35717206
    goto :goto_1

    .line 35717207
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Lck8/k;)V
    .locals 7

    .line 36372480
    const-class v0, Lck8/l;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "bizType"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    if-nez p2, :cond_1

    .line 36372497
    .line 36372498
    return-void

    .line 36372499
    :cond_1
    sget-object v0, Lck8/l;->b:Ljava/util/Map;

    .line 36372500
    .line 36372501
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object v1

    .line 36372505
    check-cast v1, Ljava/util/List;

    .line 36372506
    .line 36372507
    if-nez v1, :cond_2

    .line 36372508
    .line 36372509
    new-instance v1, Ljava/util/ArrayList;

    .line 36372510
    .line 36372511
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36372512
    .line 36372513
    .line 36372514
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v2

    .line 36372518
    if-eqz v2, :cond_3

    .line 36372519
    .line 36372520
    return-void

    .line 36372521
    :cond_3
    sget-object v2, Lck8/l;->c:Ljava/util/Map;

    .line 36372522
    .line 36372523
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v2

    .line 36372527
    check-cast v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 36372528
    .line 36372529
    invoke-static {}, Lo;->h()Lo;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v3

    .line 36372533
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372534
    .line 36372535
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372536
    .line 36372537
    .line 36372538
    const-string v5, "registerPendantDrawerReceiver newPendantDrawerConfig"

    .line 36372539
    .line 36372540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372541
    .line 36372542
    .line 36372543
    if-eqz v2, :cond_4

    .line 36372544
    .line 36372545
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getSource()Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v5

    .line 36372549
    if-nez v5, :cond_5

    .line 36372550
    .line 36372551
    :cond_4
    const-string v5, ""

    .line 36372552
    .line 36372553
    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372554
    .line 36372555
    .line 36372556
    const-string v5, ",bizType="

    .line 36372557
    .line 36372558
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    const-string v5, ",size="

    .line 36372565
    .line 36372566
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v5

    .line 36372573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372574
    .line 36372575
    .line 36372576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v4

    .line 36372580
    const/4 v5, 0x0

    .line 36372581
    new-array v5, v5, [Ljava/lang/Object;

    .line 36372582
    .line 36372583
    const-string v6, "PendantDrawerUpdateManager"

    .line 36372584
    .line 36372585
    invoke-virtual {v3, v6, v4, v5}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372586
    .line 36372587
    .line 36372588
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36372589
    .line 36372590
    .line 36372591
    move-result v3

    .line 36372592
    if-eqz v3, :cond_7

    .line 36372593
    .line 36372594
    if-eqz v2, :cond_6

    .line 36372595
    .line 36372596
    invoke-interface {p2, v2}, Lck8/k;->a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 36372597
    .line 36372598
    .line 36372599
    :cond_6
    sget-object v2, Lck8/l;->c:Ljava/util/Map;

    .line 36372600
    .line 36372601
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372602
    .line 36372603
    .line 36372604
    :cond_7
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372608
    .line 36372609
    .line 36372610
    return-void
.end method

.method public final e(Ljava/lang/String;Lck8/k;)V
    .locals 2

    .line 33816576
    const-class v0, Lck8/l;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bizType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p2, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    sget-object v0, Lck8/l;->b:Ljava/util/Map;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Ljava/util/List;

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_2

    .line 33816604
    .line 33816605
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_2
    return-void
.end method
