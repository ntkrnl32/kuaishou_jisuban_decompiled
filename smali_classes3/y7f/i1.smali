.class public final Ly7f/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/os/Handler;

.field public u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

.field public final v:Ljava/lang/reflect/Type;

.field public final w:Lt89/a;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly7f/i1;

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
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Ly7f/i1;->t:Landroid/os/Handler;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    const-wide/16 v4, 0x0

    .line 65565
    .line 65566
    const/4 v6, 0x0

    .line 65567
    const/4 v7, 0x7

    .line 65568
    const/4 v8, 0x0

    .line 65569
    move-object v2, v0

    .line 65570
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;-><init>(Ljava/lang/String;JLjava/lang/String;ILrfk/u;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 65574
    .line 65575
    new-instance v0, Ly7f/i1$c;

    .line 65576
    .line 65577
    invoke-direct {v0}, Ly7f/i1$c;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iput-object v0, p0, Ly7f/i1;->v:Ljava/lang/reflect/Type;

    .line 65585
    .line 65586
    new-instance v0, Ly7f/i1$a;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Ly7f/i1$a;-><init>(Ly7f/i1;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Ly7f/i1;->w:Lt89/a;

    .line 65592
    .line 65593
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Ly7f/i1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lt89/b;->a()Lt89/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Ly7f/i1;->w:Lt89/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lt89/b;

    .line 65557
    .line 65558
    const-string v3, "5"

    .line 65559
    .line 65560
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, v0, Lt89/b;->a:Ljava/util/List;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Ly7f/i1;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "clearCurMsg"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ly7f/i1;->Qe(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Ke()J
    .locals 8

    .line 65536
    const-class v0, Ly7f/i1;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ly7f/i1;->v:Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    invoke-static {v0}, Lv6f/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getCreateTime()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const-wide/16 v0, 0x0

    .line 65569
    .line 65570
    :goto_0
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Lc9f/i1;->C()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v2

    .line 65576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v4

    .line 65580
    sub-long/2addr v4, v0

    .line 65581
    sub-long v4, v2, v4

    .line 65582
    .line 65583
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    const-string v7, "getTraceIdLeftEffectiveDurationMs: traceId="

    .line 65589
    .line 65590
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    iget-object v7, p0, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 65594
    .line 65595
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v7

    .line 65599
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v7, ", traceIdEffectiveDuration="

    .line 65603
    .line 65604
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v2, ", curTraceIdCreateTime:"

    .line 65611
    .line 65612
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    const-string v0, ",curTraceIdLeftEffectiveDuration:"

    .line 65619
    .line 65620
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-virtual {p0, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    return-wide v4
.end method

.method public final Le()Z
    .locals 5

    .line 65536
    const-class v0, Ly7f/i1;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ly7f/i1;->Ke()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-lez v4, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/i1;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "Vivo. "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-static {p1}, Lg9f/b;->k(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public final Ne(Ljava/lang/String;II)V
    .locals 6

    .line 52035584
    const-class v0, Ly7f/i1;

    .line 52035585
    .line 52035586
    const-string v1, "13"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const/4 v1, 0x2

    .line 52035605
    const-string v2, "appToSysEventId"

    .line 52035606
    .line 52035607
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035608
    .line 52035609
    .line 52035610
    const-string v1, "isSuccess"

    .line 52035611
    .line 52035612
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035613
    .line 52035614
    .line 52035615
    const-string p2, "isUsed"

    .line 52035616
    .line 52035617
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035618
    .line 52035619
    .line 52035620
    const-string p2, "traceId"

    .line 52035621
    .line 52035622
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035623
    .line 52035624
    .line 52035625
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p2

    .line 52035629
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035630
    .line 52035631
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035632
    .line 52035633
    .line 52035634
    const-string v0, "notifyTriggerResultSignal. notifyContent:"

    .line 52035635
    .line 52035636
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p3

    .line 52035646
    invoke-virtual {p0, p3}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 52035647
    .line 52035648
    .line 52035649
    sget-object p3, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 52035650
    .line 52035651
    const-string v0, "it"

    .line 52035652
    .line 52035653
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035654
    .line 52035655
    .line 52035656
    invoke-virtual {p3, p2}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->notifySceneInfoToSystem(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035657
    .line 52035658
    .line 52035659
    goto :goto_0

    .line 52035660
    :catch_0
    move-exception p2

    .line 52035661
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035662
    .line 52035663
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035664
    .line 52035665
    .line 52035666
    const-string v0, "notifyTriggerResultSignal. traceId="

    .line 52035667
    .line 52035668
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035669
    .line 52035670
    .line 52035671
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035672
    .line 52035673
    .line 52035674
    const-string p1, ", error: "

    .line 52035675
    .line 52035676
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035680
    .line 52035681
    .line 52035682
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p1

    .line 52035686
    invoke-virtual {p0, p1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 52035687
    .line 52035688
    .line 52035689
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 7

    .line 65536
    const-class v0, Ly7f/i1;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ly7f/i1;->t:Landroid/os/Handler;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Ly7f/i1;->Ke()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v2

    .line 65557
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v2

    .line 65565
    const-wide/16 v4, 0x0

    .line 65566
    .line 65567
    cmp-long v6, v2, v4

    .line 65568
    .line 65569
    if-lez v6, :cond_1

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v2, 0x0

    .line 65574
    :goto_0
    if-eqz v2, :cond_2

    .line 65575
    .line 65576
    move-object v1, v0

    .line 65577
    :cond_2
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v2

    .line 65583
    iget-object v0, p0, Ly7f/i1;->t:Landroid/os/Handler;

    .line 65584
    .line 65585
    new-instance v4, Ly7f/i1$b;

    .line 65586
    .line 65587
    invoke-direct {v4, p0}, Ly7f/i1$b;-><init>(Ly7f/i1;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65594
    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    invoke-virtual {p0}, Ly7f/i1;->Je()V

    .line 65598
    .line 65599
    .line 65600
    :goto_1
    return-void
.end method

.method public final Qe(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;)V
    .locals 3

    .line 17367040
    const-class v0, Ly7f/i1;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "user"

    .line 17367063
    .line 17367064
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v2, "traceIdData"

    .line 17367072
    .line 17367073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Ly7f/i1;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "bind success!!!"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 2162702
    .line 2162703
    .line 2162704
    iget-object v1, p0, Ly7f/i1;->v:Ljava/lang/reflect/Type;

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lv6f/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    if-eqz v1, :cond_1

    .line 2162711
    .line 2162712
    iput-object v1, p0, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 2162713
    .line 2162714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162715
    .line 2162716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    const-string v2, "init curTraceData: "

    .line 2162720
    .line 2162721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162722
    .line 2162723
    .line 2162724
    iget-object v2, p0, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 2162725
    .line 2162726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162727
    .line 2162728
    .line 2162729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v1

    .line 2162733
    invoke-virtual {p0, v1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 2162734
    .line 2162735
    .line 2162736
    :cond_1
    invoke-static {}, Lt89/b;->a()Lt89/b;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v1

    .line 2162740
    iget-object v2, p0, Ly7f/i1;->w:Lt89/a;

    .line 2162741
    .line 2162742
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162743
    .line 2162744
    .line 2162745
    const-class v3, Lt89/b;

    .line 2162746
    .line 2162747
    const-string v4, "4"

    .line 2162748
    .line 2162749
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v3

    .line 2162753
    if-eqz v3, :cond_2

    .line 2162754
    .line 2162755
    goto :goto_0

    .line 2162756
    :cond_2
    iget-object v1, v1, Lt89/b;->a:Ljava/util/List;

    .line 2162757
    .line 2162758
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162759
    .line 2162760
    .line 2162761
    :goto_0
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v1

    .line 2162765
    if-eqz v1, :cond_3

    .line 2162766
    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162769
    .line 2162770
    const-class v2, Lb9f/a;

    .line 2162771
    .line 2162772
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162777
    .line 2162778
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    new-instance v2, Ly7f/k1;

    .line 2162783
    .line 2162784
    invoke-direct {v2, p0}, Ly7f/k1;-><init>(Ly7f/i1;)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162792
    .line 2162793
    .line 2162794
    :goto_1
    const-string v1, "5"

    .line 2162795
    .line 2162796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v1

    .line 2162800
    if-eqz v1, :cond_4

    .line 2162801
    .line 2162802
    goto :goto_2

    .line 2162803
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162804
    .line 2162805
    const-class v2, Leqh/m;

    .line 2162806
    .line 2162807
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162812
    .line 2162813
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    new-instance v2, Ly7f/l1;

    .line 2162818
    .line 2162819
    invoke-direct {v2, p0}, Ly7f/l1;-><init>(Ly7f/i1;)V

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162827
    .line 2162828
    .line 2162829
    :goto_2
    const-string v1, "6"

    .line 2162830
    .line 2162831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v0

    .line 2162835
    if-eqz v0, :cond_5

    .line 2162836
    .line 2162837
    goto :goto_3

    .line 2162838
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162839
    .line 2162840
    const-class v1, Lh6f/m;

    .line 2162841
    .line 2162842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    new-instance v1, Ly7f/j1;

    .line 2162853
    .line 2162854
    invoke-direct {v1, p0}, Ly7f/j1;-><init>(Ly7f/i1;)V

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162862
    .line 2162863
    .line 2162864
    :goto_3
    invoke-virtual {p0}, Ly7f/i1;->Oe()V

    .line 2162865
    .line 2162866
    .line 2162867
    return-void
.end method
