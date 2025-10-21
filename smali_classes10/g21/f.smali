.class public final Lg21/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/f$a;
    }
.end annotation


# static fields
.field public static final a:Lg21/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/f;->a:Lg21/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V
    .locals 9

    .line 68878336
    const-class v0, Lg21/f;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v7, Lg21/f;

    .line 68878349
    .line 68878350
    const-string v8, "1"

    .line 68878351
    .line 68878352
    move-object v3, p2

    .line 68878353
    move-object v4, p3

    .line 68878354
    move-object v5, p4

    .line 68878355
    move-object v6, p0

    .line 68878356
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v1

    .line 68878360
    if-eqz v1, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v1, "requestSource"

    .line 68878364
    .line 68878365
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878369
    .line 68878370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878371
    .line 68878372
    .line 68878373
    const-string v2, "union startup succeed by requestType="

    .line 68878374
    .line 68878375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878376
    .line 68878377
    .line 68878378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878379
    .line 68878380
    .line 68878381
    const-string p1, ", requestSource="

    .line 68878382
    .line 68878383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878387
    .line 68878388
    .line 68878389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object p1

    .line 68878393
    const-string p2, "FloatPageRespListener"

    .line 68878394
    .line 68878395
    invoke-static {p2, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878396
    .line 68878397
    .line 68878398
    const-string p1, "3"

    .line 68878399
    .line 68878400
    invoke-static {p3, p4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878401
    .line 68878402
    .line 68878403
    move-result p1

    .line 68878404
    if-eqz p1, :cond_1

    .line 68878405
    .line 68878406
    goto :goto_0

    .line 68878407
    :cond_1
    new-instance p1, Lg21/g;

    .line 68878408
    .line 68878409
    invoke-direct {p1, p3, p4}, Lg21/g;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 68878410
    .line 68878411
    .line 68878412
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 68878413
    .line 68878414
    .line 68878415
    :goto_0
    const-string p1, "4"

    .line 68878416
    .line 68878417
    invoke-static {p4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878418
    .line 68878419
    .line 68878420
    move-result p1

    .line 68878421
    const/4 p2, 0x0

    .line 68878422
    if-eqz p1, :cond_2

    .line 68878423
    .line 68878424
    goto :goto_1

    .line 68878425
    :cond_2
    const-class p1, Lg51/d;

    .line 68878426
    .line 68878427
    const-string p3, "2"

    .line 68878428
    .line 68878429
    invoke-static {p4, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878430
    .line 68878431
    .line 68878432
    move-result p1

    .line 68878433
    if-eqz p1, :cond_3

    .line 68878434
    .line 68878435
    goto :goto_1

    .line 68878436
    :cond_3
    const p1, 0x348c642a

    .line 68878437
    .line 68878438
    .line 68878439
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p1

    .line 68878443
    check-cast p1, Lbk8/h;

    .line 68878444
    .line 68878445
    if-eqz p4, :cond_4

    .line 68878446
    .line 68878447
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878448
    .line 68878449
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878450
    .line 68878451
    .line 68878452
    const-string p3, "updateUnionSideBarStatus by unionWidget,sideBarOpened="

    .line 68878453
    .line 68878454
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878455
    .line 68878456
    .line 68878457
    invoke-static {p4}, Lg51/o;->b(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)Z

    .line 68878458
    .line 68878459
    .line 68878460
    move-result p3

    .line 68878461
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878462
    .line 68878463
    .line 68878464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object p1

    .line 68878468
    invoke-static {p1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 68878469
    .line 68878470
    .line 68878471
    invoke-static {p4}, Lg51/o;->b(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)Z

    .line 68878472
    .line 68878473
    .line 68878474
    move-result p1

    .line 68878475
    invoke-static {p4}, Lg51/o;->c(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)Z

    .line 68878476
    .line 68878477
    .line 68878478
    move-result p3

    .line 68878479
    invoke-static {p1, p3}, Lg51/d;->c(ZZ)V

    .line 68878480
    .line 68878481
    .line 68878482
    goto :goto_1

    .line 68878483
    :cond_4
    const-string p3, "updateUnionSideBarStatus by null"

    .line 68878484
    .line 68878485
    invoke-static {p3}, Lg51/a;->f(Ljava/lang/String;)V

    .line 68878486
    .line 68878487
    .line 68878488
    invoke-interface {p1, p2}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 68878489
    .line 68878490
    .line 68878491
    :goto_1
    const-string p1, "5"

    .line 68878492
    .line 68878493
    invoke-static {p4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878494
    .line 68878495
    .line 68878496
    move-result p1

    .line 68878497
    if-eqz p1, :cond_5

    .line 68878498
    .line 68878499
    goto :goto_3

    .line 68878500
    :cond_5
    if-eqz p4, :cond_6

    .line 68878501
    .line 68878502
    invoke-virtual {p4}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 68878503
    .line 68878504
    .line 68878505
    move-result-object p1

    .line 68878506
    if-eqz p1, :cond_6

    .line 68878507
    .line 68878508
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getExtConfig()Lcom/google/gson/JsonElement;

    .line 68878509
    .line 68878510
    .line 68878511
    move-result-object p1

    .line 68878512
    goto :goto_2

    .line 68878513
    :cond_6
    move-object p1, p2

    .line 68878514
    :goto_2
    invoke-static {p1}, Li21/k;->x(Lcom/google/gson/JsonElement;)V

    .line 68878515
    .line 68878516
    .line 68878517
    :goto_3
    const-string p1, "6"

    .line 68878518
    .line 68878519
    invoke-static {p4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878520
    .line 68878521
    .line 68878522
    move-result p1

    .line 68878523
    if-eqz p1, :cond_7

    .line 68878524
    .line 68878525
    goto/16 :goto_5

    .line 68878526
    .line 68878527
    :cond_7
    if-eqz p4, :cond_d

    .line 68878528
    .line 68878529
    invoke-virtual {p4}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 68878530
    .line 68878531
    .line 68878532
    move-result-object p1

    .line 68878533
    if-eqz p1, :cond_d

    .line 68878534
    .line 68878535
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object p1

    .line 68878539
    if-eqz p1, :cond_d

    .line 68878540
    .line 68878541
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68878542
    .line 68878543
    .line 68878544
    move-result-object p1

    .line 68878545
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878546
    .line 68878547
    .line 68878548
    move-result p3

    .line 68878549
    if-eqz p3, :cond_d

    .line 68878550
    .line 68878551
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878552
    .line 68878553
    .line 68878554
    move-result-object p3

    .line 68878555
    check-cast p3, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 68878556
    .line 68878557
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getExtConfig()Lcom/google/gson/JsonElement;

    .line 68878558
    .line 68878559
    .line 68878560
    move-result-object p3

    .line 68878561
    const-class p4, Li21/k;

    .line 68878562
    .line 68878563
    const-string v0, "35"

    .line 68878564
    .line 68878565
    invoke-static {p3, p2, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878566
    .line 68878567
    .line 68878568
    move-result v0

    .line 68878569
    if-eqz v0, :cond_8

    .line 68878570
    .line 68878571
    goto :goto_4

    .line 68878572
    :cond_8
    const-string v0, "36"

    .line 68878573
    .line 68878574
    invoke-static {p3, p2, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878575
    .line 68878576
    .line 68878577
    move-result p4

    .line 68878578
    if-eqz p4, :cond_9

    .line 68878579
    .line 68878580
    goto :goto_4

    .line 68878581
    :cond_9
    instance-of p4, p3, Lcom/google/gson/JsonObject;

    .line 68878582
    .line 68878583
    if-nez p4, :cond_a

    .line 68878584
    .line 68878585
    goto :goto_4

    .line 68878586
    :cond_a
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 68878587
    .line 68878588
    const-string p4, "liveWidgetConfig"

    .line 68878589
    .line 68878590
    invoke-virtual {p3, p4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 68878591
    .line 68878592
    .line 68878593
    move-result v0

    .line 68878594
    if-nez v0, :cond_b

    .line 68878595
    .line 68878596
    goto :goto_4

    .line 68878597
    :cond_b
    invoke-virtual {p3, p4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68878598
    .line 68878599
    .line 68878600
    move-result-object v0

    .line 68878601
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 68878602
    .line 68878603
    .line 68878604
    move-result v0

    .line 68878605
    if-nez v0, :cond_c

    .line 68878606
    .line 68878607
    goto :goto_4

    .line 68878608
    :cond_c
    invoke-virtual {p3, p4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68878609
    .line 68878610
    .line 68878611
    move-result-object p3

    .line 68878612
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 68878613
    .line 68878614
    .line 68878615
    move-result-object p3

    .line 68878616
    sget-object p4, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 68878617
    .line 68878618
    invoke-virtual {p4}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 68878619
    .line 68878620
    .line 68878621
    move-result-object p4

    .line 68878622
    const-class v0, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 68878623
    .line 68878624
    invoke-virtual {p4, p3, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68878625
    .line 68878626
    .line 68878627
    move-result-object p3

    .line 68878628
    check-cast p3, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 68878629
    .line 68878630
    sget-object p4, Lz11/a;->a:Lz11/a;

    .line 68878631
    .line 68878632
    invoke-virtual {p4, p3}, Lz11/a;->b(Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;)V

    .line 68878633
    .line 68878634
    .line 68878635
    goto :goto_4

    .line 68878636
    :cond_d
    :goto_5
    return-void
.end method

.method public synthetic clear()V
    .locals 0

    invoke-static {p0}, Lk41/s;->a(Lk41/t;)V

    return-void
.end method

.method public failed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "union startup failed by "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "FloatPageRespListener"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
