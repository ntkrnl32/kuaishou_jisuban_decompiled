.class public final enum Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

.field public static final enum Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;


# instance fields
.field public hasInit:Z

.field public isDebug:Z

.field public lastAutoClearTime:J

.field public mSnapshots:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 1
    .line 2
    const-string v1, "Instance"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 12
    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sput-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->$VALUES:[Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 33947652
    .line 33947653
    const-string v1, "3"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$a;

    .line 33947663
    .line 33947664
    const/16 p2, 0x64

    .line 33947665
    .line 33947666
    invoke-direct {p1, p0, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$a;-><init>(Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;I)V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947670
    .line 33947671
    const/4 p1, 0x0

    .line 33947672
    iput-boolean p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->isDebug:Z

    .line 33947673
    .line 33947674
    iput-boolean p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->hasInit:Z

    .line 33947675
    .line 33947676
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->$VALUES:[Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final autoClear()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 65548
    .line 65549
    if-eqz v0, :cond_5

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_5

    .line 65556
    .line 65557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    iget-wide v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->lastAutoClearTime:J

    .line 65562
    .line 65563
    sub-long/2addr v0, v2

    .line 65564
    const-wide/32 v2, 0xdbba0

    .line 65565
    .line 65566
    .line 65567
    cmp-long v4, v0, v2

    .line 65568
    .line 65569
    if-gez v4, :cond_1

    .line 65570
    .line 65571
    goto :goto_2

    .line 65572
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    iput-wide v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->lastAutoClearTime:J

    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-eqz v1, :cond_5

    .line 65597
    .line 65598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    check-cast v1, Ljava/util/Map$Entry;

    .line 65603
    .line 65604
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v4

    .line 65608
    check-cast v4, Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    check-cast v1, Ljava/util/Set;

    .line 65615
    .line 65616
    if-eqz v1, :cond_2

    .line 65617
    .line 65618
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v5

    .line 65622
    iget-object v6, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 65623
    .line 65624
    invoke-virtual {v6, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v6

    .line 65631
    if-eqz v6, :cond_4

    .line 65632
    .line 65633
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v6

    .line 65637
    check-cast v6, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 65638
    .line 65639
    iget-wide v7, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->lastAutoClearTime:J

    .line 65640
    .line 65641
    invoke-virtual {v6}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->d()J

    .line 65642
    .line 65643
    .line 65644
    move-result-wide v9

    .line 65645
    sub-long/2addr v7, v9

    .line 65646
    cmp-long v6, v7, v2

    .line 65647
    .line 65648
    if-ltz v6, :cond_3

    .line 65649
    .line 65650
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 65651
    .line 65652
    .line 65653
    goto :goto_1

    .line 65654
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 65655
    .line 65656
    .line 65657
    move-result v5

    .line 65658
    if-lez v5, :cond_2

    .line 65659
    .line 65660
    iget-object v5, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 65661
    .line 65662
    invoke-virtual {v5, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    goto :goto_0

    .line 65666
    :cond_5
    :goto_2
    return-void
.end method

.method public cacheLimit()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method public clearBySegment(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_2

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908295
    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_1

    .line 16908299
    :cond_0
    monitor-enter p0

    .line 16908300
    :try_start_0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908325
    .line 16908326
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    check-cast v1, Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {p0, v1, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySegment(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    monitor-exit p0

    .line 16908337
    return-void

    .line 16908338
    :catchall_0
    move-exception p1

    .line 16908339
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908340
    throw p1

    .line 16908341
    :cond_2
    :goto_1
    return-void
.end method

.method public clearBySegment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_3

    .line 33947664
    .line 33947665
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_3

    .line 33947670
    .line 33947671
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947672
    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    monitor-enter p0

    .line 33947677
    :try_start_0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    check-cast v0, Ljava/util/Set;

    .line 33947684
    .line 33947685
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 33947686
    .line 33947687
    invoke-direct {v1, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;-><init>(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p2

    .line 33947696
    if-eqz p2, :cond_2

    .line 33947697
    .line 33947698
    iget-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947699
    .line 33947700
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p2

    .line 33947710
    if-lez p2, :cond_2

    .line 33947711
    .line 33947712
    iget-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947713
    .line 33947714
    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->autoClear()V

    .line 33947718
    .line 33947719
    .line 33947720
    monitor-exit p0

    .line 33947721
    return-void

    .line 33947722
    :catchall_0
    move-exception p1

    .line 33947723
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947724
    throw p1

    .line 33947725
    :cond_3
    :goto_0
    return-void
.end method

.method public clearBySessionId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    monitor-enter p0

    .line 16908311
    :try_start_0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->autoClear()V

    .line 16908317
    .line 16908318
    .line 16908319
    monitor-exit p0

    .line 16908320
    return-void

    .line 16908321
    :catchall_0
    move-exception p1

    .line 16908322
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908323
    throw p1

    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public clearBySessionIds([Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_4

    .line 16908300
    .line 16908301
    array-length v0, p1

    .line 16908302
    if-eqz v0, :cond_4

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_4

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_1
    monitor-enter p0

    .line 16908316
    :try_start_0
    array-length v0, p1

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16908319
    .line 16908320
    aget-object v2, p1, v1

    .line 16908321
    .line 16908322
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v3

    .line 16908326
    if-nez v3, :cond_2

    .line 16908327
    .line 16908328
    iget-object v3, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908329
    .line 16908330
    invoke-virtual {v3, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->autoClear()V

    .line 16908337
    .line 16908338
    .line 16908339
    monitor-exit p0

    .line 16908340
    return-void

    .line 16908341
    :catchall_0
    move-exception p1

    .line 16908342
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908343
    throw p1

    .line 16908344
    :cond_4
    :goto_1
    return-void
.end method

.method public declared-synchronized init(IZ)V
    .locals 2

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 33947650
    .line 33947651
    const-string v1, "4"

    .line 33947652
    .line 33947653
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    monitor-exit p0

    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->hasInit:Z

    .line 33947662
    .line 33947663
    if-nez v0, :cond_2

    .line 33947664
    .line 33947665
    iput-boolean p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->isDebug:Z

    .line 33947666
    .line 33947667
    if-lez p1, :cond_1

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947670
    .line 33947671
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->resize(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    :cond_1
    const/4 p1, 0x1

    .line 33947675
    iput-boolean p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->hasInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947676
    .line 33947677
    :cond_2
    monitor-exit p0

    .line 33947678
    return-void

    .line 33947679
    :catchall_0
    move-exception p1

    .line 33947680
    monitor-exit p0

    .line 33947681
    throw p1
.end method

.method public declared-synchronized isOverThreshold()Z
    .locals 6

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 65538
    .line 65539
    const-string v1, "23"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->cacheLimit()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-lez v0, :cond_3

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->segmentSize()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->segmentSize()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    int-to-float v0, v0

    .line 65576
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->cacheLimit()I

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    int-to-float v2, v2

    .line 65581
    div-float/2addr v0, v2

    .line 65582
    float-to-double v2, v0

    .line 65583
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const/4 v2, 0x2

    .line 65588
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 65589
    .line 65590
    invoke-virtual {v0, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 65595
    .line 65596
    .line 65597
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65598
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 65599
    .line 65600
    .line 65601
    .line 65602
    .line 65603
    cmpl-double v0, v2, v4

    .line 65604
    .line 65605
    if-ltz v0, :cond_2

    .line 65606
    .line 65607
    const/4 v1, 0x1

    .line 65608
    :cond_2
    monitor-exit p0

    .line 65609
    return v1

    .line 65610
    :cond_3
    :goto_0
    monitor-exit p0

    .line 65611
    return v1

    .line 65612
    :catchall_0
    move-exception v0

    .line 65613
    monitor-exit p0

    .line 65614
    throw v0
.end method

.method public justLoadInfoBySessionId(Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x1

    .line 16908304
    new-array v0, v0, [Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    aput-object p1, v0, v1

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadInfoBySessionIds([Ljava/lang/String;Z)Lcom/google/gson/JsonArray;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public justLoadInfoBySessionIds([Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p0, p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadInfoBySessionIds([Ljava/lang/String;Z)Lcom/google/gson/JsonArray;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    return-object p1
.end method

.method public loadInfoBySessionId(Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x1

    .line 16908304
    new-array v1, v0, [Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    aput-object p1, v1, v2

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadInfoBySessionIds([Ljava/lang/String;Z)Lcom/google/gson/JsonArray;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public loadInfoBySessionIds([Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p0, p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadInfoBySessionIds([Ljava/lang/String;Z)Lcom/google/gson/JsonArray;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    return-object p1
.end method

.method public final loadInfoBySessionIds([Ljava/lang/String;Z)Lcom/google/gson/JsonArray;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    if-eqz p1, :cond_5

    .line 33947669
    .line 33947670
    array-length v1, p1

    .line 33947671
    if-eqz v1, :cond_5

    .line 33947672
    .line 33947673
    iget-object v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947674
    .line 33947675
    if-eqz v1, :cond_5

    .line 33947676
    .line 33947677
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-nez v1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_3

    .line 33947684
    :cond_1
    monitor-enter p0

    .line 33947685
    :try_start_0
    array-length v1, p1

    .line 33947686
    const/4 v2, 0x0

    .line 33947687
    :goto_0
    if-ge v2, v1, :cond_4

    .line 33947688
    .line 33947689
    aget-object v3, p1, v2

    .line 33947690
    .line 33947691
    iget-object v4, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947692
    .line 33947693
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v4

    .line 33947697
    check-cast v4, Ljava/util/Set;

    .line 33947698
    .line 33947699
    if-eqz v4, :cond_3

    .line 33947700
    .line 33947701
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v4

    .line 33947705
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v5

    .line 33947709
    if-eqz v5, :cond_2

    .line 33947710
    .line 33947711
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v5

    .line 33947715
    check-cast v5, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 33947716
    .line 33947717
    invoke-virtual {v5, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v5

    .line 33947721
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_1

    .line 33947725
    :cond_2
    if-eqz p2, :cond_3

    .line 33947726
    .line 33947727
    iget-object v4, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947728
    .line 33947729
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object v3, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 33947733
    .line 33947734
    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v3

    .line 33947738
    if-nez v3, :cond_3

    .line 33947739
    .line 33947740
    goto :goto_2

    .line 33947741
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 33947742
    .line 33947743
    goto :goto_0

    .line 33947744
    :cond_4
    :goto_2
    monitor-exit p0

    .line 33947745
    return-object v0

    .line 33947746
    :catchall_0
    move-exception p1

    .line 33947747
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947748
    throw p1

    .line 33947749
    :cond_5
    :goto_3
    return-object v0
.end method

.method public loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 38141953
    .line 38141954
    const-string v1, "6"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    const/16 v0, 0xa

    .line 38141968
    .line 38141969
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p1

    .line 38141973
    return-object p1
.end method

.method public loadSegment(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 51118100
    .line 51118101
    if-nez v0, :cond_3

    .line 51118102
    .line 51118103
    iget-boolean p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->hasInit:Z

    .line 51118104
    .line 51118105
    if-nez p1, :cond_2

    .line 51118106
    .line 51118107
    iget-boolean p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->isDebug:Z

    .line 51118108
    .line 51118109
    if-nez p1, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51118113
    .line 51118114
    const-string p2, "you need init first"

    .line 51118115
    .line 51118116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    throw p1

    .line 51118120
    :cond_2
    :goto_0
    new-instance p1, Lgj7/a;

    .line 51118121
    .line 51118122
    const-string p2, "empty"

    .line 51118123
    .line 51118124
    invoke-direct {p1, p2}, Lgj7/a;-><init>(Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    return-object p1

    .line 51118128
    :cond_3
    monitor-enter p0

    .line 51118129
    :try_start_0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 51118130
    .line 51118131
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    check-cast v0, Ljava/util/Set;

    .line 51118136
    .line 51118137
    if-eqz v0, :cond_5

    .line 51118138
    .line 51118139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v2

    .line 51118147
    if-eqz v2, :cond_5

    .line 51118148
    .line 51118149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v2

    .line 51118153
    check-cast v2, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 51118154
    .line 51118155
    invoke-virtual {v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a()Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v3

    .line 51118159
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v3

    .line 51118163
    if-eqz v3, :cond_4

    .line 51118164
    .line 51118165
    monitor-exit p0

    .line 51118166
    return-object v2

    .line 51118167
    :cond_5
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 51118168
    .line 51118169
    invoke-direct {v1, p2, p3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;-><init>(Ljava/lang/String;I)V

    .line 51118170
    .line 51118171
    .line 51118172
    if-eqz v0, :cond_6

    .line 51118173
    .line 51118174
    iget-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 51118175
    .line 51118176
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51118180
    .line 51118181
    .line 51118182
    iget-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 51118183
    .line 51118184
    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118185
    .line 51118186
    .line 51118187
    goto :goto_1

    .line 51118188
    :cond_6
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 51118189
    .line 51118190
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 51118194
    .line 51118195
    .line 51118196
    iget-object p3, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 51118197
    .line 51118198
    invoke-virtual {p3, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118199
    .line 51118200
    .line 51118201
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->autoClear()V

    .line 51118202
    .line 51118203
    .line 51118204
    monitor-exit p0

    .line 51118205
    return-object v1

    .line 51118206
    :catchall_0
    move-exception p1

    .line 51118207
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118208
    throw p1
.end method

.method public loadSessionId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public declared-synchronized loadSessionModifyTime(Ljava/lang/String;)J
    .locals 4

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908290
    .line 16908291
    const-string v1, "25"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908307
    monitor-exit p0

    .line 16908308
    return-wide v0

    .line 16908309
    :cond_0
    const-wide/16 v0, -0x1

    .line 16908310
    .line 16908311
    :try_start_1
    iget-object v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Ljava/util/Set;

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    check-cast v2, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16908340
    .line 16908341
    invoke-virtual {v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->d()J

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-wide v2

    .line 16908345
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_1
    monitor-exit p0

    .line 16908351
    return-wide v0

    .line 16908352
    :catchall_0
    move-exception p1

    .line 16908353
    monitor-exit p0

    .line 16908354
    throw p1
.end method

.method public loadSpan(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 38141953
    .line 38141954
    const-string v1, "7"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    const-string v0, "span"

    .line 38141968
    .line 38141969
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p1

    .line 38141973
    return-object p1
.end method

.method public loadSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 50855937
    .line 50855938
    const-string v5, "8"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p1

    .line 50855959
    invoke-virtual {p1, p3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    return-object p1
.end method

.method public loadSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68222976
    const-class v5, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 68222977
    .line 68222978
    const-string v6, "9"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 68222997
    .line 68222998
    .line 68222999
    move-result-object p1

    .line 68223000
    invoke-virtual {p1, p3, p4}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->g(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 68223001
    .line 68223002
    .line 68223003
    move-result-object p1

    .line 68223004
    return-object p1
.end method

.method public declared-synchronized mostUsedSegmentInfo()Ljava/util/Map$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 65538
    .line 65539
    const-string v1, "24"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_3

    .line 65577
    .line 65578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    check-cast v2, Ljava/util/Map$Entry;

    .line 65583
    .line 65584
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    check-cast v2, Ljava/util/Set;

    .line 65589
    .line 65590
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    if-eqz v3, :cond_1

    .line 65599
    .line 65600
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    check-cast v3, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 65605
    .line 65606
    invoke-virtual {v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v4

    .line 65610
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v4

    .line 65614
    check-cast v4, Ljava/lang/Integer;

    .line 65615
    .line 65616
    const/4 v5, 0x1

    .line 65617
    if-nez v4, :cond_2

    .line 65618
    .line 65619
    invoke-virtual {v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v3

    .line 65623
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v4

    .line 65627
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v3

    .line 65635
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65636
    .line 65637
    .line 65638
    move-result v4

    .line 65639
    add-int/2addr v4, v5

    .line 65640
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v4

    .line 65644
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    goto :goto_0

    .line 65648
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 65649
    .line 65650
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65655
    .line 65656
    .line 65657
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$b;

    .line 65658
    .line 65659
    invoke-direct {v0, p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager$b;-><init>(Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;)V

    .line 65660
    .line 65661
    .line 65662
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    check-cast v0, Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65667
    .line 65668
    monitor-exit p0

    .line 65669
    return-object v0

    .line 65670
    :catchall_0
    move-exception v0

    .line 65671
    monitor-exit p0

    .line 65672
    throw v0
.end method

.method public declared-synchronized segmentSize()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 2
    .line 3
    const-string v1, "20"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public declared-synchronized size()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 2
    .line 3
    const-string v1, "19"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->mSnapshots:Landroid/util/LruCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method
