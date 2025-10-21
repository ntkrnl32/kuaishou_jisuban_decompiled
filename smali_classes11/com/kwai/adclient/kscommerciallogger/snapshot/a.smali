.class public Lcom/kwai/adclient/kscommerciallogger/snapshot/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:I

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/16 v0, 0xa

    .line 16908289
    .line 16908290
    invoke-direct {p0, p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;-><init>(Ljava/lang/String;I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    if-nez p1, :cond_1

    .line 33947663
    .line 33947664
    const-string p1, ""

    .line 33947665
    .line 33947666
    :cond_1
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 33947667
    .line 33947668
    new-instance p1, Ljava/util/HashMap;

    .line 33947669
    .line 33947670
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 33947674
    .line 33947675
    const/16 p1, 0x1e

    .line 33947676
    .line 33947677
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p1

    .line 33947681
    iput p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->d:I

    .line 33947682
    .line 33947683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-wide p1

    .line 33947687
    iput-wide p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->e:J

    .line 33947688
    .line 33947689
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16908291
    .line 16908292
    const-string v2, "11"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v2, "10"

    .line 16908308
    .line 16908309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    if-eq v1, v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast v1, Ljava/lang/Number;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_1
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v3

    .line 16908338
    if-eqz v3, :cond_3

    .line 16908339
    .line 16908340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    check-cast v3, Ljava/util/Map$Entry;

    .line 16908345
    .line 16908346
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    if-eqz v4, :cond_2

    .line 16908351
    .line 16908352
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v3

    .line 16908356
    check-cast v3, Ljava/util/LinkedList;

    .line 16908357
    .line 16908358
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v3

    .line 16908362
    add-int/2addr v1, v3

    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_3
    move v0, v1

    .line 16908365
    :goto_1
    iget v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->d:I

    .line 16908366
    .line 16908367
    const/4 v3, 0x1

    .line 16908368
    if-ge v0, v1, :cond_4

    .line 16908369
    .line 16908370
    return v3

    .line 16908371
    :cond_4
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 16908372
    .line 16908373
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->NORMAL:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    check-cast v0, Ljava/util/LinkedList;

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_5

    .line 16908382
    .line 16908383
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v1

    .line 16908387
    if-lez v1, :cond_5

    .line 16908388
    .line 16908389
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    :goto_2
    const/4 v0, 0x1

    .line 16908393
    goto :goto_4

    .line 16908394
    :cond_5
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a$a;->a:[I

    .line 16908395
    .line 16908396
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v1

    .line 16908400
    aget v0, v0, v1

    .line 16908401
    .line 16908402
    const/4 v1, 0x2

    .line 16908403
    if-eq v0, v1, :cond_6

    .line 16908404
    .line 16908405
    const/4 v1, 0x3

    .line 16908406
    if-eq v0, v1, :cond_6

    .line 16908407
    .line 16908408
    goto :goto_3

    .line 16908409
    :cond_6
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 16908410
    .line 16908411
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->HIGH:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 16908412
    .line 16908413
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v0

    .line 16908417
    check-cast v0, Ljava/util/LinkedList;

    .line 16908418
    .line 16908419
    if-eqz v0, :cond_7

    .line 16908420
    .line 16908421
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v1

    .line 16908425
    if-lez v1, :cond_7

    .line 16908426
    .line 16908427
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 16908428
    .line 16908429
    .line 16908430
    goto :goto_2

    .line 16908431
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 16908432
    :goto_4
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->FIXED:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 16908433
    .line 16908434
    if-eq p1, v1, :cond_8

    .line 16908435
    .line 16908436
    if-eqz v0, :cond_9

    .line 16908437
    .line 16908438
    :cond_8
    const/4 v2, 0x1

    .line 16908439
    :cond_9
    return v2
.end method

.method public declared-synchronized c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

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
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    .line 16908303
    monitor-exit p0

    .line 16908304
    return-object v0

    .line 16908305
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-eqz v2, :cond_1

    .line 16908325
    .line 16908326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908331
    .line 16908332
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    check-cast v2, Ljava/util/Collection;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 16908343
    .line 16908344
    .line 16908345
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16908346
    .line 16908347
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 16908351
    .line 16908352
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v0

    .line 16908359
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v3

    .line 16908363
    if-eqz v3, :cond_2

    .line 16908364
    .line 16908365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v3

    .line 16908369
    check-cast v3, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16908370
    .line 16908371
    invoke-virtual {v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->b()Lcom/google/gson/JsonObject;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v3

    .line 16908375
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16908376
    .line 16908377
    .line 16908378
    goto :goto_1

    .line 16908379
    :cond_2
    const-string v0, "session_id"

    .line 16908380
    .line 16908381
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    const-string p1, "segment_name"

    .line 16908385
    .line 16908386
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    const-string p1, "spans"

    .line 16908392
    .line 16908393
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-wide v2

    .line 16908400
    iput-wide v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908401
    .line 16908402
    monitor-exit p0

    .line 16908403
    return-object v1

    .line 16908404
    :catchall_0
    move-exception p1

    .line 16908405
    monitor-exit p0

    .line 16908406
    throw p1
.end method

.method public declared-synchronized d()J
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 65538
    .line 65539
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return-wide v0

    .line 65557
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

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
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_1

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
    check-cast v2, Ljava/util/Collection;

    .line 65589
    .line 65590
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-nez v1, :cond_3

    .line 65602
    .line 65603
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    if-nez v1, :cond_2

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    iget-wide v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->e:J

    .line 65611
    .line 65612
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->a()J

    .line 65619
    .line 65620
    .line 65621
    move-result-wide v3

    .line 65622
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 65623
    .line 65624
    .line 65625
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65626
    monitor-exit p0

    .line 65627
    return-wide v0

    .line 65628
    :cond_3
    :goto_1
    :try_start_2
    iget-wide v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65629
    .line 65630
    monitor-exit p0

    .line 65631
    return-wide v0

    .line 65632
    :catchall_0
    move-exception v0

    .line 65633
    monitor-exit p0

    .line 65634
    throw v0
.end method

.method public declared-synchronized e()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 2
    .line 3
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_1
    const-string v0, "span"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_5

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16908326
    .line 16908327
    iget-object v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 16908328
    .line 16908329
    if-eqz v2, :cond_3

    .line 16908330
    .line 16908331
    iget-object p1, p1, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    return p1

    .line 16908338
    :cond_3
    iget-object p1, p1, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 16908339
    .line 16908340
    if-nez p1, :cond_4

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_4
    const/4 v0, 0x0

    .line 16908344
    :goto_0
    return v0

    .line 16908345
    :cond_5
    :goto_1
    return v1
.end method

.method public declared-synchronized f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 2

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16908290
    .line 16908291
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    .line 16908303
    monitor-exit p0

    .line 16908304
    return-object v0

    .line 16908305
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->NORMAL:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->g(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908311
    monitor-exit p0

    .line 16908312
    return-object p1

    .line 16908313
    :catchall_0
    move-exception p1

    .line 16908314
    monitor-exit p0

    .line 16908315
    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    .locals 3

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 33947650
    .line 33947651
    const-string v1, "6"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947662
    .line 33947663
    monitor-exit p0

    .line 33947664
    return-object v0

    .line 33947665
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b(Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance p1, Lgj7/b;

    .line 33947672
    .line 33947673
    const-string p2, "enough"

    .line 33947674
    .line 33947675
    invoke-direct {p1, p2}, Lgj7/b;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947676
    .line 33947677
    .line 33947678
    monitor-exit p0

    .line 33947679
    return-object p1

    .line 33947680
    :cond_1
    :try_start_2
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 33947681
    .line 33947682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p1, "_"

    .line 33947691
    .line 33947692
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    iget p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->c:I

    .line 33947696
    .line 33947697
    add-int/lit8 v2, p1, 0x1

    .line 33947698
    .line 33947699
    iput v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->c:I

    .line 33947700
    .line 33947701
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-direct {v0, p1, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p0, p2, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->h(Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-wide p1

    .line 33947718
    iput-wide p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947719
    .line 33947720
    monitor-exit p0

    .line 33947721
    return-object v0

    .line 33947722
    :catchall_0
    move-exception p1

    .line 33947723
    monitor-exit p0

    .line 33947724
    throw p1
.end method

.method public final h(Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a$a;->a:[I

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    aget v0, v0, v1

    .line 33947666
    .line 33947667
    const/4 v1, 0x2

    .line 33947668
    if-eq v0, v1, :cond_2

    .line 33947669
    .line 33947670
    const/4 v1, 0x3

    .line 33947671
    if-eq v0, v1, :cond_1

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 33947674
    .line 33947675
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->NORMAL:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Ljava/util/LinkedList;

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 33947685
    .line 33947686
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->FIXED:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    check-cast v0, Ljava/util/LinkedList;

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 33947696
    .line 33947697
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->HIGH:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    check-cast v0, Ljava/util/LinkedList;

    .line 33947704
    .line 33947705
    :goto_0
    if-nez v0, :cond_3

    .line 33947706
    .line 33947707
    new-instance v0, Ljava/util/LinkedList;

    .line 33947708
    .line 33947709
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->b:Ljava/util/HashMap;

    .line 33947713
    .line 33947714
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method
