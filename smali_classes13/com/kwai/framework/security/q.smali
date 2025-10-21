.class public Lcom/kwai/framework/security/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/security/q$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lzd9/d;",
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
    const-class v0, Lcom/kwai/framework/security/q;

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
    const-string v0, "security-monitor-thread-pool"

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/security/q;->a:Ljava/util/concurrent/ExecutorService;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/security/q;->b:Ljava/util/Queue;

    .line 65564
    .line 65565
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/security/q$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/security/q;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b()Lcom/kwai/framework/security/q;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/security/q$b;->a:Lcom/kwai/framework/security/q;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/security/q;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/security/q;->a:Ljava/util/concurrent/ExecutorService;

    .line 51183632
    .line 51183633
    new-instance v1, Lxd9/g;

    .line 51183634
    .line 51183635
    invoke-direct {v1, p0, p1, p2, p3}, Lxd9/g;-><init>(Lcom/kwai/framework/security/q;Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string p1, "dqn0lybk/hscngxqsm/ufevtjvz0Tgdwsku{NqokuqsTfrptugs"

    .line 51183639
    .line 51183640
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 51183641
    .line 51183642
    .line 51183643
    return-void
.end method

.method public final c(Ljava/lang/String;Lzd9/b;)V
    .locals 2
    .param p2    # Lzd9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/security/q;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    invoke-static {}, Lxd9/d;->b()Lxd9/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-interface {p2}, Lzd9/b;->getValue()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    invoke-virtual {v0, p1, v1}, Lxd9/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-nez v0, :cond_2

    .line 33947672
    .line 33947673
    sget p2, Lhjd/b;->a:I

    .line 33947674
    .line 33947675
    if-eqz p2, :cond_1

    .line 33947676
    .line 33947677
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v0, "report not enable:"

    .line 33947683
    .line 33947684
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-static {p1}, Lae9/a;->a(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_1
    return-void

    .line 33947698
    :cond_2
    new-instance v0, Lcom/kwai/framework/security/SecurityMonitorException;

    .line 33947699
    .line 33947700
    const-string v1, ""

    .line 33947701
    .line 33947702
    invoke-direct {v0, v1}, Lcom/kwai/framework/security/SecurityMonitorException;-><init>(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/framework/security/q;->a(Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public final d(Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V
    .locals 6
    .param p2    # Lzd9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v4, Lcom/kwai/framework/security/q;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lxd9/d;->b()Lxd9/d;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-interface {p2}, Lzd9/b;->getValue()Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v1

    .line 51183639
    invoke-virtual {v0, p1, v1}, Lxd9/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-nez v0, :cond_2

    .line 51183644
    .line 51183645
    sget p2, Lhjd/b;->a:I

    .line 51183646
    .line 51183647
    if-eqz p2, :cond_1

    .line 51183648
    .line 51183649
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183652
    .line 51183653
    .line 51183654
    const-string p3, "report not enable:"

    .line 51183655
    .line 51183656
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    invoke-static {p1}, Lae9/a;->a(Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    :cond_1
    return-void

    .line 51183670
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/security/q;->a(Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public e()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/security/q;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lxd9/d;->b()Lxd9/d;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-string v1, "KsSecurityMonitorSwitch"

    .line 524307
    .line 524308
    const-class v2, Lxd9/d;

    .line 524309
    .line 524310
    const-string v3, "1"

    .line 524311
    .line 524312
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    if-eqz v2, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    :try_start_0
    new-instance v2, Lxd9/c;

    .line 524320
    .line 524321
    invoke-direct {v2, v0}, Lxd9/c;-><init>(Lxd9/d;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    const/4 v4, 0x0

    .line 524333
    invoke-interface {v3, v1, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524338
    .line 524339
    iput-object v3, v0, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524340
    .line 524341
    iget-object v3, v0, Lxd9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524342
    .line 524343
    if-nez v3, :cond_2

    .line 524344
    .line 524345
    sget v3, Lhjd/b;->a:I

    .line 524346
    .line 524347
    if-eqz v3, :cond_2

    .line 524348
    .line 524349
    const-string v3, "switch config is null"

    .line 524350
    .line 524351
    invoke-static {v3}, Lae9/a;->a(Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    new-instance v4, Lxd9/b;

    .line 524359
    .line 524360
    invoke-direct {v4, v0, v2}, Lxd9/b;-><init>(Lxd9/d;Ljava/lang/reflect/Type;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v3, v1, v4}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524364
    .line 524365
    .line 524366
    const/4 v1, 0x1

    .line 524367
    iput-boolean v1, v0, Lxd9/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524368
    .line 524369
    goto :goto_0

    .line 524370
    :catchall_0
    move-exception v0

    .line 524371
    sget v1, Lhjd/b;->a:I

    .line 524372
    .line 524373
    if-eqz v1, :cond_3

    .line 524374
    .line 524375
    const-string v1, "switch config init error"

    .line 524376
    .line 524377
    invoke-static {v1, v0}, Lae9/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524378
    .line 524379
    .line 524380
    :cond_3
    :goto_0
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 524381
    .line 524382
    if-eqz v0, :cond_4

    .line 524383
    .line 524384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v1, "start report count = "

    .line 524390
    .line 524391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    iget-object v1, p0, Lcom/kwai/framework/security/q;->b:Ljava/util/Queue;

    .line 524395
    .line 524396
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 524397
    .line 524398
    .line 524399
    move-result v1

    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v0}, Lae9/a;->a(Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/security/q;->b:Ljava/util/Queue;

    .line 524411
    .line 524412
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v0

    .line 524416
    if-nez v0, :cond_6

    .line 524417
    .line 524418
    iget-object v0, p0, Lcom/kwai/framework/security/q;->b:Ljava/util/Queue;

    .line 524419
    .line 524420
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    check-cast v0, Lzd9/d;

    .line 524425
    .line 524426
    if-nez v0, :cond_5

    .line 524427
    .line 524428
    goto :goto_1

    .line 524429
    :cond_5
    invoke-static {}, Lcom/kwai/framework/security/q;->b()Lcom/kwai/framework/security/q;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v1

    .line 524433
    iget-object v2, v0, Lzd9/d;->a:Ljava/lang/String;

    .line 524434
    .line 524435
    iget-object v3, v0, Lzd9/d;->b:Lzd9/b;

    .line 524436
    .line 524437
    iget-object v0, v0, Lzd9/d;->c:Ljava/lang/Exception;

    .line 524438
    .line 524439
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/framework/security/q;->d(Ljava/lang/String;Lzd9/b;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524440
    .line 524441
    .line 524442
    goto :goto_1

    .line 524443
    :catch_0
    move-exception v0

    .line 524444
    sget v1, Lhjd/b;->a:I

    .line 524445
    .line 524446
    if-eqz v1, :cond_6

    .line 524447
    .line 524448
    const-string v1, "start report error"

    .line 524449
    .line 524450
    invoke-static {v1, v0}, Lae9/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524451
    .line 524452
    .line 524453
    :cond_6
    return-void
.end method
