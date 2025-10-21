.class public Lvo9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Lvo9/d0;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvo9/d0;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lvo9/d0;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lvo9/d0;->b:Ljava/util/Set;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lvo9/d0;->c:Ljava/util/List;

    .line 65570
    .line 65571
    return-void
.end method

.method public static b()Lvo9/d0;
    .locals 3

    .line 65536
    const-class v0, Lvo9/d0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lvo9/d0;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lvo9/d0;->d:Lvo9/d0;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lvo9/d0;->d:Lvo9/d0;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lvo9/d0;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lvo9/d0;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lvo9/d0;->d:Lvo9/d0;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lvo9/d0;->d:Lvo9/d0;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 10

    .line 18284544
    const-class v0, Lvo9/d0;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-wide v8

    .line 18284559
    const-class v1, Lvo9/d0;

    .line 18284560
    .line 18284561
    const-string v2, "3"

    .line 18284562
    .line 18284563
    move-object v3, p0

    .line 18284564
    move-wide v4, p1

    .line 18284565
    move-wide v6, v8

    .line 18284566
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-eqz v0, :cond_1

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    iget-object v0, p0, Lvo9/d0;->a:Ljava/util/Map;

    .line 18284574
    .line 18284575
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    iget-object v0, p0, Lvo9/d0;->b:Ljava/util/Set;

    .line 18284587
    .line 18284588
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v0

    .line 18284599
    new-instance v1, Lto9/p;

    .line 18284600
    .line 18284601
    const/4 v2, 0x0

    .line 18284602
    invoke-direct {v1, v2, p1, p2}, Lto9/p;-><init>(IJ)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :goto_0
    return-void
.end method

.method public c(J)Z
    .locals 2

    .line 17039360
    const-class v0, Lvo9/d0;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lvo9/d0;->c:Ljava/util/List;

    .line 17039380
    .line 17039381
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    return p1
.end method

.method public d(J)Z
    .locals 2

    .line 17039360
    const-class v0, Lvo9/d0;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lvo9/d0;->a:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    return p1
.end method

.method public e(J)V
    .locals 3

    .line 18415616
    const-class v0, Lvo9/d0;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lvo9/d0;->b:Ljava/util/Set;

    .line 18415628
    .line 18415629
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v1

    .line 18415633
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v0, p0, Lvo9/d0;->a:Ljava/util/Map;

    .line 18415637
    .line 18415638
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v1

    .line 18415642
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    if-eqz v0, :cond_1

    .line 18415647
    .line 18415648
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    new-instance v1, Lto9/p;

    .line 18415653
    .line 18415654
    const/4 v2, 0x0

    .line 18415655
    invoke-direct {v1, v2, p1, p2}, Lto9/p;-><init>(IJ)V

    .line 18415656
    .line 18415657
    .line 18415658
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18415659
    .line 18415660
    .line 18415661
    :cond_1
    return-void
.end method

.method public f(J)V
    .locals 2

    .line 18612224
    const-class v0, Lvo9/d0;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lvo9/d0;->b:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
