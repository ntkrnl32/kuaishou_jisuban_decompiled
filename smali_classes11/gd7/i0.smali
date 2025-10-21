.class public final Lgd7/i0;
.super Lgd7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/i0$a;
    }
.end annotation


# static fields
.field public static final B:Lgd7/i0$a;


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/LinearLayout;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/i0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/i0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/i0;->B:Lgd7/i0$a;

    return-void
.end method

.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/f;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/ArrayList;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lgd7/i0;->A:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0f60

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0f60

    return v0
.end method

.method public U()Z
    .locals 2

    .line 0
    const-class v0, Lgd7/i0;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/i0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 13

    .line 17039360
    const-class v0, Lgd7/i0;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 17039372
    .line 17039373
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 17039377
    .line 17039378
    .line 17039379
    const-string v1, "4"

    .line 17039380
    .line 17039381
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v1

    .line 17039385
    const/16 v2, 0x8

    .line 17039386
    .line 17039387
    if-eqz v1, :cond_1

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v1

    .line 17039394
    iget-object v3, p0, Lgd7/i0;->r:Landroid/widget/TextView;

    .line 17039395
    .line 17039396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v4

    .line 17039400
    invoke-static {v1, v3, v4}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039401
    .line 17039402
    .line 17039403
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v3

    .line 17039407
    if-nez v3, :cond_2

    .line 17039408
    .line 17039409
    iget-object v3, p0, Lgd7/i0;->A:Ljava/util/ArrayList;

    .line 17039410
    .line 17039411
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039412
    .line 17039413
    .line 17039414
    :cond_2
    :goto_0
    const-string v1, "5"

    .line 17039415
    .line 17039416
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039417
    .line 17039418
    .line 17039419
    move-result v1

    .line 17039420
    const/4 v3, 0x0

    .line 17039421
    const/4 v4, 0x1

    .line 17039422
    if-eqz v1, :cond_3

    .line 17039423
    .line 17039424
    goto :goto_1

    .line 17039425
    :cond_3
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 17039426
    .line 17039427
    .line 17039428
    move-result-object v1

    .line 17039429
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v5

    .line 17039433
    if-nez v5, :cond_5

    .line 17039434
    .line 17039435
    if-eqz v1, :cond_5

    .line 17039436
    .line 17039437
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v5

    .line 17039441
    if-lez v5, :cond_4

    .line 17039442
    .line 17039443
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v5

    .line 17039447
    check-cast v5, Ljava/lang/CharSequence;

    .line 17039448
    .line 17039449
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039450
    .line 17039451
    .line 17039452
    move-result v5

    .line 17039453
    if-nez v5, :cond_4

    .line 17039454
    .line 17039455
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v5

    .line 17039459
    check-cast v5, Ljava/lang/String;

    .line 17039460
    .line 17039461
    iget-object v6, p0, Lgd7/i0;->s:Landroid/widget/TextView;

    .line 17039462
    .line 17039463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object v7

    .line 17039467
    invoke-static {v5, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039468
    .line 17039469
    .line 17039470
    iget-object v5, p0, Lgd7/i0;->A:Ljava/util/ArrayList;

    .line 17039471
    .line 17039472
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-object v6

    .line 17039476
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039477
    .line 17039478
    .line 17039479
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039480
    .line 17039481
    .line 17039482
    move-result v5

    .line 17039483
    if-le v5, v4, :cond_5

    .line 17039484
    .line 17039485
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v5

    .line 17039489
    check-cast v5, Ljava/lang/CharSequence;

    .line 17039490
    .line 17039491
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039492
    .line 17039493
    .line 17039494
    move-result v5

    .line 17039495
    if-nez v5, :cond_5

    .line 17039496
    .line 17039497
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-object v5

    .line 17039501
    check-cast v5, Ljava/lang/String;

    .line 17039502
    .line 17039503
    iget-object v6, p0, Lgd7/i0;->t:Landroid/widget/TextView;

    .line 17039504
    .line 17039505
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-object v7

    .line 17039509
    invoke-static {v5, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039510
    .line 17039511
    .line 17039512
    iget-object v5, p0, Lgd7/i0;->A:Ljava/util/ArrayList;

    .line 17039513
    .line 17039514
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-object v1

    .line 17039518
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039519
    .line 17039520
    .line 17039521
    :cond_5
    :goto_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereInfoList()Ljava/util/List;

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-object v1

    .line 17039525
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17039526
    .line 17039527
    .line 17039528
    move-result v5

    .line 17039529
    const/4 v6, 0x2

    .line 17039530
    if-nez v5, :cond_b

    .line 17039531
    .line 17039532
    if-eqz v1, :cond_b

    .line 17039533
    .line 17039534
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v5

    .line 17039538
    if-lt v5, v4, :cond_b

    .line 17039539
    .line 17039540
    const/4 v5, 0x3

    .line 17039541
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17039542
    .line 17039543
    .line 17039544
    move-result-object v1

    .line 17039545
    const-string v7, "6"

    .line 17039546
    .line 17039547
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v7

    .line 17039551
    if-eqz v7, :cond_6

    .line 17039552
    .line 17039553
    goto/16 :goto_4

    .line 17039554
    .line 17039555
    :cond_6
    iget-object v7, p0, Lgd7/i0;->v:Landroid/widget/LinearLayout;

    .line 17039556
    .line 17039557
    invoke-static {v7, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039558
    .line 17039559
    .line 17039560
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v1

    .line 17039564
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17039565
    .line 17039566
    .line 17039567
    move-result v5

    .line 17039568
    xor-int/2addr v5, v4

    .line 17039569
    if-eqz v5, :cond_7

    .line 17039570
    .line 17039571
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039572
    .line 17039573
    .line 17039574
    move-result-object v5

    .line 17039575
    check-cast v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 17039576
    .line 17039577
    iget-object v7, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mIconUrl:Ljava/lang/String;

    .line 17039578
    .line 17039579
    iget-object v8, p0, Lgd7/i0;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039580
    .line 17039581
    const/4 v9, 0x0

    .line 17039582
    const/4 v10, 0x0

    .line 17039583
    const/16 v11, 0x8

    .line 17039584
    .line 17039585
    const/4 v12, 0x0

    .line 17039586
    invoke-static/range {v7 .. v12}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17039587
    .line 17039588
    .line 17039589
    iget-object v5, p0, Lgd7/i0;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039590
    .line 17039591
    invoke-static {v5, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039592
    .line 17039593
    .line 17039594
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039595
    .line 17039596
    .line 17039597
    move-result v5

    .line 17039598
    if-le v5, v4, :cond_8

    .line 17039599
    .line 17039600
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039601
    .line 17039602
    .line 17039603
    move-result-object v5

    .line 17039604
    check-cast v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 17039605
    .line 17039606
    iget-object v7, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mIconUrl:Ljava/lang/String;

    .line 17039607
    .line 17039608
    iget-object v8, p0, Lgd7/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039609
    .line 17039610
    const/4 v9, 0x0

    .line 17039611
    const/4 v10, 0x0

    .line 17039612
    const/16 v11, 0x8

    .line 17039613
    .line 17039614
    const/4 v12, 0x0

    .line 17039615
    invoke-static/range {v7 .. v12}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17039616
    .line 17039617
    .line 17039618
    iget-object v5, p0, Lgd7/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039619
    .line 17039620
    invoke-static {v5, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039621
    .line 17039622
    .line 17039623
    goto :goto_2

    .line 17039624
    :cond_8
    iget-object v5, p0, Lgd7/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039625
    .line 17039626
    invoke-static {v5, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039627
    .line 17039628
    .line 17039629
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039630
    .line 17039631
    .line 17039632
    move-result v5

    .line 17039633
    if-le v5, v6, :cond_9

    .line 17039634
    .line 17039635
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039636
    .line 17039637
    .line 17039638
    move-result-object v5

    .line 17039639
    check-cast v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 17039640
    .line 17039641
    iget-object v7, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mIconUrl:Ljava/lang/String;

    .line 17039642
    .line 17039643
    iget-object v8, p0, Lgd7/i0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039644
    .line 17039645
    const/4 v9, 0x0

    .line 17039646
    const/4 v10, 0x0

    .line 17039647
    const/16 v11, 0x8

    .line 17039648
    .line 17039649
    const/4 v12, 0x0

    .line 17039650
    invoke-static/range {v7 .. v12}, Lqd7/c;->o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17039651
    .line 17039652
    .line 17039653
    iget-object v5, p0, Lgd7/i0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039654
    .line 17039655
    invoke-static {v5, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039656
    .line 17039657
    .line 17039658
    goto :goto_3

    .line 17039659
    :cond_9
    iget-object v5, p0, Lgd7/i0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039660
    .line 17039661
    invoke-static {v5, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039662
    .line 17039663
    .line 17039664
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039665
    .line 17039666
    .line 17039667
    move-result v5

    .line 17039668
    if-ne v5, v4, :cond_a

    .line 17039669
    .line 17039670
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039671
    .line 17039672
    .line 17039673
    move-result-object v5

    .line 17039674
    check-cast v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 17039675
    .line 17039676
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mContent:Ljava/lang/String;

    .line 17039677
    .line 17039678
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039679
    .line 17039680
    .line 17039681
    move-result v5

    .line 17039682
    if-nez v5, :cond_a

    .line 17039683
    .line 17039684
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039685
    .line 17039686
    .line 17039687
    move-result-object v1

    .line 17039688
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 17039689
    .line 17039690
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;->mContent:Ljava/lang/String;

    .line 17039691
    .line 17039692
    iget-object v5, p0, Lgd7/i0;->z:Landroid/widget/TextView;

    .line 17039693
    .line 17039694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039695
    .line 17039696
    .line 17039697
    move-result-object v7

    .line 17039698
    invoke-static {v1, v5, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039699
    .line 17039700
    .line 17039701
    goto :goto_4

    .line 17039702
    :cond_a
    iget-object v1, p0, Lgd7/i0;->z:Landroid/widget/TextView;

    .line 17039703
    .line 17039704
    invoke-static {v1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039705
    .line 17039706
    .line 17039707
    :cond_b
    :goto_4
    const-string v1, "7"

    .line 17039708
    .line 17039709
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039710
    .line 17039711
    .line 17039712
    move-result v1

    .line 17039713
    if-eqz v1, :cond_c

    .line 17039714
    .line 17039715
    goto/16 :goto_7

    .line 17039716
    .line 17039717
    :cond_c
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 17039718
    .line 17039719
    .line 17039720
    move-result-object v1

    .line 17039721
    iget-object v5, p0, Lgd7/i0;->u:Landroid/widget/TextView;

    .line 17039722
    .line 17039723
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039724
    .line 17039725
    .line 17039726
    move-result-object v2

    .line 17039727
    invoke-static {v1, v5, v2}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039728
    .line 17039729
    .line 17039730
    const-string v1, "subscribeStatus"

    .line 17039731
    .line 17039732
    const-string v2, "12"

    .line 17039733
    .line 17039734
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039735
    .line 17039736
    .line 17039737
    move-result-object v0

    .line 17039738
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039739
    .line 17039740
    if-eq v0, v2, :cond_d

    .line 17039741
    .line 17039742
    check-cast v0, Ljava/lang/Boolean;

    .line 17039743
    .line 17039744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039745
    .line 17039746
    .line 17039747
    move-result v4

    .line 17039748
    goto :goto_6

    .line 17039749
    :cond_d
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17039750
    .line 17039751
    .line 17039752
    move-result-object p1

    .line 17039753
    if-nez p1, :cond_e

    .line 17039754
    .line 17039755
    goto :goto_5

    .line 17039756
    :cond_e
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;

    .line 17039757
    .line 17039758
    if-nez p1, :cond_f

    .line 17039759
    .line 17039760
    goto :goto_5

    .line 17039761
    :cond_f
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;->mLiveSubscribeInfo:Ljava/lang/String;

    .line 17039762
    .line 17039763
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039764
    .line 17039765
    .line 17039766
    move-result v0

    .line 17039767
    if-eqz v0, :cond_10

    .line 17039768
    .line 17039769
    goto :goto_5

    .line 17039770
    :cond_10
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039771
    .line 17039772
    const-class v2, Lcom/google/gson/JsonObject;

    .line 17039773
    .line 17039774
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039775
    .line 17039776
    .line 17039777
    move-result-object p1

    .line 17039778
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17039779
    .line 17039780
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17039781
    .line 17039782
    .line 17039783
    move-result v0

    .line 17039784
    if-eqz v0, :cond_11

    .line 17039785
    .line 17039786
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17039787
    .line 17039788
    .line 17039789
    move-result-object p1

    .line 17039790
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 17039791
    .line 17039792
    .line 17039793
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039794
    if-ne p1, v4, :cond_11

    .line 17039795
    .line 17039796
    goto :goto_6

    .line 17039797
    :catch_0
    :cond_11
    :goto_5
    const/4 v4, 0x0

    .line 17039798
    :goto_6
    if-eqz v4, :cond_13

    .line 17039799
    .line 17039800
    iget-object p1, p0, Lgd7/i0;->u:Landroid/widget/TextView;

    .line 17039801
    .line 17039802
    if-nez p1, :cond_12

    .line 17039803
    .line 17039804
    goto :goto_7

    .line 17039805
    :cond_12
    const v0, 0x3f19999a    # 0.6f

    .line 17039806
    .line 17039807
    .line 17039808
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17039809
    .line 17039810
    .line 17039811
    goto :goto_7

    .line 17039812
    :cond_13
    iget-object p1, p0, Lgd7/i0;->u:Landroid/widget/TextView;

    .line 17039813
    .line 17039814
    if-nez p1, :cond_14

    .line 17039815
    .line 17039816
    goto :goto_7

    .line 17039817
    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17039818
    .line 17039819
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17039820
    .line 17039821
    .line 17039822
    :goto_7
    iget-object p1, p0, Lgd7/i0;->A:Ljava/util/ArrayList;

    .line 17039823
    .line 17039824
    const/4 v0, 0x0

    .line 17039825
    invoke-static {p0, p1, v3, v6, v0}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 17039826
    .line 17039827
    .line 17039828
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/i0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f092ca7

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/i0;->r:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    const v0, 0x7f092ca2

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lgd7/i0;->s:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    const v0, 0x7f092ca8

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    check-cast v0, Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    iput-object v0, p0, Lgd7/i0;->t:Landroid/widget/TextView;

    .line 16908339
    .line 16908340
    const v0, 0x7f092ca1

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    check-cast v0, Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    iput-object v0, p0, Lgd7/i0;->u:Landroid/widget/TextView;

    .line 16908350
    .line 16908351
    const v0, 0x7f092c95

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908359
    .line 16908360
    iput-object v0, p0, Lgd7/i0;->v:Landroid/widget/LinearLayout;

    .line 16908361
    .line 16908362
    const v0, 0x7f092c8c

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908370
    .line 16908371
    iput-object v0, p0, Lgd7/i0;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908372
    .line 16908373
    const v0, 0x7f092c8d

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908381
    .line 16908382
    iput-object v0, p0, Lgd7/i0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908383
    .line 16908384
    const v0, 0x7f092c8e

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908392
    .line 16908393
    iput-object v0, p0, Lgd7/i0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908394
    .line 16908395
    const v0, 0x7f092caa

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    check-cast p1, Landroid/widget/TextView;

    .line 16908403
    .line 16908404
    iput-object p1, p0, Lgd7/i0;->z:Landroid/widget/TextView;

    .line 16908405
    .line 16908406
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/i0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "text"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/i0;->r:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    const/16 v1, 0x8

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-static {p1, v0, v1}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/i0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/i0;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgd7/i0;->A:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public w(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/i0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/i0;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
