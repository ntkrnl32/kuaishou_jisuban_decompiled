.class public Lz9j/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9j/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lz9j/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lz9j/g$a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lgc9/b;->e()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lz9j/a;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lz9j/a;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lz9j/g$a;->a:Lz9j/a;

    .line 327706
    .line 327707
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 35127296
    const-class v0, Lz9j/g$a;

    .line 35127297
    .line 35127298
    const-string v1, "2"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result p1

    .line 35127304
    if-eqz p1, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    iget-object p1, p0, Lz9j/g$a;->a:Lz9j/a;

    .line 35127308
    .line 35127309
    if-eqz p1, :cond_a

    .line 35127310
    .line 35127311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127312
    .line 35127313
    .line 35127314
    const-class v0, Lz9j/a;

    .line 35127315
    .line 35127316
    const-string v2, "1"

    .line 35127317
    .line 35127318
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127319
    .line 35127320
    .line 35127321
    move-result v2

    .line 35127322
    if-eqz v2, :cond_1

    .line 35127323
    .line 35127324
    goto/16 :goto_1

    .line 35127325
    .line 35127326
    :cond_1
    invoke-static {}, Lgc9/b;->e()Z

    .line 35127327
    .line 35127328
    .line 35127329
    move-result v2

    .line 35127330
    if-eqz v2, :cond_2

    .line 35127331
    .line 35127332
    goto/16 :goto_1

    .line 35127333
    .line 35127334
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127335
    .line 35127336
    .line 35127337
    move-result v2

    .line 35127338
    if-eqz v2, :cond_3

    .line 35127339
    .line 35127340
    goto/16 :goto_1

    .line 35127341
    .line 35127342
    :cond_3
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35127343
    .line 35127344
    .line 35127345
    move-result-object p2

    .line 35127346
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127347
    .line 35127348
    .line 35127349
    move-result-object v1

    .line 35127350
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35127351
    .line 35127352
    const-string v3, "AutoUploadUserLogOnFeedback"

    .line 35127353
    .line 35127354
    const/4 v4, 0x0

    .line 35127355
    if-eq v1, v2, :cond_4

    .line 35127356
    .line 35127357
    check-cast v1, Landroid/net/Uri;

    .line 35127358
    .line 35127359
    goto :goto_0

    .line 35127360
    :cond_4
    iget-object v1, p1, Lz9j/a;->b:Landroid/net/Uri;

    .line 35127361
    .line 35127362
    if-nez v1, :cond_6

    .line 35127363
    .line 35127364
    invoke-static {}, Lgc9/b;->x()Ljava/lang/String;

    .line 35127365
    .line 35127366
    .line 35127367
    move-result-object v1

    .line 35127368
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35127369
    .line 35127370
    .line 35127371
    move-result v2

    .line 35127372
    if-eqz v2, :cond_5

    .line 35127373
    .line 35127374
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->d:Ljava/lang/String;

    .line 35127375
    .line 35127376
    :cond_5
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object v1

    .line 35127380
    iput-object v1, p1, Lz9j/a;->b:Landroid/net/Uri;

    .line 35127381
    .line 35127382
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 35127383
    .line 35127384
    .line 35127385
    move-result-object v1

    .line 35127386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127387
    .line 35127388
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127389
    .line 35127390
    .line 35127391
    const-string v5, "getFeedbackSubmitUri : "

    .line 35127392
    .line 35127393
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127394
    .line 35127395
    .line 35127396
    iget-object v5, p1, Lz9j/a;->b:Landroid/net/Uri;

    .line 35127397
    .line 35127398
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127399
    .line 35127400
    .line 35127401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127402
    .line 35127403
    .line 35127404
    move-result-object v2

    .line 35127405
    new-array v5, v4, [Ljava/lang/Object;

    .line 35127406
    .line 35127407
    invoke-virtual {v1, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127408
    .line 35127409
    .line 35127410
    :cond_6
    iget-object v1, p1, Lz9j/a;->b:Landroid/net/Uri;

    .line 35127411
    .line 35127412
    :goto_0
    if-eqz p2, :cond_a

    .line 35127413
    .line 35127414
    if-eqz v1, :cond_a

    .line 35127415
    .line 35127416
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35127417
    .line 35127418
    .line 35127419
    move-result-object v2

    .line 35127420
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35127421
    .line 35127422
    .line 35127423
    move-result-object v1

    .line 35127424
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35127425
    .line 35127426
    .line 35127427
    move-result v1

    .line 35127428
    if-nez v1, :cond_7

    .line 35127429
    .line 35127430
    goto/16 :goto_1

    .line 35127431
    .line 35127432
    :cond_7
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 35127433
    .line 35127434
    .line 35127435
    move-result-object v1

    .line 35127436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127437
    .line 35127438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127439
    .line 35127440
    .line 35127441
    const-string v5, "need auto upload. \ngetFeedbackSubmitUri : "

    .line 35127442
    .line 35127443
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127444
    .line 35127445
    .line 35127446
    iget-object v5, p1, Lz9j/a;->b:Landroid/net/Uri;

    .line 35127447
    .line 35127448
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127449
    .line 35127450
    .line 35127451
    const-string v5, ", currentUri: "

    .line 35127452
    .line 35127453
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127454
    .line 35127455
    .line 35127456
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127457
    .line 35127458
    .line 35127459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127460
    .line 35127461
    .line 35127462
    move-result-object p2

    .line 35127463
    new-array v2, v4, [Ljava/lang/Object;

    .line 35127464
    .line 35127465
    invoke-virtual {v1, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127466
    .line 35127467
    .line 35127468
    const-string p2, "4"

    .line 35127469
    .line 35127470
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127471
    .line 35127472
    .line 35127473
    move-result p2

    .line 35127474
    if-eqz p2, :cond_8

    .line 35127475
    .line 35127476
    goto :goto_1

    .line 35127477
    :cond_8
    iget-object p2, p1, Lz9j/a;->a:Lfek/b;

    .line 35127478
    .line 35127479
    if-eqz p2, :cond_9

    .line 35127480
    .line 35127481
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 35127482
    .line 35127483
    .line 35127484
    move-result p2

    .line 35127485
    if-nez p2, :cond_9

    .line 35127486
    .line 35127487
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 35127488
    .line 35127489
    .line 35127490
    move-result-object p1

    .line 35127491
    new-array p2, v4, [Ljava/lang/Object;

    .line 35127492
    .line 35127493
    const-string v0, "uploadUserLog ongoing, do\'not need start again"

    .line 35127494
    .line 35127495
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127496
    .line 35127497
    .line 35127498
    goto :goto_1

    .line 35127499
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35127500
    .line 35127501
    .line 35127502
    move-result-object p2

    .line 35127503
    const/16 v0, 0xa

    .line 35127504
    .line 35127505
    const-string v1, "obiwanAutoUploadDelay"

    .line 35127506
    .line 35127507
    invoke-interface {p2, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35127508
    .line 35127509
    .line 35127510
    move-result p2

    .line 35127511
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 35127512
    .line 35127513
    .line 35127514
    move-result-object v0

    .line 35127515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35127516
    .line 35127517
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127518
    .line 35127519
    .line 35127520
    const-string v2, "uploadUserLog start countdown: "

    .line 35127521
    .line 35127522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127523
    .line 35127524
    .line 35127525
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127526
    .line 35127527
    .line 35127528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127529
    .line 35127530
    .line 35127531
    move-result-object v1

    .line 35127532
    new-array v2, v4, [Ljava/lang/Object;

    .line 35127533
    .line 35127534
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127535
    .line 35127536
    .line 35127537
    const-string v0, "{\"type\": \"feedback\"}"

    .line 35127538
    .line 35127539
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 35127540
    .line 35127541
    .line 35127542
    move-result-object v0

    .line 35127543
    int-to-long v1, p2

    .line 35127544
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35127545
    .line 35127546
    invoke-virtual {v0, v1, v2, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35127547
    .line 35127548
    .line 35127549
    move-result-object p2

    .line 35127550
    sget-object v0, Ljk7/f;->i:Leek/y;

    .line 35127551
    .line 35127552
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127553
    .line 35127554
    .line 35127555
    move-result-object p2

    .line 35127556
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 35127557
    .line 35127558
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35127559
    .line 35127560
    .line 35127561
    move-result-object p2

    .line 35127562
    sget-object v0, Lcom/yxcorp/gifshow/webview/helper/a;->b:Lcom/yxcorp/gifshow/webview/helper/a;

    .line 35127563
    .line 35127564
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 35127565
    .line 35127566
    .line 35127567
    move-result-object p2

    .line 35127568
    sget-object v0, Lcom/yxcorp/gifshow/webview/helper/b;->b:Lcom/yxcorp/gifshow/webview/helper/b;

    .line 35127569
    .line 35127570
    sget-object v1, Lcom/yxcorp/gifshow/webview/helper/c;->b:Lcom/yxcorp/gifshow/webview/helper/c;

    .line 35127571
    .line 35127572
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35127573
    .line 35127574
    .line 35127575
    move-result-object p2

    .line 35127576
    iput-object p2, p1, Lz9j/a;->a:Lfek/b;

    .line 35127577
    .line 35127578
    :cond_a
    :goto_1
    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;)V
    .locals 5

    .line 17235968
    const-class v0, Lz9j/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lz9j/g$a;->a:Lz9j/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v0, Lz9j/a;

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    new-array v2, v1, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v3, "AutoUploadUserLogOnFeedback"

    .line 17236003
    .line 17236004
    const-string v4, "release start"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p1, Lz9j/a;->a:Lfek/b;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236024
    .line 17236025
    const-string v2, "release success"

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object p1, p1, Lz9j/a;->a:Lfek/b;

    .line 17236031
    .line 17236032
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    :goto_0
    return-void
.end method
