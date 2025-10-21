.class public final Lcom/kwai/library/rickon/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcw/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcw/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Luba/e;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/rickon/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lio/reactivex/Observable;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    const-string v0, ""

    .line 33882129
    .line 33882130
    invoke-static {p0, v0, p1}, Lcom/kwai/library/rickon/c;->c(Ljava/lang/String;Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p0

    .line 33882134
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcw/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcw/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Luba/e;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/library/rickon/c;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-nez v0, :cond_1

    .line 51052568
    .line 51052569
    invoke-static {p0, p1, p2}, Lcom/kwai/library/rickon/c;->c(Ljava/lang/String;Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    return-object p0

    .line 51052574
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51052575
    .line 51052576
    const-string/jumbo p1, "wrong arg config is empty"

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052580
    .line 51052581
    .line 51052582
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcw/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcw/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Luba/e;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/library/rickon/c;

    .line 51642369
    .line 51642370
    const/4 v3, 0x0

    .line 51642371
    const-string v5, "3"

    .line 51642372
    .line 51642373
    move-object v0, p0

    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Lio/reactivex/Observable;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 51642388
    .line 51642389
    if-eqz v0, :cond_1

    .line 51642390
    .line 51642391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    const-string/jumbo v1, "uploadFileNoResume() called with: filePath = ["

    .line 51642397
    .line 51642398
    .line 51642399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    .line 51642402
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642403
    .line 51642404
    .line 51642405
    const-string v1, "], config = ["

    .line 51642406
    .line 51642407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    .line 51642413
    const-string v1, "]"

    .line 51642414
    .line 51642415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642419
    .line 51642420
    .line 51642421
    move-result-object v0

    .line 51642422
    const-string v1, "RxRickon"

    .line 51642423
    .line 51642424
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642425
    .line 51642426
    .line 51642427
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v0

    .line 51642431
    if-nez v0, :cond_4

    .line 51642432
    .line 51642433
    iget-object v0, p2, Lcw/b;->a:Ljava/lang/String;

    .line 51642434
    .line 51642435
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642436
    .line 51642437
    .line 51642438
    move-result v0

    .line 51642439
    if-nez v0, :cond_3

    .line 51642440
    .line 51642441
    iget-object v0, p2, Lcw/b;->d:Ljava/util/List;

    .line 51642442
    .line 51642443
    const/4 v1, 0x0

    .line 51642444
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object v0

    .line 51642448
    check-cast v0, Lcw/b$a;

    .line 51642449
    .line 51642450
    iget-object v0, v0, Lcw/b$a;->a:Ljava/lang/String;

    .line 51642451
    .line 51642452
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642453
    .line 51642454
    .line 51642455
    move-result v0

    .line 51642456
    if-nez v0, :cond_2

    .line 51642457
    .line 51642458
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51642459
    .line 51642460
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51642461
    .line 51642462
    .line 51642463
    new-instance v5, Luba/e;

    .line 51642464
    .line 51642465
    iget-object v1, p2, Lcw/b;->a:Ljava/lang/String;

    .line 51642466
    .line 51642467
    invoke-direct {v5, p0, v1}, Luba/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642468
    .line 51642469
    .line 51642470
    new-instance v7, Lcom/kwai/library/rickon/a;

    .line 51642471
    .line 51642472
    move-object v1, v7

    .line 51642473
    move-object v2, v0

    .line 51642474
    move-object v3, p2

    .line 51642475
    move-object v4, p1

    .line 51642476
    move-object v6, p0

    .line 51642477
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/rickon/a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcw/b;Ljava/lang/String;Luba/e;Ljava/lang/String;)V

    .line 51642478
    .line 51642479
    .line 51642480
    invoke-static {v7}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51642481
    .line 51642482
    .line 51642483
    move-result-object p1

    .line 51642484
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51642485
    .line 51642486
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object p1

    .line 51642490
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51642491
    .line 51642492
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object p1

    .line 51642496
    new-instance p2, Lcom/kwai/library/rickon/b;

    .line 51642497
    .line 51642498
    invoke-direct {p2, p0, v0}, Lcom/kwai/library/rickon/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 51642499
    .line 51642500
    .line 51642501
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 51642502
    .line 51642503
    .line 51642504
    move-result-object p0

    .line 51642505
    return-object p0

    .line 51642506
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51642507
    .line 51642508
    const-string/jumbo p1, "wrong arg no server"

    .line 51642509
    .line 51642510
    .line 51642511
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642512
    .line 51642513
    .line 51642514
    throw p0

    .line 51642515
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51642516
    .line 51642517
    const-string/jumbo p1, "wrong arg mToken is empty"

    .line 51642518
    .line 51642519
    .line 51642520
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642521
    .line 51642522
    .line 51642523
    throw p0

    .line 51642524
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51642525
    .line 51642526
    const-string/jumbo p1, "wrong arg filePath is empty"

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642530
    .line 51642531
    .line 51642532
    throw p0
.end method
