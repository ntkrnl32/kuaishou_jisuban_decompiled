.class public Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J

.field public final c:Ljava/lang/String;

.field public final d:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

.field public final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->NORMAL:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 16908289
    .line 16908290
    invoke-direct {p0, p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;-><init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->e:Ljava/util/LinkedHashMap;

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iput-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 33947672
    .line 33947673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide p1

    .line 33947677
    iput-wide p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->b:J

    .line 33947678
    .line 33947679
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public declared-synchronized b()Lcom/google/gson/JsonObject;
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 65538
    .line 65539
    const-string v1, "2"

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
    check-cast v0, Lcom/google/gson/JsonObject;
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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->e:Ljava/util/LinkedHashMap;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Ljava/util/Map$Entry;

    .line 65579
    .line 65580
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    check-cast v3, Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    check-cast v2, Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_1
    const-string v1, "time"

    .line 65597
    .line 65598
    iget-wide v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->b:J

    .line 65599
    .line 65600
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65605
    .line 65606
    .line 65607
    const-string v1, "span_name"

    .line 65608
    .line 65609
    iget-object v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    const-string v1, "priority"

    .line 65615
    .line 65616
    iget-object v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;

    .line 65617
    .line 65618
    invoke-virtual {v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span$Priority;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v2

    .line 65622
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65623
    .line 65624
    .line 65625
    monitor-exit p0

    .line 65626
    return-object v0

    .line 65627
    :catchall_0
    move-exception v0

    .line 65628
    monitor-exit p0

    .line 65629
    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16908290
    .line 16908291
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->e:Ljava/util/LinkedHashMap;

    .line 16908302
    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "key"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    iget v2, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->f:I

    .line 16908314
    .line 16908315
    add-int/lit8 v3, v2, 0x1

    .line 16908316
    .line 16908317
    iput v3, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->f:I

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-wide v0

    .line 16908333
    iput-wide v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908334
    .line 16908335
    monitor-exit p0

    .line 16908336
    return-void

    .line 16908337
    :catchall_0
    move-exception p1

    .line 16908338
    monitor-exit p0

    .line 16908339
    throw p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16908291
    .line 16908292
    const-string v1, "5"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Number;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_2

    .line 16908309
    :cond_0
    const/4 v0, -0x1

    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    :goto_0
    const/4 p1, -0x1

    .line 16908313
    goto :goto_2

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    if-ne p0, p1, :cond_2

    .line 16908316
    .line 16908317
    :goto_1
    const/4 p1, 0x0

    .line 16908318
    goto :goto_2

    .line 16908319
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->a()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v2

    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->a()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v4

    .line 16908327
    cmp-long v6, v2, v4

    .line 16908328
    .line 16908329
    if-nez v6, :cond_3

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->a()J

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-wide v1

    .line 16908336
    invoke-virtual {p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->a()J

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-wide v3

    .line 16908340
    cmp-long p1, v1, v3

    .line 16908341
    .line 16908342
    if-lez p1, :cond_4

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_4
    const/4 p1, 0x1

    .line 16908346
    :goto_2
    return p1
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 33947650
    .line 33947651
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->e:Ljava/util/LinkedHashMap;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-wide p1

    .line 33947670
    iput-wide p1, p0, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947671
    .line 33947672
    monitor-exit p0

    .line 33947673
    return-void

    .line 33947674
    :catchall_0
    move-exception p1

    .line 33947675
    monitor-exit p0

    .line 33947676
    throw p1
.end method
