.class public Ll85/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lif8/d;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lif8/a;",
            "Ljava/util/List<",
            "Lif8/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lif8/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lif8/a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ll85/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Ll85/b;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    const-wide/16 v0, 0x0

    .line 16908310
    .line 16908311
    iput-wide v0, p0, Ll85/b;->d:J

    .line 16908312
    .line 16908313
    iput-object p1, p0, Ll85/b;->c:Ljava/util/List;

    .line 16908314
    .line 16908315
    sget-object v0, Ll85/a;->b:Ll85/a;

    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method


# virtual methods
.method public varargs declared-synchronized A3(Lif8/b;[Lif8/a;)V
    .locals 4
    .param p2    # [Lif8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Ll85/b;

    .line 33947650
    .line 33947651
    const-string v1, "8"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    array-length v0, p2

    .line 33947662
    const/4 v1, 0x0

    .line 33947663
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33947664
    .line 33947665
    aget-object v2, p2, v1

    .line 33947666
    .line 33947667
    iget-object v3, p0, Ll85/b;->b:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v3

    .line 33947673
    if-nez v3, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_1
    iget-object v3, p0, Ll85/b;->b:Ljava/util/Map;

    .line 33947677
    .line 33947678
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    check-cast v2, Ljava/util/List;

    .line 33947683
    .line 33947684
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947685
    .line 33947686
    .line 33947687
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    monitor-exit p0

    .line 33947691
    return-void

    .line 33947692
    :catchall_0
    move-exception p1

    .line 33947693
    monitor-exit p0

    .line 33947694
    throw p1
.end method

.method public varargs declared-synchronized A6(Lif8/b;[Lif8/a;)V
    .locals 5
    .param p2    # [Lif8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Ll85/b;

    .line 33947650
    .line 33947651
    const-string v1, "7"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    array-length v0, p2

    .line 33947662
    const/4 v1, 0x0

    .line 33947663
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33947664
    .line 33947665
    aget-object v2, p2, v1

    .line 33947666
    .line 33947667
    iget-object v3, p0, Ll85/b;->b:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v3

    .line 33947673
    if-nez v3, :cond_1

    .line 33947674
    .line 33947675
    iget-object v3, p0, Ll85/b;->b:Ljava/util/Map;

    .line 33947676
    .line 33947677
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947678
    .line 33947679
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_1
    iget-object v3, p0, Ll85/b;->b:Ljava/util/Map;

    .line 33947686
    .line 33947687
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v3

    .line 33947691
    check-cast v3, Ljava/util/List;

    .line 33947692
    .line 33947693
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v3

    .line 33947697
    if-eqz v3, :cond_2

    .line 33947698
    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_2
    iget-object v3, p0, Ll85/b;->b:Ljava/util/Map;

    .line 33947701
    .line 33947702
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    check-cast v2, Ljava/util/List;

    .line 33947707
    .line 33947708
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947709
    .line 33947710
    .line 33947711
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    monitor-exit p0

    .line 33947715
    return-void

    .line 33947716
    :catchall_0
    move-exception p1

    .line 33947717
    monitor-exit p0

    .line 33947718
    throw p1
.end method

.method public varargs synthetic Qy([Lif8/a;)Z
    .locals 0

    invoke-static {p0, p1}, Lif8/c;->b(Lif8/d;[Lif8/a;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 10

    .line 65536
    const-class v0, Ll85/b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Ll85/b;->c:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_2

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Lif8/a;

    .line 65569
    .line 65570
    invoke-interface {v2}, Lif8/a;->getRelationBits()J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v3

    .line 65574
    iget-wide v5, p0, Ll85/b;->d:J

    .line 65575
    .line 65576
    and-long/2addr v3, v5

    .line 65577
    const-wide/16 v7, 0x0

    .line 65578
    .line 65579
    cmp-long v9, v3, v7

    .line 65580
    .line 65581
    if-eqz v9, :cond_1

    .line 65582
    .line 65583
    const-wide/16 v3, 0x1

    .line 65584
    .line 65585
    invoke-interface {v2}, Lif8/a;->getPositionInStatusBits()I

    .line 65586
    .line 65587
    .line 65588
    move-result v9

    .line 65589
    shl-long/2addr v3, v9

    .line 65590
    and-long/2addr v3, v5

    .line 65591
    cmp-long v5, v3, v7

    .line 65592
    .line 65593
    if-eqz v5, :cond_1

    .line 65594
    .line 65595
    invoke-interface {v2}, Lif8/a;->getPositionInStatusBits()I

    .line 65596
    .line 65597
    .line 65598
    move-result v2

    .line 65599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v2, ", "

    .line 65603
    .line 65604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-lez v1, :cond_3

    .line 65613
    .line 65614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/lit8 v1, v1, -0x2

    .line 65619
    .line 65620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65621
    .line 65622
    .line 65623
    move-result v2

    .line 65624
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v1

    .line 65631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65634
    .line 65635
    .line 65636
    const-string v3, "current biz state "

    .line 65637
    .line 65638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    iget-wide v3, p0, Ll85/b;->d:J

    .line 65642
    .line 65643
    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v3

    .line 65647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    const-string v3, " is inconsistent with the biz relation described in BizRelation, biz at position "

    .line 65651
    .line 65652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65656
    .line 65657
    .line 65658
    const-string v0, "should not be enabled"

    .line 65659
    .line 65660
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65661
    .line 65662
    .line 65663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    const/4 v2, 0x0

    .line 65668
    new-array v2, v2, [Ljava/lang/Object;

    .line 65669
    .line 65670
    const-string v3, "LivePreviewBizRelationManager"

    .line 65671
    .line 65672
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65673
    .line 65674
    .line 65675
    :cond_3
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public declared-synchronized dA(Lif8/a;)Z
    .locals 10

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Ll85/b;

    .line 16908290
    .line 16908291
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908307
    monitor-exit p0

    .line 16908308
    return p1

    .line 16908309
    :cond_0
    :try_start_1
    iget-wide v0, p0, Ll85/b;->d:J

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lif8/a;->getRelationBits()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908315
    and-long/2addr v0, v2

    .line 16908316
    const-wide/16 v2, 0x0

    .line 16908317
    .line 16908318
    const/4 v4, 0x1

    .line 16908319
    cmp-long v5, v0, v2

    .line 16908320
    .line 16908321
    if-nez v5, :cond_1

    .line 16908322
    .line 16908323
    monitor-exit p0

    .line 16908324
    return v4

    .line 16908325
    :cond_1
    const/4 v5, 0x0

    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    :goto_0
    :try_start_2
    iget-object v7, p0, Ll85/b;->c:Ljava/util/List;

    .line 16908328
    .line 16908329
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v7

    .line 16908333
    if-ge v6, v7, :cond_3

    .line 16908334
    .line 16908335
    const-wide/16 v7, 0x1

    .line 16908336
    .line 16908337
    shl-long/2addr v7, v6

    .line 16908338
    and-long/2addr v7, v0

    .line 16908339
    cmp-long v9, v7, v2

    .line 16908340
    .line 16908341
    if-eqz v9, :cond_2

    .line 16908342
    .line 16908343
    iget-object v7, p0, Ll85/b;->c:Ljava/util/List;

    .line 16908344
    .line 16908345
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v7

    .line 16908349
    check-cast v7, Lif8/a;

    .line 16908350
    .line 16908351
    invoke-interface {v7}, Lif8/a;->getPriority()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v7

    .line 16908355
    invoke-interface {p1}, Lif8/a;->getPriority()I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908359
    if-lt v7, v8, :cond_2

    .line 16908360
    .line 16908361
    monitor-exit p0

    .line 16908362
    return v5

    .line 16908363
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_3
    monitor-exit p0

    .line 16908367
    return v4

    .line 16908368
    :catchall_0
    move-exception p1

    .line 16908369
    monitor-exit p0

    .line 16908370
    throw p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public declared-synchronized dl(Lif8/a;)V
    .locals 5

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Ll85/b;

    .line 16908290
    .line 16908291
    const-string v1, "6"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ll85/b;->m7(Lif8/a;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    monitor-exit p0

    .line 16908308
    return-void

    .line 16908309
    :cond_1
    :try_start_2
    iget-wide v0, p0, Ll85/b;->d:J

    .line 16908310
    .line 16908311
    const-wide/16 v2, 0x1

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lif8/a;->getPositionInStatusBits()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v4

    .line 16908317
    shl-long/2addr v2, v4

    .line 16908318
    not-long v2, v2

    .line 16908319
    and-long/2addr v0, v2

    .line 16908320
    iput-wide v0, p0, Ll85/b;->d:J

    .line 16908321
    .line 16908322
    iget-object v0, p0, Ll85/b;->b:Ljava/util/Map;

    .line 16908323
    .line 16908324
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Ljava/util/List;

    .line 16908329
    .line 16908330
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-nez v1, :cond_2

    .line 16908335
    .line 16908336
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    if-eqz v1, :cond_2

    .line 16908345
    .line 16908346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    check-cast v1, Lif8/b;

    .line 16908351
    .line 16908352
    const/4 v2, 0x0

    .line 16908353
    invoke-interface {v1, p1, v2}, Lif8/b;->I5(Lif8/a;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_2
    monitor-exit p0

    .line 16908358
    return-void

    .line 16908359
    :catchall_0
    move-exception p1

    .line 16908360
    monitor-exit p0

    .line 16908361
    throw p1
.end method

.method public declared-synchronized gk(Lif8/a;)V
    .locals 5

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Ll85/b;

    .line 16908290
    .line 16908291
    const-string v1, "5"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ll85/b;->m7(Lif8/a;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    monitor-exit p0

    .line 16908308
    return-void

    .line 16908309
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Ll85/b;->dA(Lif8/a;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    new-instance v0, Ljava/lang/Exception;

    .line 16908316
    .line 16908317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "trying to enable incompatible biz "

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    const-string p1, " with current biz status "

    .line 16908331
    .line 16908332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    iget-wide v2, p0, Ll85/b;->d:J

    .line 16908336
    .line 16908337
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_2
    iget-wide v0, p0, Ll85/b;->d:J

    .line 16908356
    .line 16908357
    const-wide/16 v2, 0x1

    .line 16908358
    .line 16908359
    invoke-interface {p1}, Lif8/a;->getPositionInStatusBits()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v4

    .line 16908363
    shl-long/2addr v2, v4

    .line 16908364
    or-long/2addr v0, v2

    .line 16908365
    iput-wide v0, p0, Ll85/b;->d:J

    .line 16908366
    .line 16908367
    iget-object v0, p0, Ll85/b;->b:Ljava/util/Map;

    .line 16908368
    .line 16908369
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    check-cast v0, Ljava/util/List;

    .line 16908374
    .line 16908375
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v1

    .line 16908379
    if-nez v1, :cond_3

    .line 16908380
    .line 16908381
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v1

    .line 16908389
    if-eqz v1, :cond_3

    .line 16908390
    .line 16908391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v1

    .line 16908395
    check-cast v1, Lif8/b;

    .line 16908396
    .line 16908397
    const/4 v2, 0x1

    .line 16908398
    invoke-interface {v1, p1, v2}, Lif8/b;->I5(Lif8/a;Z)V

    .line 16908399
    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ll85/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908403
    .line 16908404
    .line 16908405
    monitor-exit p0

    .line 16908406
    return-void

    .line 16908407
    :catchall_0
    move-exception p1

    .line 16908408
    monitor-exit p0

    .line 16908409
    throw p1
.end method

.method public m7(Lif8/a;)Z
    .locals 4

    .line 16908288
    const-class v0, Ll85/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-wide v0, p0, Ll85/b;->d:J

    .line 16908308
    .line 16908309
    const-wide/16 v2, 0x1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lif8/a;->getPositionInStatusBits()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    shl-long/2addr v2, p1

    .line 16908316
    and-long/2addr v0, v2

    .line 16908317
    const-wide/16 v2, 0x0

    .line 16908318
    .line 16908319
    cmp-long p1, v0, v2

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    return p1
.end method

.method public tt()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ll85/b;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public varargs synthetic uk([Lif8/a;)V
    .locals 0

    invoke-static {p0, p1}, Lif8/c;->a(Lif8/d;[Lif8/a;)V

    return-void
.end method
