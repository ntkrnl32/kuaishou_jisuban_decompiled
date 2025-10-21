.class public Lkuaishou/perf/page/impl/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkuaishou/perf/page/impl/b;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lkuaishou/perf/page/impl/c;

.field public static final h:Lcom/google/gson/Gson;


# instance fields
.field public a:Z

.field public b:F

.field public c:Z

.field public final d:Lkuaishou/perf/page/impl/PageData;

.field public volatile e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkuaishou/perf/page/impl/b;->f:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Lkuaishou/perf/page/impl/c$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lkuaishou/perf/page/impl/c$b;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkuaishou/perf/page/impl/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lkuaishou/perf/page/impl/c;-><init>(Lkuaishou/perf/page/impl/c$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lkuaishou/perf/page/impl/c$b;->a:Lkuaishou/perf/page/impl/c$c;

    .line 19
    .line 20
    iput-object v2, v1, Lkuaishou/perf/page/impl/c;->a:Lkuaishou/perf/page/impl/c$c;

    .line 21
    .line 22
    iget v0, v0, Lkuaishou/perf/page/impl/c$b;->b:F

    .line 23
    .line 24
    iput v0, v1, Lkuaishou/perf/page/impl/c;->b:F

    .line 25
    .line 26
    sput-object v1, Lkuaishou/perf/page/impl/b;->g:Lkuaishou/perf/page/impl/c;

    .line 27
    .line 28
    new-instance v0, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lkuaishou/perf/page/impl/b;->h:Lcom/google/gson/Gson;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/b;->a:Z

    .line 33882117
    .line 33882118
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/b;->c:Z

    .line 33882119
    .line 33882120
    new-instance v0, Lkuaishou/perf/page/impl/PageData;

    .line 33882121
    .line 33882122
    invoke-direct {v0}, Lkuaishou/perf/page/impl/PageData;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 33882126
    .line 33882127
    iput-object p1, v0, Lkuaishou/perf/page/impl/PageData;->scene:Ljava/lang/String;

    .line 33882128
    .line 33882129
    iput-object p2, v0, Lkuaishou/perf/page/impl/PageData;->subScene:Ljava/lang/String;

    .line 33882130
    .line 33882131
    return-void
.end method

.method public static d(Ljava/lang/String;)Lkuaishou/perf/page/impl/b;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-string v0, ""

    .line 17694721
    .line 17694722
    const-class v1, Lkuaishou/perf/page/impl/b;

    .line 17694723
    .line 17694724
    monitor-enter v1

    .line 17694725
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694729
    if-eqz v2, :cond_0

    .line 17694730
    .line 17694731
    const/4 p0, 0x0

    .line 17694732
    monitor-exit v1

    .line 17694733
    goto :goto_1

    .line 17694734
    :cond_0
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v2

    .line 17694738
    if-eqz v2, :cond_1

    .line 17694739
    .line 17694740
    move-object v2, p0

    .line 17694741
    goto :goto_0

    .line 17694742
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    const-string v3, ":"

    .line 17694751
    .line 17694752
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v2

    .line 17694762
    :goto_0
    sget-object v3, Lkuaishou/perf/page/impl/b;->f:Ljava/util/Map;

    .line 17694763
    .line 17694764
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    check-cast v3, Lkuaishou/perf/page/impl/b;

    .line 17694769
    .line 17694770
    if-nez v3, :cond_2

    .line 17694771
    .line 17694772
    new-instance v3, Lkuaishou/perf/page/impl/b;

    .line 17694773
    .line 17694774
    invoke-direct {v3, p0, v0}, Lkuaishou/perf/page/impl/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694775
    .line 17694776
    .line 17694777
    sget-object p0, Lkuaishou/perf/page/impl/b;->f:Ljava/util/Map;

    .line 17694778
    .line 17694779
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694780
    .line 17694781
    .line 17694782
    :cond_2
    move-object p0, v3

    .line 17694783
    monitor-exit v1

    .line 17694784
    :goto_1
    return-object p0

    .line 17694785
    :catchall_0
    move-exception p0

    .line 17694786
    monitor-exit v1

    .line 17694787
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_0

    .line 34537477
    .line 34537478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537479
    .line 34537480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537481
    .line 34537482
    .line 34537483
    const-string v1, "addArg key:"

    .line 34537484
    .line 34537485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    const-string v1, " value:"

    .line 34537492
    .line 34537493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    const-string v1, "PageLogger"

    .line 34537504
    .line 34537505
    invoke-static {v1, v0}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 34537509
    .line 34537510
    invoke-virtual {v0, p1, p2}, Lkuaishou/perf/page/impl/PageData;->addArg(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_0
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v1, "addArg map:"

    .line 17039372
    .line 17039373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    const-string v1, "PageLogger"

    .line 17039384
    .line 17039385
    invoke-static {v1, v0}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PageData;->addArg(Ljava/util/Map;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PageData;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "PageLogger"

    .line 17
    .line 18
    const-string v2, "end fail mark dirty data perhaps as 1. empty 2. stage had already start but not end"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkuaishou/perf/page/impl/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lkuaishou/perf/page/impl/b;->c:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PageData;->end()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PageData;->copyUploadInfo()Lkuaishou/perf/page/impl/PageData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-boolean v1, p0, Lkuaishou/perf/page/impl/b;->a:Z

    .line 38
    .line 39
    new-instance v1, Leik/a;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Leik/a;-><init>(Lkuaishou/perf/page/impl/PageData;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 1638400
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638401
    .line 1638402
    const/4 v1, 0x1

    .line 1638403
    const/4 v2, 0x0

    .line 1638404
    if-nez v0, :cond_5

    .line 1638405
    .line 1638406
    monitor-enter p0

    .line 1638407
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638408
    .line 1638409
    if-nez v0, :cond_4

    .line 1638410
    .line 1638411
    iget v0, p0, Lkuaishou/perf/page/impl/b;->b:F

    .line 1638412
    .line 1638413
    const/4 v3, 0x0

    .line 1638414
    cmpl-float v4, v0, v3

    .line 1638415
    .line 1638416
    if-lez v4, :cond_0

    .line 1638417
    .line 1638418
    goto :goto_0

    .line 1638419
    :cond_0
    sget-object v0, Lkuaishou/perf/page/impl/b;->g:Lkuaishou/perf/page/impl/c;

    .line 1638420
    .line 1638421
    iget v0, v0, Lkuaishou/perf/page/impl/c;->b:F

    .line 1638422
    .line 1638423
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1638424
    .line 1638425
    cmpl-float v5, v0, v4

    .line 1638426
    .line 1638427
    if-lez v5, :cond_1

    .line 1638428
    .line 1638429
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1638430
    .line 1638431
    goto :goto_1

    .line 1638432
    :cond_1
    cmpg-float v4, v0, v3

    .line 1638433
    .line 1638434
    if-gez v4, :cond_2

    .line 1638435
    .line 1638436
    goto :goto_1

    .line 1638437
    :cond_2
    move v3, v0

    .line 1638438
    :goto_1
    new-instance v0, Ljava/util/Random;

    .line 1638439
    .line 1638440
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 1638441
    .line 1638442
    .line 1638443
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1638444
    .line 1638445
    .line 1638446
    move-result v0

    .line 1638447
    cmpg-float v0, v0, v3

    .line 1638448
    .line 1638449
    if-gez v0, :cond_3

    .line 1638450
    .line 1638451
    const/4 v0, 0x1

    .line 1638452
    goto :goto_2

    .line 1638453
    :cond_3
    const/4 v0, 0x0

    .line 1638454
    :goto_2
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638455
    .line 1638456
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1638457
    .line 1638458
    .line 1638459
    iput-object v3, p0, Lkuaishou/perf/page/impl/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638460
    .line 1638461
    :cond_4
    monitor-exit p0

    .line 1638462
    goto :goto_3

    .line 1638463
    :catchall_0
    move-exception v0

    .line 1638464
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638465
    throw v0

    .line 1638466
    :cond_5
    :goto_3
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1638467
    .line 1638468
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1638469
    .line 1638470
    .line 1638471
    move-result v0

    .line 1638472
    if-eqz v0, :cond_6

    .line 1638473
    .line 1638474
    iget-boolean v0, p0, Lkuaishou/perf/page/impl/b;->a:Z

    .line 1638475
    .line 1638476
    if-nez v0, :cond_6

    .line 1638477
    .line 1638478
    iget-boolean v0, p0, Lkuaishou/perf/page/impl/b;->c:Z

    .line 1638479
    .line 1638480
    if-nez v0, :cond_6

    .line 1638481
    .line 1638482
    goto :goto_4

    .line 1638483
    :cond_6
    const/4 v1, 0x0

    .line 1638484
    :goto_4
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v1, "recordStageBegin alias stage:"

    .line 17039372
    .line 17039373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    const-string v1, "PageLogger"

    .line 17039384
    .line 17039385
    invoke-static {v1, v0}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PageData;->recordStageBegin(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;JJ)V
    .locals 8

    .line 51052544
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052551
    .line 51052552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v1, "recordStageDirect alias stage:"

    .line 51052556
    .line 51052557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const-string v1, "PageLogger"

    .line 51052568
    .line 51052569
    invoke-static {v1, v0}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-object v2, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 51052573
    .line 51052574
    move-object v3, p1

    .line 51052575
    move-wide v4, p2

    .line 51052576
    move-wide v6, p4

    .line 51052577
    invoke-virtual/range {v2 .. v7}, Lkuaishou/perf/page/impl/PageData;->recordStageDirect(Ljava/lang/String;JJ)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v1, "recordStageEnd alias stage:"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-string v1, "PageLogger"

    .line 17235993
    .line 17235994
    invoke-static {v1, v0}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PageData;->recordStageEnd(Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    const-string p1, "recordStageEnd fail mark dirty data as stage not start;"

    .line 17236006
    .line 17236007
    invoke-static {v1, p1}, Lkuaishou/perf/page/impl/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    iput-boolean p1, p0, Lkuaishou/perf/page/impl/b;->c:Z

    .line 17236012
    .line 17236013
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 0
    const-string v0, "PageLogger"

    .line 1
    .line 2
    const-string v1, "reset"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/b;->a:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkuaishou/perf/page/impl/b;->c:Z

    .line 11
    .line 12
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PageData;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lkuaishou/perf/page/impl/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lkuaishou/perf/page/impl/b;->b:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkuaishou/perf/page/impl/b;->e()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "PageLogger"

    .line 7
    .line 8
    const-string v1, "start"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkuaishou/perf/page/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkuaishou/perf/page/impl/b;->d:Lkuaishou/perf/page/impl/PageData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkuaishou/perf/page/impl/PageData;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
