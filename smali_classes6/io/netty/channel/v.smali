.class public Lio/netty/channel/v;
.super Lio/netty/util/concurrent/d;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/q;
.implements Lodk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/d<",
        "Ljava/lang/Void;",
        ">;",
        "Lio/netty/channel/q;",
        "Lodk/d;"
    }
.end annotation


# instance fields
.field public final l:Lio/netty/channel/d;

.field public m:J


# direct methods
.method public constructor <init>(Lio/netty/channel/d;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/concurrent/d;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/channel/v;->l:Lio/netty/channel/d;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;Lbek/e;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lio/netty/util/concurrent/d;-><init>(Lbek/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/netty/channel/v;->l:Lio/netty/channel/d;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public A0()Lbek/e;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/netty/channel/v;->u()Lio/netty/channel/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-interface {v0}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Throwable;)Lio/netty/channel/q;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/d;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/k;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/channel/r;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->a(Ljava/lang/Throwable;)Lio/netty/channel/q;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/k;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->a(Ljava/lang/Throwable;)Lio/netty/channel/q;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->a(Ljava/lang/Throwable;)Lio/netty/channel/q;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public b(JJ)Lio/netty/channel/q;
    .locals 4

    .line 34537472
    const-string v0, "progress: "

    .line 34537473
    .line 34537474
    const-wide/16 v1, 0x0

    .line 34537475
    .line 34537476
    cmp-long v3, p3, v1

    .line 34537477
    .line 34537478
    if-gez v3, :cond_1

    .line 34537479
    .line 34537480
    const-wide/16 p3, -0x1

    .line 34537481
    .line 34537482
    cmp-long v3, p1, v1

    .line 34537483
    .line 34537484
    if-ltz v3, :cond_0

    .line 34537485
    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 34537488
    .line 34537489
    new-instance p4, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p1, " (expected: >= 0)"

    .line 34537501
    .line 34537502
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    throw p3

    .line 34537513
    :cond_1
    cmp-long v3, p1, v1

    .line 34537514
    .line 34537515
    if-ltz v3, :cond_3

    .line 34537516
    .line 34537517
    cmp-long v1, p1, p3

    .line 34537518
    .line 34537519
    if-gtz v1, :cond_3

    .line 34537520
    .line 34537521
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v0

    .line 34537525
    if-nez v0, :cond_2

    .line 34537526
    .line 34537527
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/DefaultPromise;->M0(JJ)V

    .line 34537528
    .line 34537529
    .line 34537530
    return-object p0

    .line 34537531
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537532
    .line 34537533
    const-string p2, "complete already"

    .line 34537534
    .line 34537535
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p1

    .line 34537539
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34537540
    .line 34537541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    const-string p1, " (expected: 0 <= progress <= total ("

    .line 34537553
    .line 34537554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    const-string p1, "))"

    .line 34537561
    .line 34537562
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537570
    .line 34537571
    .line 34537572
    throw v1
.end method

.method public b(JJ)Lio/netty/util/concurrent/k;
    .locals 4

    .line 35127296
    const-string v0, "progress: "

    .line 35127297
    .line 35127298
    const-wide/16 v1, 0x0

    .line 35127299
    .line 35127300
    cmp-long v3, p3, v1

    .line 35127301
    .line 35127302
    if-gez v3, :cond_1

    .line 35127303
    .line 35127304
    const-wide/16 p3, -0x1

    .line 35127305
    .line 35127306
    cmp-long v3, p1, v1

    .line 35127307
    .line 35127308
    if-ltz v3, :cond_0

    .line 35127309
    .line 35127310
    goto :goto_0

    .line 35127311
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 35127312
    .line 35127313
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35127314
    .line 35127315
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127316
    .line 35127317
    .line 35127318
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127319
    .line 35127320
    .line 35127321
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127322
    .line 35127323
    .line 35127324
    const-string p1, " (expected: >= 0)"

    .line 35127325
    .line 35127326
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127327
    .line 35127328
    .line 35127329
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127330
    .line 35127331
    .line 35127332
    move-result-object p1

    .line 35127333
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35127334
    .line 35127335
    .line 35127336
    throw p3

    .line 35127337
    :cond_1
    cmp-long v3, p1, v1

    .line 35127338
    .line 35127339
    if-ltz v3, :cond_3

    .line 35127340
    .line 35127341
    cmp-long v1, p1, p3

    .line 35127342
    .line 35127343
    if-gtz v1, :cond_3

    .line 35127344
    .line 35127345
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 35127346
    .line 35127347
    .line 35127348
    move-result v0

    .line 35127349
    if-nez v0, :cond_2

    .line 35127350
    .line 35127351
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/DefaultPromise;->M0(JJ)V

    .line 35127352
    .line 35127353
    .line 35127354
    return-object p0

    .line 35127355
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35127356
    .line 35127357
    const-string p2, "complete already"

    .line 35127358
    .line 35127359
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35127360
    .line 35127361
    .line 35127362
    throw p1

    .line 35127363
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35127364
    .line 35127365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127366
    .line 35127367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127368
    .line 35127369
    .line 35127370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127371
    .line 35127372
    .line 35127373
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127374
    .line 35127375
    .line 35127376
    const-string p1, " (expected: 0 <= progress <= total ("

    .line 35127377
    .line 35127378
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127379
    .line 35127380
    .line 35127381
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127382
    .line 35127383
    .line 35127384
    const-string p1, "))"

    .line 35127385
    .line 35127386
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127387
    .line 35127388
    .line 35127389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127390
    .line 35127391
    .line 35127392
    move-result-object p1

    .line 35127393
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35127394
    .line 35127395
    .line 35127396
    throw v1
.end method

.method public c()Lio/netty/channel/q;
    .locals 0

    return-object p0
.end method

.method public c()Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lio/netty/util/concurrent/k;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Void;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->f(Ljava/lang/Void;)Lio/netty/channel/q;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17235968
    check-cast p1, Ljava/lang/Void;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->f(Ljava/lang/Void;)Lio/netty/channel/q;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public e()Lio/netty/channel/q;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Lio/netty/channel/v;->f(Ljava/lang/Void;)Lio/netty/channel/q;

    .line 65538
    .line 65539
    .line 65540
    return-object p0
.end method

.method public e()Lio/netty/channel/r;
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/channel/v;->f(Ljava/lang/Void;)Lio/netty/channel/q;

    .line 327682
    .line 327683
    .line 327684
    return-object p0
.end method

.method public f(Ljava/lang/Void;)Lio/netty/channel/q;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/d;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/k;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic f(Ljava/lang/Void;)Lio/netty/channel/r;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->f(Ljava/lang/Void;)Lio/netty/channel/q;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/channel/v;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public h(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lio/netty/channel/v;->m:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public bridge synthetic k()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/channel/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public k()Lio/netty/channel/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/d;->k()Lio/netty/util/concurrent/k;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/channel/r;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1114112
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 1114113
    .line 1114114
    .line 1114115
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1179648
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 1179649
    .line 1179650
    .line 1179651
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1310720
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 1310721
    .line 1310722
    .line 1310723
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1507328
    invoke-virtual {p0}, Lio/netty/channel/v;->k()Lio/netty/channel/q;

    .line 1507329
    .line 1507330
    .line 1507331
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/channel/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public l()Lio/netty/channel/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/d;->l()Lio/netty/util/concurrent/k;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/channel/r;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1114112
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 1114113
    .line 1114114
    .line 1114115
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1179648
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 1179649
    .line 1179650
    .line 1179651
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1310720
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 1310721
    .line 1310722
    .line 1310723
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1507328
    invoke-virtual {p0}, Lio/netty/channel/v;->l()Lio/netty/channel/q;

    .line 1507329
    .line 1507330
    .line 1507331
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/channel/p;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public varargs m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/q;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/d;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 18219008
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18219009
    .line 18219010
    .line 18219011
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 18808832
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18808833
    .line 18808834
    .line 18808835
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0

    .line 19660800
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 19660801
    .line 19660802
    .line 19660803
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 20119552
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 20119553
    .line 20119554
    .line 20119555
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/channel/p;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public varargs n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/q;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/d;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 18219008
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18219009
    .line 18219010
    .line 18219011
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 18808832
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18808833
    .line 18808834
    .line 18808835
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0

    .line 19660800
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 19660801
    .line 19660802
    .line 19660803
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 20119552
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 20119553
    .line 20119554
    .line 20119555
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/channel/p;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/q;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/d;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 18219008
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18219009
    .line 18219010
    .line 18219011
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 18808832
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18808833
    .line 18808834
    .line 18808835
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0

    .line 19660800
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 19660801
    .line 19660802
    .line 19660803
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 20119552
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 20119553
    .line 20119554
    .line 20119555
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/channel/e;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/channel/p;
    .locals 0

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public p()Lio/netty/channel/q;
    .locals 0

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/d;->p()Lio/netty/util/concurrent/k;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/channel/r;
    .locals 0

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/f;
    .locals 0

    .line 1114112
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 1114113
    .line 1114114
    .line 1114115
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/j;
    .locals 0

    .line 1179648
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 1179649
    .line 1179650
    .line 1179651
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/k;
    .locals 0

    .line 1310720
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 1310721
    .line 1310722
    .line 1310723
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/l;
    .locals 0

    .line 1507328
    invoke-virtual {p0}, Lio/netty/channel/v;->p()Lio/netty/channel/q;

    .line 1507329
    .line 1507330
    .line 1507331
    return-object p0
.end method

.method public p0()Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/channel/p;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/q;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/d;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 18219008
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18219009
    .line 18219010
    .line 18219011
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 18808832
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 18808833
    .line 18808834
    .line 18808835
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0

    .line 19660800
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 19660801
    .line 19660802
    .line 19660803
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 20119552
    invoke-virtual {p0, p1}, Lio/netty/channel/v;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/q;

    .line 20119553
    .line 20119554
    .line 20119555
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/channel/e;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/channel/p;
    .locals 0

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public r()Lio/netty/channel/q;
    .locals 0

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/d;->r()Lio/netty/util/concurrent/k;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/channel/r;
    .locals 0

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 0

    .line 1114112
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 1114113
    .line 1114114
    .line 1114115
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/j;
    .locals 0

    .line 1179648
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 1179649
    .line 1179650
    .line 1179651
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/k;
    .locals 0

    .line 1310720
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 1310721
    .line 1310722
    .line 1310723
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/l;
    .locals 0

    .line 1507328
    invoke-virtual {p0}, Lio/netty/channel/v;->r()Lio/netty/channel/q;

    .line 1507329
    .line 1507330
    .line 1507331
    return-object p0
.end method

.method public s0()Z
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/DefaultPromise;->q0(Ljava/lang/Object;)Z

    .line 327682
    .line 327683
    .line 327684
    move-result v0

    .line 327685
    return v0
.end method

.method public u()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/v;->l:Lio/netty/channel/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/v;->u()Lio/netty/channel/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lio/netty/channel/d;->l0()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->x0()V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    return-void
.end method
