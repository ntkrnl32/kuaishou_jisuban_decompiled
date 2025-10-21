.class public Lil5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/e;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;",
            "Lil5/k<",
            "+",
            "Lil5/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lil5/g;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lil5/g;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lil5/i;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lil5/i;->a:Ljava/util/Map;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lil5/i;->b:Lil5/g;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lil5/i;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lil5/i;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Lil5/i;->b:Lil5/g;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v2, Lil5/g;

    .line 16908313
    .line 16908314
    const-string v3, "5"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-eq v2, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v2, Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v0, v1, Lil5/g;->a:Ljava/util/HashMap;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    :goto_0
    return p1
.end method

.method public c(Ljava/lang/Class;)Lil5/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lil5/i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lil5/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lil5/i;->b(Ljava/lang/Class;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return-object p1

    .line 16908311
    :cond_1
    invoke-virtual {p0, p1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public declared-synchronized clear()V
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lil5/i;

    .line 65538
    .line 65539
    const-string v1, "11"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lil5/i;->a:Ljava/util/Map;

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lil5/i;->d(Ljava/util/Map;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    const/4 v2, 0x1

    .line 65560
    if-lez v1, :cond_8

    .line 65561
    .line 65562
    iget-object v1, p0, Lil5/i;->b:Lil5/g;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lil5/g;->c()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_4

    .line 65569
    .line 65570
    const-class v1, Ljl5/b;

    .line 65571
    .line 65572
    const/4 v3, 0x0

    .line 65573
    const-string v4, "1"

    .line 65574
    .line 65575
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65580
    .line 65581
    if-eq v1, v3, :cond_2

    .line 65582
    .line 65583
    check-cast v1, Ljava/util/List;

    .line 65584
    .line 65585
    :cond_1
    move-object v0, v1

    .line 65586
    goto :goto_2

    .line 65587
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 65588
    .line 65589
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v3

    .line 65600
    if-eqz v3, :cond_1

    .line 65601
    .line 65602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v3

    .line 65606
    check-cast v3, Ljl5/a;

    .line 65607
    .line 65608
    invoke-interface {v3}, Ljl5/a;->a()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v4

    .line 65612
    if-nez v4, :cond_3

    .line 65613
    .line 65614
    invoke-static {v3, v1}, Ljl5/b;->a(Ljl5/a;Ljava/util/List;)V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    check-cast v1, Lil5/k;

    .line 65633
    .line 65634
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65635
    .line 65636
    .line 65637
    const-class v3, Lil5/k;

    .line 65638
    .line 65639
    const-string v4, "2"

    .line 65640
    .line 65641
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65642
    .line 65643
    .line 65644
    move-result v3

    .line 65645
    if-eqz v3, :cond_6

    .line 65646
    .line 65647
    goto :goto_3

    .line 65648
    :cond_6
    iget-object v3, v1, Lil5/k;->a:Lil5/c;

    .line 65649
    .line 65650
    invoke-interface {v3}, Lil5/c;->destroy()V

    .line 65651
    .line 65652
    .line 65653
    iput-boolean v2, v1, Lil5/k;->c:Z

    .line 65654
    .line 65655
    iget-object v1, v1, Lil5/k;->e:Lcom/kuaishou/live/sm/a;

    .line 65656
    .line 65657
    if-eqz v1, :cond_5

    .line 65658
    .line 65659
    iput-boolean v2, v1, Lcom/kuaishou/live/sm/a;->c:Z

    .line 65660
    .line 65661
    goto :goto_3

    .line 65662
    :cond_7
    iget-object v0, p0, Lil5/i;->a:Ljava/util/Map;

    .line 65663
    .line 65664
    invoke-virtual {p0, v0}, Lil5/i;->d(Ljava/util/Map;)Ljava/util/List;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v0

    .line 65668
    goto :goto_0

    .line 65669
    :cond_8
    iget-object v0, p0, Lil5/i;->a:Ljava/util/Map;

    .line 65670
    .line 65671
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65672
    .line 65673
    .line 65674
    iput-boolean v2, p0, Lil5/i;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65675
    .line 65676
    monitor-exit p0

    .line 65677
    return-void

    .line 65678
    :catchall_0
    move-exception v0

    .line 65679
    monitor-exit p0

    .line 65680
    throw v0
.end method

.method public final d(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;",
            "Lil5/k<",
            "+",
            "Lil5/c;",
            ">;>;)",
            "Ljava/util/List<",
            "Lil5/k<",
            "+",
            "Lil5/c;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lil5/i;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908327
    .line 16908328
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    check-cast v2, Lil5/k;

    .line 16908333
    .line 16908334
    iget-boolean v2, v2, Lil5/k;->c:Z

    .line 16908335
    .line 16908336
    if-nez v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Class;)Lil5/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lil5/g;

    .line 16908289
    .line 16908290
    const-class v1, Lil5/i;

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-string v3, "6"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v3

    .line 16908300
    if-eq v3, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v3, Lil5/c;

    .line 16908303
    .line 16908304
    return-object v3

    .line 16908305
    :cond_0
    iget-object v3, p0, Lil5/i;->b:Lil5/g;

    .line 16908306
    .line 16908307
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v4, "3"

    .line 16908311
    .line 16908312
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v5

    .line 16908316
    const/4 v6, 0x0

    .line 16908317
    if-eq v5, v2, :cond_1

    .line 16908318
    .line 16908319
    check-cast v5, Ljava/util/List;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-object v5, v3, Lil5/g;->a:Ljava/util/HashMap;

    .line 16908323
    .line 16908324
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v5

    .line 16908328
    if-nez v5, :cond_2

    .line 16908329
    .line 16908330
    move-object v5, v6

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    iget-object v5, v3, Lil5/g;->b:Ljava/util/Map;

    .line 16908333
    .line 16908334
    if-eqz v5, :cond_3

    .line 16908335
    .line 16908336
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    move-object v5, v3

    .line 16908341
    check-cast v5, Ljava/util/List;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    iget-object v3, v3, Lil5/g;->a:Ljava/util/HashMap;

    .line 16908345
    .line 16908346
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    check-cast v3, Lil5/h;

    .line 16908351
    .line 16908352
    iget-object v5, v3, Lil5/h;->d:Ljava/util/List;

    .line 16908353
    .line 16908354
    :goto_0
    const/4 v3, 0x1

    .line 16908355
    const/4 v7, 0x0

    .line 16908356
    if-eqz v5, :cond_7

    .line 16908357
    .line 16908358
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v8

    .line 16908362
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v9

    .line 16908366
    if-eqz v9, :cond_7

    .line 16908367
    .line 16908368
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v9

    .line 16908372
    check-cast v9, Ljava/lang/Class;

    .line 16908373
    .line 16908374
    const-string v10, "8"

    .line 16908375
    .line 16908376
    invoke-static {v9, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v10

    .line 16908380
    if-eq v10, v2, :cond_5

    .line 16908381
    .line 16908382
    check-cast v10, Ljava/lang/Boolean;

    .line 16908383
    .line 16908384
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v10

    .line 16908388
    goto :goto_2

    .line 16908389
    :cond_5
    iget-object v10, p0, Lil5/i;->a:Ljava/util/Map;

    .line 16908390
    .line 16908391
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v10

    .line 16908395
    if-eqz v10, :cond_6

    .line 16908396
    .line 16908397
    const/4 v10, 0x1

    .line 16908398
    goto :goto_2

    .line 16908399
    :cond_6
    const/4 v10, 0x0

    .line 16908400
    :goto_2
    if-nez v10, :cond_4

    .line 16908401
    .line 16908402
    invoke-virtual {p0, v9}, Lil5/i;->e(Ljava/lang/Class;)Lil5/c;

    .line 16908403
    .line 16908404
    .line 16908405
    goto :goto_1

    .line 16908406
    :cond_7
    const-string v8, "7"

    .line 16908407
    .line 16908408
    invoke-static {p1, v5, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v8

    .line 16908412
    if-eq v8, v2, :cond_8

    .line 16908413
    .line 16908414
    check-cast v8, Lil5/c;

    .line 16908415
    .line 16908416
    goto/16 :goto_9

    .line 16908417
    .line 16908418
    :cond_8
    iget-object v8, p0, Lil5/i;->b:Lil5/g;

    .line 16908419
    .line 16908420
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    const-string v9, "4"

    .line 16908424
    .line 16908425
    invoke-static {p1, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v0

    .line 16908429
    if-eq v0, v2, :cond_9

    .line 16908430
    .line 16908431
    check-cast v0, Lil5/c;

    .line 16908432
    .line 16908433
    :goto_3
    move-object v8, v0

    .line 16908434
    goto :goto_5

    .line 16908435
    :cond_9
    iget-object v0, v8, Lil5/g;->a:Ljava/util/HashMap;

    .line 16908436
    .line 16908437
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    if-nez v0, :cond_a

    .line 16908442
    .line 16908443
    goto :goto_4

    .line 16908444
    :cond_a
    iget-object v0, v8, Lil5/g;->a:Ljava/util/HashMap;

    .line 16908445
    .line 16908446
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v0

    .line 16908450
    check-cast v0, Lil5/h;

    .line 16908451
    .line 16908452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908453
    .line 16908454
    .line 16908455
    const-class v8, Lil5/h;

    .line 16908456
    .line 16908457
    invoke-static {v0, v8, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v4

    .line 16908461
    if-eq v4, v2, :cond_b

    .line 16908462
    .line 16908463
    check-cast v4, Lil5/c;

    .line 16908464
    .line 16908465
    move-object v8, v4

    .line 16908466
    goto :goto_5

    .line 16908467
    :cond_b
    iget-object v4, v0, Lil5/h;->b:Lil5/f;

    .line 16908468
    .line 16908469
    if-eqz v4, :cond_c

    .line 16908470
    .line 16908471
    invoke-interface {v4}, Lil5/f;->a()Lil5/c;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v0

    .line 16908475
    goto :goto_3

    .line 16908476
    :cond_c
    iget-object v0, v0, Lil5/h;->c:Ljava/lang/Class;

    .line 16908477
    .line 16908478
    if-eqz v0, :cond_d

    .line 16908479
    .line 16908480
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v0

    .line 16908484
    check-cast v0, Lil5/c;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908485
    .line 16908486
    goto :goto_3

    .line 16908487
    :catch_0
    move-exception v0

    .line 16908488
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 16908489
    .line 16908490
    .line 16908491
    goto :goto_4

    .line 16908492
    :catch_1
    move-exception v0

    .line 16908493
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_d
    :goto_4
    move-object v8, v6

    .line 16908497
    :goto_5
    if-eqz v8, :cond_13

    .line 16908498
    .line 16908499
    new-instance v0, Lil5/j;

    .line 16908500
    .line 16908501
    invoke-direct {v0, p0, v5}, Lil5/j;-><init>(Lil5/e;Ljava/util/List;)V

    .line 16908502
    .line 16908503
    .line 16908504
    invoke-interface {v8, v0}, Lil5/c;->create(Lil5/e;)V

    .line 16908505
    .line 16908506
    .line 16908507
    new-instance v0, Lil5/k;

    .line 16908508
    .line 16908509
    const-string v4, "9"

    .line 16908510
    .line 16908511
    invoke-static {v5, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-object v4

    .line 16908515
    if-eq v4, v2, :cond_e

    .line 16908516
    .line 16908517
    check-cast v4, Ljava/util/List;

    .line 16908518
    .line 16908519
    goto :goto_7

    .line 16908520
    :cond_e
    if-eqz v5, :cond_10

    .line 16908521
    .line 16908522
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16908523
    .line 16908524
    .line 16908525
    move-result v2

    .line 16908526
    if-lez v2, :cond_10

    .line 16908527
    .line 16908528
    new-instance v6, Ljava/util/ArrayList;

    .line 16908529
    .line 16908530
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16908531
    .line 16908532
    .line 16908533
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908534
    .line 16908535
    .line 16908536
    move-result-object v2

    .line 16908537
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908538
    .line 16908539
    .line 16908540
    move-result v4

    .line 16908541
    if-eqz v4, :cond_10

    .line 16908542
    .line 16908543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908544
    .line 16908545
    .line 16908546
    move-result-object v4

    .line 16908547
    check-cast v4, Ljava/lang/Class;

    .line 16908548
    .line 16908549
    iget-object v5, p0, Lil5/i;->a:Ljava/util/Map;

    .line 16908550
    .line 16908551
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object v4

    .line 16908555
    check-cast v4, Lil5/k;

    .line 16908556
    .line 16908557
    if-eqz v4, :cond_f

    .line 16908558
    .line 16908559
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908560
    .line 16908561
    .line 16908562
    goto :goto_6

    .line 16908563
    :cond_10
    move-object v4, v6

    .line 16908564
    :goto_7
    iget-object v2, p0, Lil5/i;->b:Lil5/g;

    .line 16908565
    .line 16908566
    invoke-virtual {v2}, Lil5/g;->b()Z

    .line 16908567
    .line 16908568
    .line 16908569
    move-result v2

    .line 16908570
    if-eqz v2, :cond_11

    .line 16908571
    .line 16908572
    iget-object v2, p0, Lil5/i;->b:Lil5/g;

    .line 16908573
    .line 16908574
    invoke-virtual {v2}, Lil5/g;->c()Z

    .line 16908575
    .line 16908576
    .line 16908577
    move-result v2

    .line 16908578
    if-eqz v2, :cond_11

    .line 16908579
    .line 16908580
    goto :goto_8

    .line 16908581
    :cond_11
    const/4 v3, 0x0

    .line 16908582
    :goto_8
    invoke-direct {v0, v8, p1, v4, v3}, Lil5/k;-><init>(Lil5/c;Ljava/lang/Class;Ljava/util/List;Z)V

    .line 16908583
    .line 16908584
    .line 16908585
    const-string v2, "10"

    .line 16908586
    .line 16908587
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908588
    .line 16908589
    .line 16908590
    move-result v1

    .line 16908591
    if-eqz v1, :cond_12

    .line 16908592
    .line 16908593
    goto :goto_9

    .line 16908594
    :cond_12
    iget-object v1, p0, Lil5/i;->a:Ljava/util/Map;

    .line 16908595
    .line 16908596
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908597
    .line 16908598
    .line 16908599
    :goto_9
    return-object v8

    .line 16908600
    :cond_13
    new-instance v0, Lcom/kuaishou/live/sm/LiveServiceInstantiateException;

    .line 16908601
    .line 16908602
    invoke-direct {v0, p1, v7}, Lcom/kuaishou/live/sm/LiveServiceInstantiateException;-><init>(Ljava/lang/Class;Z)V

    .line 16908603
    .line 16908604
    .line 16908605
    throw v0
.end method

.method public declared-synchronized p0(Ljava/lang/Class;)Lil5/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lil5/i;

    .line 16908289
    .line 16908290
    monitor-enter p0

    .line 16908291
    :try_start_0
    const-string v1, "2"

    .line 16908292
    .line 16908293
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v1, Lil5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    .line 16908303
    monitor-exit p0

    .line 16908304
    return-object v1

    .line 16908305
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lil5/i;->c:Z

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_3

    .line 16908308
    .line 16908309
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908310
    .line 16908311
    const-string v2, "LiveServiceManager \u5df2\u7ecf\u9500\u6bc1\uff0c\u6b64\u65f6\u4e0d\u5e94\u8be5\u518d\u8c03\u7528 getService() \u65b9\u6cd5"

    .line 16908312
    .line 16908313
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "5"

    .line 16908317
    .line 16908318
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object v0, p0, Lil5/i;->b:Lil5/g;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lil5/g;->b()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-nez v0, :cond_2

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lil5/i;->b:Lil5/g;

    .line 16908334
    .line 16908335
    iget-object v0, v0, Lil5/g;->d:Lil5/g$a;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_3

    .line 16908338
    .line 16908339
    invoke-interface {v0, v1}, Lil5/g$a;->u(Ljava/lang/Throwable;)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_2
    throw v1

    .line 16908344
    :cond_3
    :goto_0
    iget-object v0, p0, Lil5/i;->a:Ljava/util/Map;

    .line 16908345
    .line 16908346
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    check-cast v0, Lil5/k;

    .line 16908351
    .line 16908352
    if-nez v0, :cond_4

    .line 16908353
    .line 16908354
    const/4 v0, 0x0

    .line 16908355
    goto :goto_1

    .line 16908356
    :cond_4
    invoke-virtual {v0}, Lil5/k;->d()Lil5/c;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    :goto_1
    if-nez v0, :cond_5

    .line 16908361
    .line 16908362
    invoke-virtual {p0, p1}, Lil5/i;->e(Ljava/lang/Class;)Lil5/c;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908366
    :cond_5
    monitor-exit p0

    .line 16908367
    return-object v0

    .line 16908368
    :catchall_0
    move-exception p1

    .line 16908369
    monitor-exit p0

    .line 16908370
    throw p1
.end method
