.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->F(Lqfk/l;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
            "TViewWrapper;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
            "TViewWrapper;>;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17039360
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string p1, "enablePreviewRightBarEnterLive"

    .line 17039372
    .line 17039373
    const/4 v0, 0x0

    .line 17039374
    invoke-static {p1, v0}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    const-string v1, "onClick, startRouter"

    .line 17039379
    .line 17039380
    const/4 v2, 0x1

    .line 17039381
    const/4 v3, 0x0

    .line 17039382
    if-eqz p1, :cond_4

    .line 17039383
    .line 17039384
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const-string v4, "support highPriorityButtonUrl"

    .line 17039391
    .line 17039392
    invoke-static {p1, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039396
    .line 17039397
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-object p1

    .line 17039401
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getHighPriorityButtonUrl()Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object p1

    .line 17039405
    if-eqz p1, :cond_2

    .line 17039406
    .line 17039407
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039408
    .line 17039409
    .line 17039410
    move-result v4

    .line 17039411
    if-lez v4, :cond_1

    .line 17039412
    .line 17039413
    const/4 v4, 0x1

    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_1
    const/4 v4, 0x0

    .line 17039416
    :goto_0
    if-ne v4, v2, :cond_2

    .line 17039417
    .line 17039418
    const/4 v0, 0x1

    .line 17039419
    :cond_2
    if-eqz v0, :cond_4

    .line 17039420
    .line 17039421
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039422
    .line 17039423
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->a()Landroid/content/Context;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v0

    .line 17039431
    if-eqz v0, :cond_4

    .line 17039432
    .line 17039433
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039434
    .line 17039435
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v4

    .line 17039439
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->c()Lg62/c;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v4

    .line 17039443
    invoke-interface {v4, p1}, Lg62/c;->u0(Ljava/lang/String;)Z

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v4

    .line 17039447
    if-eqz v4, :cond_3

    .line 17039448
    .line 17039449
    goto :goto_1

    .line 17039450
    :cond_3
    move-object v0, v3

    .line 17039451
    :goto_1
    if-eqz v0, :cond_4

    .line 17039452
    .line 17039453
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039454
    .line 17039455
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->c:Lqfk/l;

    .line 17039456
    .line 17039457
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v3

    .line 17039461
    const-string v4, "highPriorityButtonUrl"

    .line 17039462
    .line 17039463
    invoke-static {v3, v1, v4, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039464
    .line 17039465
    .line 17039466
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object v1

    .line 17039470
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->c()Lg62/c;

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-object v1

    .line 17039474
    invoke-interface {v1, p1, v0}, Lg62/c;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 17039475
    .line 17039476
    .line 17039477
    sget-object v3, Lac5/c;->a:Lac5/c;

    .line 17039478
    .line 17039479
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object p1

    .line 17039483
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-object v4

    .line 17039487
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object p1

    .line 17039491
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17039492
    .line 17039493
    .line 17039494
    move-result-object v5

    .line 17039495
    invoke-interface {v2}, Lc72/i;->getBizId()I

    .line 17039496
    .line 17039497
    .line 17039498
    move-result v6

    .line 17039499
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object v8

    .line 17039503
    invoke-virtual/range {v3 .. v8}, Lac5/c;->b(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILqfk/l;Lac5/b;)V

    .line 17039504
    .line 17039505
    .line 17039506
    return-void

    .line 17039507
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039508
    .line 17039509
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object p1

    .line 17039513
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getEnableFallback()Z

    .line 17039514
    .line 17039515
    .line 17039516
    move-result p1

    .line 17039517
    if-eqz p1, :cond_5

    .line 17039518
    .line 17039519
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039520
    .line 17039521
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-object p1

    .line 17039525
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d:Lub5/c;

    .line 17039526
    .line 17039527
    const-string v0, "live/preview/right_action_bar_click_action"

    .line 17039528
    .line 17039529
    invoke-interface {p1, v2, v3, v0}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17039530
    .line 17039531
    .line 17039532
    sget-object v4, Lac5/c;->a:Lac5/c;

    .line 17039533
    .line 17039534
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039535
    .line 17039536
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039537
    .line 17039538
    .line 17039539
    move-result-object p1

    .line 17039540
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v5

    .line 17039544
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039545
    .line 17039546
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039547
    .line 17039548
    .line 17039549
    move-result-object p1

    .line 17039550
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-object v6

    .line 17039554
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039555
    .line 17039556
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 17039557
    .line 17039558
    .line 17039559
    move-result v7

    .line 17039560
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->c:Lqfk/l;

    .line 17039561
    .line 17039562
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039563
    .line 17039564
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 17039565
    .line 17039566
    .line 17039567
    move-result-object v9

    .line 17039568
    invoke-virtual/range {v4 .. v9}, Lac5/c;->b(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILqfk/l;Lac5/b;)V

    .line 17039569
    .line 17039570
    .line 17039571
    return-void

    .line 17039572
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039573
    .line 17039574
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->g:Lbc5/d;

    .line 17039575
    .line 17039576
    if-eqz v0, :cond_7

    .line 17039577
    .line 17039578
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 17039579
    .line 17039580
    if-nez p1, :cond_6

    .line 17039581
    .line 17039582
    const-string p1, "pendantView"

    .line 17039583
    .line 17039584
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039585
    .line 17039586
    .line 17039587
    goto :goto_2

    .line 17039588
    :cond_6
    move-object v3, p1

    .line 17039589
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039590
    .line 17039591
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 17039592
    .line 17039593
    .line 17039594
    move-result-object p1

    .line 17039595
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonUrl()Ljava/lang/String;

    .line 17039596
    .line 17039597
    .line 17039598
    move-result-object p1

    .line 17039599
    invoke-interface {v0, v3, p1}, Lbc5/d;->a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;Ljava/lang/String;)Lbc5/e;

    .line 17039600
    .line 17039601
    .line 17039602
    move-result-object p1

    .line 17039603
    sget-object v0, Lac5/c;->a:Lac5/c;

    .line 17039604
    .line 17039605
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039606
    .line 17039607
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039608
    .line 17039609
    .line 17039610
    move-result-object v1

    .line 17039611
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039612
    .line 17039613
    .line 17039614
    move-result-object v1

    .line 17039615
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039616
    .line 17039617
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039618
    .line 17039619
    .line 17039620
    move-result-object v2

    .line 17039621
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17039622
    .line 17039623
    .line 17039624
    move-result-object v2

    .line 17039625
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039626
    .line 17039627
    invoke-interface {v3}, Lc72/i;->getBizId()I

    .line 17039628
    .line 17039629
    .line 17039630
    move-result v3

    .line 17039631
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->c:Lqfk/l;

    .line 17039632
    .line 17039633
    new-instance v5, Lbc5/b;

    .line 17039634
    .line 17039635
    invoke-direct {v5, v4, p1}, Lbc5/b;-><init>(Lqfk/l;Lbc5/e;)V

    .line 17039636
    .line 17039637
    .line 17039638
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039639
    .line 17039640
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 17039641
    .line 17039642
    .line 17039643
    move-result-object p1

    .line 17039644
    move-object v4, v5

    .line 17039645
    move-object v5, p1

    .line 17039646
    invoke-virtual/range {v0 .. v5}, Lac5/c;->b(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILqfk/l;Lac5/b;)V

    .line 17039647
    .line 17039648
    .line 17039649
    return-void

    .line 17039650
    :cond_7
    sget-object v6, Lac5/c;->a:Lac5/c;

    .line 17039651
    .line 17039652
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039653
    .line 17039654
    .line 17039655
    move-result-object p1

    .line 17039656
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17039657
    .line 17039658
    .line 17039659
    move-result-object v7

    .line 17039660
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039661
    .line 17039662
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039663
    .line 17039664
    .line 17039665
    move-result-object p1

    .line 17039666
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17039667
    .line 17039668
    .line 17039669
    move-result-object v8

    .line 17039670
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039671
    .line 17039672
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 17039673
    .line 17039674
    .line 17039675
    move-result v9

    .line 17039676
    iget-object v10, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->c:Lqfk/l;

    .line 17039677
    .line 17039678
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039679
    .line 17039680
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 17039681
    .line 17039682
    .line 17039683
    move-result-object v11

    .line 17039684
    invoke-virtual/range {v6 .. v11}, Lac5/c;->b(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILqfk/l;Lac5/b;)V

    .line 17039685
    .line 17039686
    .line 17039687
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039688
    .line 17039689
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 17039690
    .line 17039691
    .line 17039692
    move-result-object p1

    .line 17039693
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonUrl()Ljava/lang/String;

    .line 17039694
    .line 17039695
    .line 17039696
    move-result-object p1

    .line 17039697
    if-eqz p1, :cond_a

    .line 17039698
    .line 17039699
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039700
    .line 17039701
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039702
    .line 17039703
    .line 17039704
    move-result-object v2

    .line 17039705
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->a()Landroid/content/Context;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object v2

    .line 17039709
    if-eqz v2, :cond_9

    .line 17039710
    .line 17039711
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039712
    .line 17039713
    .line 17039714
    move-result-object v4

    .line 17039715
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->c()Lg62/c;

    .line 17039716
    .line 17039717
    .line 17039718
    move-result-object v4

    .line 17039719
    invoke-interface {v4, p1}, Lg62/c;->u0(Ljava/lang/String;)Z

    .line 17039720
    .line 17039721
    .line 17039722
    move-result v4

    .line 17039723
    if-eqz v4, :cond_8

    .line 17039724
    .line 17039725
    goto :goto_3

    .line 17039726
    :cond_8
    move-object v2, v3

    .line 17039727
    :goto_3
    if-eqz v2, :cond_9

    .line 17039728
    .line 17039729
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039730
    .line 17039731
    .line 17039732
    move-result-object v3

    .line 17039733
    const-string v4, "url"

    .line 17039734
    .line 17039735
    invoke-static {v3, v1, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039736
    .line 17039737
    .line 17039738
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 17039739
    .line 17039740
    .line 17039741
    move-result-object v0

    .line 17039742
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->c()Lg62/c;

    .line 17039743
    .line 17039744
    .line 17039745
    move-result-object v0

    .line 17039746
    invoke-interface {v0, p1, v2}, Lg62/c;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 17039747
    .line 17039748
    .line 17039749
    move-result p1

    .line 17039750
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039751
    .line 17039752
    .line 17039753
    move-result-object v3

    .line 17039754
    :cond_9
    if-nez v3, :cond_b

    .line 17039755
    .line 17039756
    :cond_a
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 17039757
    .line 17039758
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039759
    .line 17039760
    .line 17039761
    move-result-object p1

    .line 17039762
    const-string v0, "onClick, do nothing"

    .line 17039763
    .line 17039764
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039765
    .line 17039766
    .line 17039767
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039768
    .line 17039769
    :cond_b
    return-void
.end method
