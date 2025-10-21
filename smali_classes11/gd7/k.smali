.class public abstract Lgd7/k;
.super Lgd7/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/k$a;
    }
.end annotation


# static fields
.field public static final K:Lgd7/k$a;


# instance fields
.field public A:Z

.field public B:Landroid/widget/ViewFlipper;

.field public C:J

.field public D:J

.field public E:Z

.field public F:Z

.field public final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:I

.field public final I:Ltek/u;

.field public J:Lgd7/k$b;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/k;->K:Lgd7/k$a;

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
    invoke-direct {p0, p1}, Lgd7/l;-><init>(Lkt8/a;)V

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
    iput-object p1, p0, Lgd7/k;->G:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    new-instance p1, Lgd7/j;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lgd7/j;-><init>(Lgd7/k;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lgd7/k;->I:Ltek/u;

    .line 16908313
    .line 16908314
    new-instance p1, Lgd7/k$b;

    .line 16908315
    .line 16908316
    invoke-direct {p1, p0}, Lgd7/k$b;-><init>(Lgd7/k;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object p1, p0, Lgd7/k;->J:Lgd7/k$b;

    .line 16908320
    .line 16908321
    return-void
.end method


# virtual methods
.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 11

    .line 17039360
    const-class v0, Lgd7/k;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lgd7/l;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 17039377
    .line 17039378
    .line 17039379
    const-string v1, "7"

    .line 17039380
    .line 17039381
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v1

    .line 17039385
    const/4 v2, 0x0

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_2

    .line 17039389
    :cond_1
    if-eqz p1, :cond_2

    .line 17039390
    .line 17039391
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    move-object v3, v1

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_2
    move-object v3, v2

    .line 17039398
    :goto_0
    if-eqz p1, :cond_3

    .line 17039399
    .line 17039400
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v1

    .line 17039404
    move-object v4, v1

    .line 17039405
    goto :goto_1

    .line 17039406
    :cond_3
    move-object v4, v2

    .line 17039407
    :goto_1
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-object v5

    .line 17039411
    const/4 v6, 0x0

    .line 17039412
    if-eqz p1, :cond_4

    .line 17039413
    .line 17039414
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v1

    .line 17039418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-object v1

    .line 17039422
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-object v1

    .line 17039426
    if-nez v1, :cond_5

    .line 17039427
    .line 17039428
    :cond_4
    const-string v1, "0"

    .line 17039429
    .line 17039430
    :cond_5
    move-object v7, v1

    .line 17039431
    const/4 v8, 0x0

    .line 17039432
    const/16 v9, 0x20

    .line 17039433
    .line 17039434
    const/4 v10, 0x0

    .line 17039435
    invoke-static/range {v3 .. v10}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 17039436
    .line 17039437
    .line 17039438
    :goto_2
    const-string v1, "8"

    .line 17039439
    .line 17039440
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039441
    .line 17039442
    .line 17039443
    move-result v1

    .line 17039444
    const/16 v3, 0x8

    .line 17039445
    .line 17039446
    const/4 v4, 0x0

    .line 17039447
    if-eqz v1, :cond_6

    .line 17039448
    .line 17039449
    goto :goto_5

    .line 17039450
    :cond_6
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 17039451
    .line 17039452
    .line 17039453
    move-result v1

    .line 17039454
    const/high16 v5, 0x40800000    # 4.0f

    .line 17039455
    .line 17039456
    if-lez v1, :cond_7

    .line 17039457
    .line 17039458
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v1

    .line 17039462
    int-to-float v1, v1

    .line 17039463
    goto :goto_3

    .line 17039464
    :cond_7
    const/high16 v1, 0x40800000    # 4.0f

    .line 17039465
    .line 17039466
    :goto_3
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object v6

    .line 17039470
    const-string v7, "plcEntryDataAdapter.weakCategoryText"

    .line 17039471
    .line 17039472
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039473
    .line 17039474
    .line 17039475
    invoke-static {v6, v1, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v1

    .line 17039479
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v6

    .line 17039483
    const-string v7, "plcEntryDataAdapter.weakTagInfoText"

    .line 17039484
    .line 17039485
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039486
    .line 17039487
    .line 17039488
    invoke-static {v6, v5, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 17039489
    .line 17039490
    .line 17039491
    move-result-object v5

    .line 17039492
    iget-object v6, p0, Lgd7/k;->q:Landroid/widget/TextView;

    .line 17039493
    .line 17039494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-object v7

    .line 17039498
    invoke-static {v1, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039499
    .line 17039500
    .line 17039501
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039502
    .line 17039503
    .line 17039504
    move-result v1

    .line 17039505
    if-eqz v1, :cond_8

    .line 17039506
    .line 17039507
    iget-object v1, p0, Lgd7/k;->r:Landroid/view/View;

    .line 17039508
    .line 17039509
    invoke-static {v1, v3, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039510
    .line 17039511
    .line 17039512
    goto :goto_4

    .line 17039513
    :cond_8
    iget-object v1, p0, Lgd7/k;->r:Landroid/view/View;

    .line 17039514
    .line 17039515
    invoke-static {v1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039516
    .line 17039517
    .line 17039518
    :goto_4
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-object v1

    .line 17039522
    iget-object v6, p0, Lgd7/k;->s:Landroid/widget/TextView;

    .line 17039523
    .line 17039524
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039525
    .line 17039526
    .line 17039527
    move-result-object v7

    .line 17039528
    invoke-static {v1, v6, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039529
    .line 17039530
    .line 17039531
    iget-object v1, p0, Lgd7/k;->u:Landroid/widget/TextView;

    .line 17039532
    .line 17039533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039534
    .line 17039535
    .line 17039536
    move-result-object v6

    .line 17039537
    invoke-static {v5, v1, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039538
    .line 17039539
    .line 17039540
    iget-object v1, p0, Lgd7/k;->t:Landroid/widget/ImageView;

    .line 17039541
    .line 17039542
    invoke-static {v1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17039543
    .line 17039544
    .line 17039545
    :goto_5
    const-string v1, "9"

    .line 17039546
    .line 17039547
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v0

    .line 17039551
    if-eqz v0, :cond_9

    .line 17039552
    .line 17039553
    goto/16 :goto_e

    .line 17039554
    .line 17039555
    :cond_9
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 17039556
    .line 17039557
    .line 17039558
    move-result-object v0

    .line 17039559
    if-eqz v0, :cond_a

    .line 17039560
    .line 17039561
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039562
    .line 17039563
    .line 17039564
    move-result v0

    .line 17039565
    goto :goto_6

    .line 17039566
    :cond_a
    const/4 v0, 0x0

    .line 17039567
    :goto_6
    const-string v1, ""

    .line 17039568
    .line 17039569
    if-lez v0, :cond_c

    .line 17039570
    .line 17039571
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17039572
    .line 17039573
    .line 17039574
    move-result-object v0

    .line 17039575
    if-eqz v0, :cond_b

    .line 17039576
    .line 17039577
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 17039578
    .line 17039579
    .line 17039580
    move-result-object v0

    .line 17039581
    if-eqz v0, :cond_b

    .line 17039582
    .line 17039583
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039584
    .line 17039585
    .line 17039586
    move-result-object v0

    .line 17039587
    check-cast v0, Ljava/lang/String;

    .line 17039588
    .line 17039589
    goto :goto_7

    .line 17039590
    :cond_b
    move-object v0, v2

    .line 17039591
    :goto_7
    if-nez v0, :cond_d

    .line 17039592
    .line 17039593
    :cond_c
    move-object v0, v1

    .line 17039594
    :cond_d
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 17039595
    .line 17039596
    .line 17039597
    move-result-object v5

    .line 17039598
    if-eqz v5, :cond_e

    .line 17039599
    .line 17039600
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17039601
    .line 17039602
    .line 17039603
    move-result v5

    .line 17039604
    goto :goto_8

    .line 17039605
    :cond_e
    const/4 v5, 0x0

    .line 17039606
    :goto_8
    const/4 v6, 0x1

    .line 17039607
    if-le v5, v6, :cond_10

    .line 17039608
    .line 17039609
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17039610
    .line 17039611
    .line 17039612
    move-result-object v5

    .line 17039613
    if-eqz v5, :cond_f

    .line 17039614
    .line 17039615
    invoke-interface {v5}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 17039616
    .line 17039617
    .line 17039618
    move-result-object v5

    .line 17039619
    if-eqz v5, :cond_f

    .line 17039620
    .line 17039621
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039622
    .line 17039623
    .line 17039624
    move-result-object v2

    .line 17039625
    check-cast v2, Ljava/lang/String;

    .line 17039626
    .line 17039627
    :cond_f
    if-nez v2, :cond_11

    .line 17039628
    .line 17039629
    :cond_10
    move-object v2, v1

    .line 17039630
    :cond_11
    invoke-static {v0}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 17039631
    .line 17039632
    .line 17039633
    move-result v5

    .line 17039634
    const/high16 v7, 0x41000000    # 8.0f

    .line 17039635
    .line 17039636
    cmpl-float v5, v5, v7

    .line 17039637
    .line 17039638
    if-lez v5, :cond_12

    .line 17039639
    .line 17039640
    move-object v2, v1

    .line 17039641
    :cond_12
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039642
    .line 17039643
    .line 17039644
    move-result v5

    .line 17039645
    if-eqz v5, :cond_14

    .line 17039646
    .line 17039647
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039648
    .line 17039649
    .line 17039650
    move-result v5

    .line 17039651
    if-nez v5, :cond_13

    .line 17039652
    .line 17039653
    goto :goto_9

    .line 17039654
    :cond_13
    const/4 v5, 0x0

    .line 17039655
    goto :goto_a

    .line 17039656
    :cond_14
    :goto_9
    const/4 v5, 0x1

    .line 17039657
    :goto_a
    if-eqz v5, :cond_17

    .line 17039658
    .line 17039659
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableRowLoop()Z

    .line 17039660
    .line 17039661
    .line 17039662
    move-result v5

    .line 17039663
    if-eqz v5, :cond_17

    .line 17039664
    .line 17039665
    iput-boolean v6, p0, Lgd7/k;->A:Z

    .line 17039666
    .line 17039667
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFirstLoopInternalMillis()J

    .line 17039668
    .line 17039669
    .line 17039670
    move-result-wide v5

    .line 17039671
    iput-wide v5, p0, Lgd7/k;->C:J

    .line 17039672
    .line 17039673
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLoopInternalMillis()J

    .line 17039674
    .line 17039675
    .line 17039676
    move-result-wide v5

    .line 17039677
    iput-wide v5, p0, Lgd7/k;->D:J

    .line 17039678
    .line 17039679
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 17039680
    .line 17039681
    .line 17039682
    move-result-object p1

    .line 17039683
    invoke-interface {p1}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 17039684
    .line 17039685
    .line 17039686
    move-result-object p1

    .line 17039687
    const v5, 0x7f0100fb

    .line 17039688
    .line 17039689
    .line 17039690
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 17039691
    .line 17039692
    .line 17039693
    move-result-object p1

    .line 17039694
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 17039695
    .line 17039696
    .line 17039697
    move-result-object v5

    .line 17039698
    invoke-interface {v5}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 17039699
    .line 17039700
    .line 17039701
    move-result-object v5

    .line 17039702
    const v6, 0x7f0100fc

    .line 17039703
    .line 17039704
    .line 17039705
    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object v5

    .line 17039709
    new-instance v6, Lo91/f;

    .line 17039710
    .line 17039711
    invoke-direct {v6}, Lo91/f;-><init>()V

    .line 17039712
    .line 17039713
    .line 17039714
    invoke-virtual {p1, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 17039715
    .line 17039716
    .line 17039717
    new-instance v6, Lo91/f;

    .line 17039718
    .line 17039719
    invoke-direct {v6}, Lo91/f;-><init>()V

    .line 17039720
    .line 17039721
    .line 17039722
    invoke-virtual {v5, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 17039723
    .line 17039724
    .line 17039725
    iget-object v6, p0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 17039726
    .line 17039727
    if-nez v6, :cond_15

    .line 17039728
    .line 17039729
    goto :goto_b

    .line 17039730
    :cond_15
    invoke-virtual {v6, p1}, Landroid/widget/ViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 17039731
    .line 17039732
    .line 17039733
    :goto_b
    iget-object p1, p0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 17039734
    .line 17039735
    if-nez p1, :cond_16

    .line 17039736
    .line 17039737
    goto :goto_c

    .line 17039738
    :cond_16
    invoke-virtual {p1, v5}, Landroid/widget/ViewFlipper;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 17039739
    .line 17039740
    .line 17039741
    goto :goto_c

    .line 17039742
    :cond_17
    iput-boolean v4, p0, Lgd7/k;->A:Z

    .line 17039743
    .line 17039744
    :goto_c
    iget-object p1, p0, Lgd7/k;->v:Landroid/widget/TextView;

    .line 17039745
    .line 17039746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039747
    .line 17039748
    .line 17039749
    move-result-object v5

    .line 17039750
    invoke-static {v0, p1, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039751
    .line 17039752
    .line 17039753
    iget-object p1, p0, Lgd7/k;->w:Landroid/widget/TextView;

    .line 17039754
    .line 17039755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039756
    .line 17039757
    .line 17039758
    move-result-object v5

    .line 17039759
    invoke-static {v2, p1, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 17039760
    .line 17039761
    .line 17039762
    iget-object p1, p0, Lgd7/k;->x:Landroid/view/View;

    .line 17039763
    .line 17039764
    const v5, 0x7f092677

    .line 17039765
    .line 17039766
    .line 17039767
    if-eqz p1, :cond_18

    .line 17039768
    .line 17039769
    invoke-virtual {p1, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17039770
    .line 17039771
    .line 17039772
    :cond_18
    iget-object p1, p0, Lgd7/k;->y:Landroid/view/View;

    .line 17039773
    .line 17039774
    if-eqz p1, :cond_19

    .line 17039775
    .line 17039776
    invoke-virtual {p1, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17039777
    .line 17039778
    .line 17039779
    :cond_19
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039780
    .line 17039781
    .line 17039782
    move-result p1

    .line 17039783
    if-eqz p1, :cond_1b

    .line 17039784
    .line 17039785
    iget-object p1, p0, Lgd7/k;->x:Landroid/view/View;

    .line 17039786
    .line 17039787
    if-nez p1, :cond_1a

    .line 17039788
    .line 17039789
    goto :goto_d

    .line 17039790
    :cond_1a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17039791
    .line 17039792
    .line 17039793
    goto :goto_d

    .line 17039794
    :cond_1b
    iget-object p1, p0, Lgd7/k;->x:Landroid/view/View;

    .line 17039795
    .line 17039796
    if-eqz p1, :cond_1c

    .line 17039797
    .line 17039798
    invoke-virtual {p1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17039799
    .line 17039800
    .line 17039801
    :cond_1c
    iget-object p1, p0, Lgd7/k;->x:Landroid/view/View;

    .line 17039802
    .line 17039803
    if-nez p1, :cond_1d

    .line 17039804
    .line 17039805
    goto :goto_d

    .line 17039806
    :cond_1d
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17039807
    .line 17039808
    .line 17039809
    :goto_d
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039810
    .line 17039811
    .line 17039812
    move-result p1

    .line 17039813
    if-eqz p1, :cond_1f

    .line 17039814
    .line 17039815
    iget-object p1, p0, Lgd7/k;->y:Landroid/view/View;

    .line 17039816
    .line 17039817
    if-nez p1, :cond_1e

    .line 17039818
    .line 17039819
    goto :goto_e

    .line 17039820
    :cond_1e
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17039821
    .line 17039822
    .line 17039823
    goto :goto_e

    .line 17039824
    :cond_1f
    iget-object p1, p0, Lgd7/k;->y:Landroid/view/View;

    .line 17039825
    .line 17039826
    if-eqz p1, :cond_20

    .line 17039827
    .line 17039828
    invoke-virtual {p1, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17039829
    .line 17039830
    .line 17039831
    :cond_20
    iget-object p1, p0, Lgd7/k;->y:Landroid/view/View;

    .line 17039832
    .line 17039833
    if-nez p1, :cond_21

    .line 17039834
    .line 17039835
    goto :goto_e

    .line 17039836
    :cond_21
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17039837
    .line 17039838
    .line 17039839
    :goto_e
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/k;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/l;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v1, 0x7f09160a

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    check-cast v1, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    iput-object v1, p0, Lgd7/k;->q:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    const v1, 0x7f091611

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    iput-object v1, p0, Lgd7/k;->r:Landroid/view/View;

    .line 16908326
    .line 16908327
    const v1, 0x7f09160d

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    iput-object v1, p0, Lgd7/k;->s:Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    const v1, 0x7f09160c

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    check-cast v1, Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    iput-object v1, p0, Lgd7/k;->u:Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    const v1, 0x7f091612

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    check-cast v1, Landroid/widget/ImageView;

    .line 16908357
    .line 16908358
    iput-object v1, p0, Lgd7/k;->t:Landroid/widget/ImageView;

    .line 16908359
    .line 16908360
    const v1, 0x7f092677

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v1

    .line 16908367
    check-cast v1, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 16908368
    .line 16908369
    iput-object v1, p0, Lgd7/k;->z:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 16908370
    .line 16908371
    const v1, 0x7f090ec6

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    check-cast v1, Landroid/widget/TextView;

    .line 16908379
    .line 16908380
    iput-object v1, p0, Lgd7/k;->v:Landroid/widget/TextView;

    .line 16908381
    .line 16908382
    const v1, 0x7f090ec7

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v1

    .line 16908389
    check-cast v1, Landroid/widget/TextView;

    .line 16908390
    .line 16908391
    iput-object v1, p0, Lgd7/k;->w:Landroid/widget/TextView;

    .line 16908392
    .line 16908393
    const v1, 0x7f092675

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v1

    .line 16908400
    iput-object v1, p0, Lgd7/k;->x:Landroid/view/View;

    .line 16908401
    .line 16908402
    const v1, 0x7f092676

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v1

    .line 16908409
    iput-object v1, p0, Lgd7/k;->y:Landroid/view/View;

    .line 16908410
    .line 16908411
    iget-object v1, p0, Lgd7/k;->z:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 16908412
    .line 16908413
    if-eqz v1, :cond_2

    .line 16908414
    .line 16908415
    const-string v2, "1"

    .line 16908416
    .line 16908417
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v0

    .line 16908421
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908422
    .line 16908423
    if-eq v0, v2, :cond_1

    .line 16908424
    .line 16908425
    goto :goto_0

    .line 16908426
    :cond_1
    iget-object v0, p0, Lgd7/k;->I:Ltek/u;

    .line 16908427
    .line 16908428
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v0

    .line 16908432
    :goto_0
    check-cast v0, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;

    .line 16908433
    .line 16908434
    invoke-virtual {v1, v0}, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;->setOnMultiLabelGoneListener(Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_2
    const v0, 0x7f092671

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object p1

    .line 16908444
    check-cast p1, Landroid/widget/ViewFlipper;

    .line 16908445
    .line 16908446
    iput-object p1, p0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 16908447
    .line 16908448
    const p1, 0x7f071ee6

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    const v0, 0x7f051ca6

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908459
    .line 16908460
    .line 16908461
    move-result v0

    .line 16908462
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 16908463
    .line 16908464
    .line 16908465
    iget-object v0, p0, Lgd7/k;->t:Landroid/widget/ImageView;

    .line 16908466
    .line 16908467
    if-eqz v0, :cond_3

    .line 16908468
    .line 16908469
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_3
    invoke-virtual {p0}, Lgd7/l;->d0()Landroid/view/View;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    if-eqz p1, :cond_4

    .line 16908477
    .line 16908478
    new-instance v0, Lx5k/b;

    .line 16908479
    .line 16908480
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16908481
    .line 16908482
    .line 16908483
    const v1, 0x7f051880

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v1

    .line 16908490
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908491
    .line 16908492
    .line 16908493
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908494
    .line 16908495
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908496
    .line 16908497
    .line 16908498
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v0

    .line 16908502
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908503
    .line 16908504
    .line 16908505
    :cond_4
    return-void
.end method

.method public final e0()Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/k;->z:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lgd7/k;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lgd7/k;->H:I

    .line 13
    .line 14
    return-void
.end method

.method public o(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/k;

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
    iget-boolean v0, p0, Lgd7/k;->A:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iget-boolean v0, p0, Lgd7/k;->F:Z

    .line 16908305
    .line 16908306
    if-ne p1, v0, :cond_2

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_2
    if-eqz p1, :cond_3

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    iput-boolean p1, p0, Lgd7/k;->F:Z

    .line 16908313
    .line 16908314
    iput-boolean p1, p0, Lgd7/k;->E:Z

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_6

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lgd7/k;->J:Lgd7/k$b;

    .line 16908321
    .line 16908322
    const-wide/16 v1, 0x0

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ViewFlipper;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_3
    const/4 p1, 0x0

    .line 16908329
    iput-boolean p1, p0, Lgd7/k;->F:Z

    .line 16908330
    .line 16908331
    iget-object v0, p0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_4

    .line 16908334
    .line 16908335
    iget-object v1, p0, Lgd7/k;->J:Lgd7/k$b;

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-object v0, p0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 16908341
    .line 16908342
    if-nez v0, :cond_5

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_6
    :goto_0
    return-void
.end method

.method public onRelease()V
    .locals 3

    .line 0
    const-class v0, Lgd7/k;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lgd7/l;->onRelease()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lgd7/k;->H:I

    .line 16
    .line 17
    iget-object v0, p0, Lgd7/k;->x:Landroid/view/View;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const v2, 0x7f092677

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lgd7/k;->y:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lgd7/k;->z:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;->setOnMultiLabelGoneListener(Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method
