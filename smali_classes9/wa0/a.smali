.class public final Lwa0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwa0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa0/a;

    invoke-direct {v0}, Lwa0/a;-><init>()V

    sput-object v0, Lwa0/a;->a:Lwa0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lwa0/a;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "5"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    if-eq v1, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v1, Ljava/util/Map;

    .line 17301518
    .line 17301519
    return-object v1

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 17301523
    .line 17301524
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17301525
    .line 17301526
    .line 17301527
    :cond_1
    sget-object v1, Lt9d/e;->a:Lt9d/e;

    .line 17301528
    .line 17301529
    const-class v1, Lt9d/e;

    .line 17301530
    .line 17301531
    const-string v3, "17"

    .line 17301532
    .line 17301533
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v1

    .line 17301537
    const/4 v2, -0x1

    .line 17301538
    if-eq v1, v0, :cond_2

    .line 17301539
    .line 17301540
    check-cast v1, Ljava/lang/Number;

    .line 17301541
    .line 17301542
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_2
    sget-object v0, Lt9d/e;->e:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 17301548
    .line 17301549
    sget-object v1, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->UNKNOWN:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 17301550
    .line 17301551
    if-ne v0, v1, :cond_3

    .line 17301552
    .line 17301553
    const/4 v0, -0x1

    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_3
    sget-object v0, Lt9d/e;->e:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 17301556
    .line 17301557
    invoke-static {}, Lt9d/e;->g()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v1

    .line 17301561
    if-ne v0, v1, :cond_4

    .line 17301562
    .line 17301563
    const/4 v0, 0x1

    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_4
    const/4 v0, 0x0

    .line 17301566
    :goto_0
    if-le v0, v2, :cond_5

    .line 17301567
    .line 17301568
    sget-object v1, Lt9d/e;->a:Lt9d/e;

    .line 17301569
    .line 17301570
    invoke-virtual {v1}, Lt9d/e;->k()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v1

    .line 17301574
    invoke-virtual {v1}, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->getType()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v1

    .line 17301578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    const-string v2, "gesture_type"

    .line 17301583
    .line 17301584
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v0

    .line 17301591
    const-string v1, "gesture_match_status"

    .line 17301592
    .line 17301593
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301594
    .line 17301595
    .line 17301596
    invoke-static {}, Lt9d/e;->p()Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v0

    .line 17301600
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v0

    .line 17301604
    const-string v1, "so_loaded"

    .line 17301605
    .line 17301606
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301607
    .line 17301608
    .line 17301609
    const/16 v0, 0x64

    .line 17301610
    .line 17301611
    int-to-float v0, v0

    .line 17301612
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17301613
    .line 17301614
    const-string v2, "APP"

    .line 17301615
    .line 17301616
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301617
    .line 17301618
    .line 17301619
    invoke-static {v1}, Lsvi/o1;->C(Landroid/content/Context;)F

    .line 17301620
    .line 17301621
    .line 17301622
    move-result v1

    .line 17301623
    mul-float v0, v0, v1

    .line 17301624
    .line 17301625
    float-to-int v0, v0

    .line 17301626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301627
    .line 17301628
    .line 17301629
    move-result-object v0

    .line 17301630
    const-string v1, "client_volume"

    .line 17301631
    .line 17301632
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301633
    .line 17301634
    .line 17301635
    :cond_5
    return-object p0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lwa0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "enableGestureCollection"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lwa0/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "enableAdIntellisenseQS"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static final d(Lsyh/y;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lwa0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_1

    .line 16973837
    .line 16973838
    invoke-static {v1}, Lwa0/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {p0, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    return-void
.end method
