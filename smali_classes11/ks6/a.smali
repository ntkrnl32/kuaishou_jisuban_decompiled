.class public Lks6/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lks6/a;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lks6/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lks6/a;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 26
    .line 27
    return-void
.end method

.method public xe()V
    .locals 15

    .line 65536
    const-class v0, Lks6/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v2, "3"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto/16 :goto_6

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lks6/a;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65558
    .line 65559
    if-eqz v0, :cond_c

    .line 65560
    .line 65561
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 65562
    .line 65563
    const/4 v3, 0x2

    .line 65564
    if-ne v0, v3, :cond_c

    .line 65565
    .line 65566
    sget-object v0, Lnna/d;->a:Lnna/d;

    .line 65567
    .line 65568
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65572
    .line 65573
    const-class v5, Lnna/d;

    .line 65574
    .line 65575
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v6

    .line 65579
    if-eqz v6, :cond_2

    .line 65580
    .line 65581
    goto/16 :goto_6

    .line 65582
    .line 65583
    :cond_2
    sget-object v6, Lkla/a;->a:Lkla/a$a;

    .line 65584
    .line 65585
    const-class v6, Lkla/a;

    .line 65586
    .line 65587
    const/4 v7, 0x0

    .line 65588
    invoke-static {v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    if-eq v1, v4, :cond_3

    .line 65593
    .line 65594
    check-cast v1, Lkla/a$a;

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const-class v6, Lkla/a$a;

    .line 65602
    .line 65603
    sget-object v8, Lkla/a;->a:Lkla/a$a;

    .line 65604
    .line 65605
    const-string v9, "LocalLifePoiVideoRefreshLocationConfig"

    .line 65606
    .line 65607
    invoke-interface {v1, v9, v6, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    check-cast v1, Lkla/a$a;

    .line 65612
    .line 65613
    :goto_0
    invoke-static {}, Lnna/e;->a()J

    .line 65614
    .line 65615
    .line 65616
    move-result-wide v8

    .line 65617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65618
    .line 65619
    .line 65620
    move-result-wide v10

    .line 65621
    const/4 v6, 0x0

    .line 65622
    sub-long v8, v10, v8

    .line 65623
    .line 65624
    iget v12, v1, Lkla/a$a;->timeGap:I

    .line 65625
    .line 65626
    int-to-long v12, v12

    .line 65627
    cmp-long v14, v8, v12

    .line 65628
    .line 65629
    if-gez v14, :cond_4

    .line 65630
    .line 65631
    const-string v1, "HIT_THROTTLE"

    .line 65632
    .line 65633
    :goto_1
    move-object v9, v1

    .line 65634
    goto :goto_5

    .line 65635
    :cond_4
    iget v8, v1, Lkla/a$a;->limitType:I

    .line 65636
    .line 65637
    const-string v9, "locallife"

    .line 65638
    .line 65639
    const-string v12, "video_live"

    .line 65640
    .line 65641
    const/4 v13, 0x1

    .line 65642
    if-eq v8, v13, :cond_6

    .line 65643
    .line 65644
    if-eq v8, v3, :cond_5

    .line 65645
    .line 65646
    goto :goto_3

    .line 65647
    :cond_5
    invoke-static {v9, v12, v12}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65648
    .line 65649
    .line 65650
    move-result v3

    .line 65651
    if-eqz v3, :cond_7

    .line 65652
    .line 65653
    invoke-static {v9, v12, v12, v7, v13}, Lm59/t;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    .line 65654
    .line 65655
    .line 65656
    goto :goto_2

    .line 65657
    :cond_6
    const-string v3, "poi"

    .line 65658
    .line 65659
    invoke-static {v9, v3, v7}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v3

    .line 65663
    if-eqz v3, :cond_7

    .line 65664
    .line 65665
    invoke-static {v9, v7, v12, v7, v13}, Lm59/t;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    .line 65666
    .line 65667
    .line 65668
    :goto_2
    const/4 v6, 0x1

    .line 65669
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 65670
    .line 65671
    invoke-static {v10, v11}, Lnna/e;->b(J)V

    .line 65672
    .line 65673
    .line 65674
    :cond_8
    iget v1, v1, Lkla/a$a;->limitType:I

    .line 65675
    .line 65676
    invoke-static {v5, v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v2

    .line 65680
    if-eq v2, v4, :cond_9

    .line 65681
    .line 65682
    move-object v1, v2

    .line 65683
    check-cast v1, Ljava/lang/String;

    .line 65684
    .line 65685
    goto :goto_1

    .line 65686
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65687
    .line 65688
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65689
    .line 65690
    .line 65691
    const-string v3, "REFRESH_"

    .line 65692
    .line 65693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65694
    .line 65695
    .line 65696
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65697
    .line 65698
    .line 65699
    if-eqz v6, :cond_a

    .line 65700
    .line 65701
    const-string v1, "_SUC"

    .line 65702
    .line 65703
    goto :goto_4

    .line 65704
    :cond_a
    const-string v1, "_NO_PERMISSION"

    .line 65705
    .line 65706
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65707
    .line 65708
    .line 65709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v1

    .line 65713
    goto :goto_1

    .line 65714
    :goto_5
    const-string v1, "4"

    .line 65715
    .line 65716
    invoke-static {v9, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65717
    .line 65718
    .line 65719
    move-result v0

    .line 65720
    if-eqz v0, :cond_b

    .line 65721
    .line 65722
    goto :goto_6

    .line 65723
    :cond_b
    sget-object v7, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI_LOCATION_REFRESH:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65724
    .line 65725
    invoke-virtual {v7}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->getLogBiz()Ljava/lang/String;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v8

    .line 65729
    const/4 v10, 0x0

    .line 65730
    const/4 v11, 0x0

    .line 65731
    const/4 v12, 0x0

    .line 65732
    const/4 v13, 0x1

    .line 65733
    const-string v6, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 65734
    .line 65735
    invoke-static/range {v6 .. v13}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 65736
    .line 65737
    .line 65738
    :cond_c
    :goto_6
    return-void
.end method
