.class public final Lref/d$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/d$k;->a:Lref/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 4

    .line 87228416
    const-class v0, Lref/d$k;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    if-eqz v1, :cond_0

    .line 87228423
    .line 87228424
    const/4 v1, 0x5

    .line 87228425
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228426
    .line 87228427
    const/4 v2, 0x0

    .line 87228428
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228429
    .line 87228430
    .line 87228431
    move-result-object v3

    .line 87228432
    aput-object v3, v1, v2

    .line 87228433
    .line 87228434
    const/4 v2, 0x1

    .line 87228435
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228436
    .line 87228437
    .line 87228438
    move-result-object v3

    .line 87228439
    aput-object v3, v1, v2

    .line 87228440
    .line 87228441
    const/4 v2, 0x2

    .line 87228442
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228443
    .line 87228444
    .line 87228445
    move-result-object v3

    .line 87228446
    aput-object v3, v1, v2

    .line 87228447
    .line 87228448
    const/4 v2, 0x3

    .line 87228449
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228450
    .line 87228451
    .line 87228452
    move-result-object v3

    .line 87228453
    aput-object v3, v1, v2

    .line 87228454
    .line 87228455
    const/4 v2, 0x4

    .line 87228456
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228457
    .line 87228458
    .line 87228459
    move-result-object v3

    .line 87228460
    aput-object v3, v1, v2

    .line 87228461
    .line 87228462
    const-string v2, "1"

    .line 87228463
    .line 87228464
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228465
    .line 87228466
    .line 87228467
    move-result v0

    .line 87228468
    if-eqz v0, :cond_0

    .line 87228469
    .line 87228470
    return-void

    .line 87228471
    :cond_0
    if-eqz p3, :cond_1

    .line 87228472
    .line 87228473
    iget-object v0, p0, Lref/d$k;->a:Lref/d;

    .line 87228474
    .line 87228475
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87228476
    .line 87228477
    int-to-float p2, p2

    .line 87228478
    mul-float p2, p2, v1

    .line 87228479
    .line 87228480
    int-to-float p3, p3

    .line 87228481
    div-float/2addr p2, p3

    .line 87228482
    iput p2, v0, Lref/d;->l0:F

    .line 87228483
    .line 87228484
    :cond_1
    iget-object p2, p0, Lref/d$k;->a:Lref/d;

    .line 87228485
    .line 87228486
    if-eqz p1, :cond_2

    .line 87228487
    .line 87228488
    sget p1, Lref/h0$a;->b:I

    .line 87228489
    .line 87228490
    goto :goto_0

    .line 87228491
    :cond_2
    sget p1, Lref/h0$a;->c:I

    .line 87228492
    .line 87228493
    :goto_0
    iput p1, p2, Lref/d;->k0:I

    .line 87228494
    .line 87228495
    invoke-virtual {p2}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87228496
    .line 87228497
    .line 87228498
    move-result-object p1

    .line 87228499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87228500
    .line 87228501
    .line 87228502
    move-result-object p1

    .line 87228503
    iget-object p2, p0, Lref/d$k;->a:Lref/d;

    .line 87228504
    .line 87228505
    iget p2, p2, Lref/d;->k0:I

    .line 87228506
    .line 87228507
    invoke-static {p1, p2}, Luy/p4;->E9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 87228508
    .line 87228509
    .line 87228510
    iget-object p1, p0, Lref/d$k;->a:Lref/d;

    .line 87228511
    .line 87228512
    invoke-virtual {p1}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87228513
    .line 87228514
    .line 87228515
    move-result-object p1

    .line 87228516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87228517
    .line 87228518
    .line 87228519
    move-result-object p1

    .line 87228520
    iget-object p2, p0, Lref/d$k;->a:Lref/d;

    .line 87228521
    .line 87228522
    iget p2, p2, Lref/d;->l0:F

    .line 87228523
    .line 87228524
    invoke-static {p1, p2}, Luy/p4;->ma(Lcom/kwai/framework/model/feed/BaseFeed;F)V

    .line 87228525
    .line 87228526
    .line 87228527
    iget-object p1, p0, Lref/d$k;->a:Lref/d;

    .line 87228528
    .line 87228529
    iget-object p1, p1, Lref/d;->c0:Lykd/s;

    .line 87228530
    .line 87228531
    if-nez p1, :cond_3

    .line 87228532
    .line 87228533
    const-string p1, "mPlayModule"

    .line 87228534
    .line 87228535
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 87228536
    .line 87228537
    .line 87228538
    const/4 p1, 0x0

    .line 87228539
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228540
    .line 87228541
    .line 87228542
    const-class p2, Lykd/s;

    .line 87228543
    .line 87228544
    const-string p3, "38"

    .line 87228545
    .line 87228546
    invoke-static {p2, p3, p1, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 87228547
    .line 87228548
    .line 87228549
    move-result p2

    .line 87228550
    if-eqz p2, :cond_4

    .line 87228551
    .line 87228552
    goto :goto_1

    .line 87228553
    :cond_4
    if-lez p4, :cond_7

    .line 87228554
    .line 87228555
    if-gez p5, :cond_5

    .line 87228556
    .line 87228557
    goto :goto_1

    .line 87228558
    :cond_5
    iget p2, p1, Lykd/s;->H:I

    .line 87228559
    .line 87228560
    if-ne p2, p4, :cond_6

    .line 87228561
    .line 87228562
    iget p2, p1, Lykd/s;->I:I

    .line 87228563
    .line 87228564
    if-ne p2, p5, :cond_6

    .line 87228565
    .line 87228566
    goto :goto_1

    .line 87228567
    :cond_6
    iput p4, p1, Lykd/s;->H:I

    .line 87228568
    .line 87228569
    iput p5, p1, Lykd/s;->I:I

    .line 87228570
    .line 87228571
    invoke-virtual {p1}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 87228572
    .line 87228573
    .line 87228574
    move-result-object p2

    .line 87228575
    const-string p3, "LiveAutoPlayModule"

    .line 87228576
    .line 87228577
    const-string p4, "setViewSize"

    .line 87228578
    .line 87228579
    invoke-static {p3, p4, p2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 87228580
    .line 87228581
    .line 87228582
    iget-object p2, p1, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 87228583
    .line 87228584
    if-eqz p2, :cond_7

    .line 87228585
    .line 87228586
    iget p3, p1, Lykd/s;->H:I

    .line 87228587
    .line 87228588
    iget p1, p1, Lykd/s;->I:I

    .line 87228589
    .line 87228590
    invoke-interface {p2, p3, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setViewPixelSize(II)V

    .line 87228591
    .line 87228592
    .line 87228593
    :cond_7
    :goto_1
    return-void
.end method
