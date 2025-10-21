.class public final Ls8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls8i/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls8i/b$a;
    }
.end annotation


# static fields
.field public static final l:Ls8i/b$a;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/content/Context;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls8i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls8i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls8i/b;->l:Ls8i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ls8i/c;)V
    .locals 8

    .line 17891328
    const-class v0, Ls8i/b;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "viewInfo"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-virtual {p1}, Ls8i/c;->b()I

    .line 17891345
    .line 17891346
    .line 17891347
    move-result v0

    .line 17891348
    const/16 v1, 0x8

    .line 17891349
    .line 17891350
    const/4 v2, 0x2

    .line 17891351
    const/4 v3, 0x1

    .line 17891352
    const/4 v4, 0x0

    .line 17891353
    if-eq v0, v3, :cond_11

    .line 17891354
    .line 17891355
    if-eq v0, v2, :cond_10

    .line 17891356
    .line 17891357
    const/4 v5, 0x4

    .line 17891358
    if-eq v0, v5, :cond_8

    .line 17891359
    .line 17891360
    const/4 v5, 0x5

    .line 17891361
    if-eq v0, v5, :cond_1

    .line 17891362
    .line 17891363
    iget-object p1, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891364
    .line 17891365
    invoke-static {p1, v1, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891366
    .line 17891367
    .line 17891368
    goto/16 :goto_4

    .line 17891369
    .line 17891370
    :cond_1
    invoke-virtual {p1}, Ls8i/c;->e()Ljava/lang/String;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v0

    .line 17891374
    invoke-virtual {p0, v0}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891375
    .line 17891376
    .line 17891377
    invoke-virtual {p1}, Ls8i/c;->c()Ljava/util/List;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v0

    .line 17891381
    if-eqz v0, :cond_4

    .line 17891382
    .line 17891383
    new-instance v5, Ljava/util/ArrayList;

    .line 17891384
    .line 17891385
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v0

    .line 17891392
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v6

    .line 17891396
    if-eqz v6, :cond_5

    .line 17891397
    .line 17891398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v6

    .line 17891402
    move-object v7, v6

    .line 17891403
    check-cast v7, Ljava/lang/String;

    .line 17891404
    .line 17891405
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v7

    .line 17891409
    if-lez v7, :cond_3

    .line 17891410
    .line 17891411
    const/4 v7, 0x1

    .line 17891412
    goto :goto_1

    .line 17891413
    :cond_3
    const/4 v7, 0x0

    .line 17891414
    :goto_1
    if-eqz v7, :cond_2

    .line 17891415
    .line 17891416
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891417
    .line 17891418
    .line 17891419
    goto :goto_0

    .line 17891420
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v5

    .line 17891424
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v0

    .line 17891428
    if-eqz v0, :cond_6

    .line 17891429
    .line 17891430
    new-array p1, v2, [Landroid/view/View;

    .line 17891431
    .line 17891432
    iget-object v0, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891433
    .line 17891434
    aput-object v0, p1, v4

    .line 17891435
    .line 17891436
    iget-object v0, p0, Ls8i/b;->c:Landroid/view/View;

    .line 17891437
    .line 17891438
    aput-object v0, p1, v3

    .line 17891439
    .line 17891440
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891441
    .line 17891442
    .line 17891443
    new-array p1, v2, [Landroid/view/View;

    .line 17891444
    .line 17891445
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891446
    .line 17891447
    aput-object v0, p1, v4

    .line 17891448
    .line 17891449
    iget-object v0, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891450
    .line 17891451
    aput-object v0, p1, v3

    .line 17891452
    .line 17891453
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891454
    .line 17891455
    .line 17891456
    goto/16 :goto_4

    .line 17891457
    .line 17891458
    :cond_6
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891459
    .line 17891460
    invoke-static {v0, v1, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891461
    .line 17891462
    .line 17891463
    new-array v0, v2, [Landroid/view/View;

    .line 17891464
    .line 17891465
    iget-object v1, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891466
    .line 17891467
    aput-object v1, v0, v4

    .line 17891468
    .line 17891469
    iget-object v1, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891470
    .line 17891471
    aput-object v1, v0, v3

    .line 17891472
    .line 17891473
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891474
    .line 17891475
    .line 17891476
    invoke-virtual {p1}, Ls8i/c;->d()Z

    .line 17891477
    .line 17891478
    .line 17891479
    move-result p1

    .line 17891480
    if-eqz p1, :cond_7

    .line 17891481
    .line 17891482
    iget-object p1, p0, Ls8i/b;->c:Landroid/view/View;

    .line 17891483
    .line 17891484
    invoke-static {p1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891485
    .line 17891486
    .line 17891487
    :cond_7
    iget-object p1, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891488
    .line 17891489
    if-eqz p1, :cond_12

    .line 17891490
    .line 17891491
    invoke-virtual {p1, v5, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->c(Ljava/util/List;I)V

    .line 17891492
    .line 17891493
    .line 17891494
    goto/16 :goto_4

    .line 17891495
    .line 17891496
    :cond_8
    invoke-virtual {p1}, Ls8i/c;->e()Ljava/lang/String;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v0

    .line 17891500
    invoke-virtual {p0, v0}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891501
    .line 17891502
    .line 17891503
    invoke-virtual {p1}, Ls8i/c;->c()Ljava/util/List;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v0

    .line 17891507
    if-eqz v0, :cond_b

    .line 17891508
    .line 17891509
    new-instance v5, Ljava/util/ArrayList;

    .line 17891510
    .line 17891511
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v0

    .line 17891518
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result v6

    .line 17891522
    if-eqz v6, :cond_c

    .line 17891523
    .line 17891524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v6

    .line 17891528
    move-object v7, v6

    .line 17891529
    check-cast v7, Ljava/lang/String;

    .line 17891530
    .line 17891531
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v7

    .line 17891535
    if-lez v7, :cond_a

    .line 17891536
    .line 17891537
    const/4 v7, 0x1

    .line 17891538
    goto :goto_3

    .line 17891539
    :cond_a
    const/4 v7, 0x0

    .line 17891540
    :goto_3
    if-eqz v7, :cond_9

    .line 17891541
    .line 17891542
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891543
    .line 17891544
    .line 17891545
    goto :goto_2

    .line 17891546
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v5

    .line 17891550
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v0

    .line 17891554
    if-eqz v0, :cond_d

    .line 17891555
    .line 17891556
    new-array p1, v2, [Landroid/view/View;

    .line 17891557
    .line 17891558
    iget-object v0, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891559
    .line 17891560
    aput-object v0, p1, v4

    .line 17891561
    .line 17891562
    iget-object v0, p0, Ls8i/b;->c:Landroid/view/View;

    .line 17891563
    .line 17891564
    aput-object v0, p1, v3

    .line 17891565
    .line 17891566
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891567
    .line 17891568
    .line 17891569
    new-array p1, v2, [Landroid/view/View;

    .line 17891570
    .line 17891571
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891572
    .line 17891573
    aput-object v0, p1, v4

    .line 17891574
    .line 17891575
    iget-object v0, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891576
    .line 17891577
    aput-object v0, p1, v3

    .line 17891578
    .line 17891579
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891580
    .line 17891581
    .line 17891582
    goto :goto_4

    .line 17891583
    :cond_d
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891584
    .line 17891585
    invoke-static {v0, v1, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891586
    .line 17891587
    .line 17891588
    new-array v0, v2, [Landroid/view/View;

    .line 17891589
    .line 17891590
    iget-object v1, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891591
    .line 17891592
    aput-object v1, v0, v4

    .line 17891593
    .line 17891594
    iget-object v1, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891595
    .line 17891596
    aput-object v1, v0, v3

    .line 17891597
    .line 17891598
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {p1}, Ls8i/c;->d()Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result p1

    .line 17891605
    if-eqz p1, :cond_e

    .line 17891606
    .line 17891607
    iget-object p1, p0, Ls8i/b;->c:Landroid/view/View;

    .line 17891608
    .line 17891609
    invoke-static {p1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891610
    .line 17891611
    .line 17891612
    :cond_e
    iget-object p1, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891613
    .line 17891614
    if-eqz p1, :cond_12

    .line 17891615
    .line 17891616
    if-eqz p1, :cond_f

    .line 17891617
    .line 17891618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->getAnimating()Z

    .line 17891619
    .line 17891620
    .line 17891621
    move-result v0

    .line 17891622
    if-ne v0, v3, :cond_f

    .line 17891623
    .line 17891624
    const/4 v4, 0x1

    .line 17891625
    :cond_f
    xor-int/lit8 v0, v4, 0x1

    .line 17891626
    .line 17891627
    invoke-virtual {p1, v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->c(Ljava/util/List;I)V

    .line 17891628
    .line 17891629
    .line 17891630
    goto :goto_4

    .line 17891631
    :cond_10
    invoke-virtual {p1}, Ls8i/c;->e()Ljava/lang/String;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object p1

    .line 17891635
    invoke-virtual {p0, p1}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    new-array p1, v2, [Landroid/view/View;

    .line 17891639
    .line 17891640
    iget-object v0, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891641
    .line 17891642
    aput-object v0, p1, v4

    .line 17891643
    .line 17891644
    iget-object v0, p0, Ls8i/b;->c:Landroid/view/View;

    .line 17891645
    .line 17891646
    aput-object v0, p1, v3

    .line 17891647
    .line 17891648
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891649
    .line 17891650
    .line 17891651
    new-array p1, v2, [Landroid/view/View;

    .line 17891652
    .line 17891653
    iget-object v0, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891654
    .line 17891655
    aput-object v0, p1, v4

    .line 17891656
    .line 17891657
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891658
    .line 17891659
    aput-object v0, p1, v3

    .line 17891660
    .line 17891661
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891662
    .line 17891663
    .line 17891664
    goto :goto_4

    .line 17891665
    :cond_11
    const-string p1, ""

    .line 17891666
    .line 17891667
    invoke-virtual {p0, p1}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891668
    .line 17891669
    .line 17891670
    new-array p1, v2, [Landroid/view/View;

    .line 17891671
    .line 17891672
    iget-object v0, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891673
    .line 17891674
    aput-object v0, p1, v4

    .line 17891675
    .line 17891676
    iget-object v0, p0, Ls8i/b;->c:Landroid/view/View;

    .line 17891677
    .line 17891678
    aput-object v0, p1, v3

    .line 17891679
    .line 17891680
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891681
    .line 17891682
    .line 17891683
    new-array p1, v2, [Landroid/view/View;

    .line 17891684
    .line 17891685
    iget-object v0, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891686
    .line 17891687
    aput-object v0, p1, v4

    .line 17891688
    .line 17891689
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891690
    .line 17891691
    aput-object v0, p1, v3

    .line 17891692
    .line 17891693
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891694
    .line 17891695
    .line 17891696
    :cond_12
    :goto_4
    iput-boolean v3, p0, Ls8i/b;->k:Z

    .line 17891697
    .line 17891698
    return-void
.end method

.method public b(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    .line 34406400
    const-class v0, Ls8i/b;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "view"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "context"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    iput-object p2, p0, Ls8i/b;->j:Landroid/content/Context;

    .line 34406422
    .line 34406423
    const p2, 0x7f09280d

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p2

    .line 34406430
    check-cast p2, Landroid/view/ViewGroup;

    .line 34406431
    .line 34406432
    iput-object p2, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 34406433
    .line 34406434
    const p2, 0x7f092ae6

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p2

    .line 34406441
    iput-object p2, p0, Ls8i/b;->c:Landroid/view/View;

    .line 34406442
    .line 34406443
    const p2, 0x7f092810

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object p2

    .line 34406450
    iput-object p2, p0, Ls8i/b;->d:Landroid/view/View;

    .line 34406451
    .line 34406452
    const p2, 0x7f09280f

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    check-cast p2, Landroid/widget/ImageView;

    .line 34406460
    .line 34406461
    iput-object p2, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 34406462
    .line 34406463
    const p2, 0x7f092cac

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p2

    .line 34406470
    check-cast p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 34406471
    .line 34406472
    iput-object p2, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 34406473
    .line 34406474
    const p2, 0x7f092811

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p2

    .line 34406481
    check-cast p2, Landroid/widget/TextView;

    .line 34406482
    .line 34406483
    iput-object p2, p0, Ls8i/b;->g:Landroid/widget/TextView;

    .line 34406484
    .line 34406485
    const p2, 0x7f092813

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    check-cast p2, Landroid/widget/TextView;

    .line 34406493
    .line 34406494
    iput-object p2, p0, Ls8i/b;->h:Landroid/widget/TextView;

    .line 34406495
    .line 34406496
    const p2, 0x7f092812

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    check-cast p1, Landroid/view/ViewGroup;

    .line 34406504
    .line 34406505
    iput-object p1, p0, Ls8i/b;->i:Landroid/view/ViewGroup;

    .line 34406506
    .line 34406507
    iget-object p1, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 34406508
    .line 34406509
    const/4 p2, 0x0

    .line 34406510
    if-eqz p1, :cond_1

    .line 34406511
    .line 34406512
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    goto :goto_0

    .line 34406517
    :cond_1
    move-object p1, p2

    .line 34406518
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34406519
    .line 34406520
    if-eqz v0, :cond_2

    .line 34406521
    .line 34406522
    move-object p2, p1

    .line 34406523
    check-cast p2, Landroid/view/ViewGroup;

    .line 34406524
    .line 34406525
    :cond_2
    iput-object p2, p0, Ls8i/b;->a:Landroid/view/ViewGroup;

    .line 34406526
    .line 34406527
    return-void
.end method

.method public c()V
    .locals 10

    .line 786432
    const-class v0, Ls8i/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Ls8i/b;->g:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/16 v2, 0xd

    .line 786446
    .line 786447
    invoke-static {v1, v2}, Ljai/d7;->h(Landroid/widget/TextView;I)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v1, p0, Ls8i/b;->h:Landroid/widget/TextView;

    .line 786451
    .line 786452
    invoke-static {v1, v2}, Ljai/d7;->h(Landroid/widget/TextView;I)V

    .line 786453
    .line 786454
    .line 786455
    const-string v1, "4"

    .line 786456
    .line 786457
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786462
    .line 786463
    const/4 v3, 0x1

    .line 786464
    const/4 v4, 0x0

    .line 786465
    if-eq v1, v2, :cond_1

    .line 786466
    .line 786467
    check-cast v1, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto :goto_1

    .line 786474
    :cond_1
    invoke-static {}, Ljai/b1;->d()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    if-nez v1, :cond_3

    .line 786479
    .line 786480
    invoke-static {}, Ljai/b1;->o()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-nez v1, :cond_3

    .line 786485
    .line 786486
    invoke-static {}, Ljai/b1;->p()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    if-eqz v1, :cond_2

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    const/4 v1, 0x0

    .line 786494
    goto :goto_1

    .line 786495
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 786496
    :goto_1
    if-nez v1, :cond_5

    .line 786497
    .line 786498
    iget-object v2, p0, Ls8i/b;->h:Landroid/widget/TextView;

    .line 786499
    .line 786500
    const v5, 0x7f051bee

    .line 786501
    .line 786502
    .line 786503
    const/high16 v6, 0x3f000000    # 0.5f

    .line 786504
    .line 786505
    const/4 v7, 0x0

    .line 786506
    const/high16 v8, 0x40400000    # 3.0f

    .line 786507
    .line 786508
    if-eqz v2, :cond_4

    .line 786509
    .line 786510
    iget-object v9, p0, Ls8i/b;->j:Landroid/content/Context;

    .line 786511
    .line 786512
    invoke-static {v9, v5}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786513
    .line 786514
    .line 786515
    move-result v9

    .line 786516
    invoke-virtual {v2, v8, v7, v6, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 786517
    .line 786518
    .line 786519
    :cond_4
    iget-object v2, p0, Ls8i/b;->g:Landroid/widget/TextView;

    .line 786520
    .line 786521
    if-eqz v2, :cond_5

    .line 786522
    .line 786523
    iget-object v9, p0, Ls8i/b;->j:Landroid/content/Context;

    .line 786524
    .line 786525
    invoke-static {v9, v5}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786526
    .line 786527
    .line 786528
    move-result v5

    .line 786529
    invoke-virtual {v2, v8, v7, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 786530
    .line 786531
    .line 786532
    :cond_5
    const v2, 0x7f06005a

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786536
    .line 786537
    .line 786538
    move-result v2

    .line 786539
    iget-object v5, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 786540
    .line 786541
    invoke-static {v5, v2, v2}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 786542
    .line 786543
    .line 786544
    if-eqz v1, :cond_10

    .line 786545
    .line 786546
    iget-object v1, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 786547
    .line 786548
    const v2, 0x7f060060

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786552
    .line 786553
    .line 786554
    move-result v5

    .line 786555
    const-string v6, "5"

    .line 786556
    .line 786557
    invoke-static {v0, v6, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786558
    .line 786559
    .line 786560
    move-result v0

    .line 786561
    if-eqz v0, :cond_6

    .line 786562
    .line 786563
    goto :goto_3

    .line 786564
    :cond_6
    if-nez v1, :cond_7

    .line 786565
    .line 786566
    goto :goto_3

    .line 786567
    :cond_7
    invoke-static {}, Lzee/e;->d()F

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786572
    .line 786573
    cmpg-float v0, v0, v6

    .line 786574
    .line 786575
    if-nez v0, :cond_8

    .line 786576
    .line 786577
    goto :goto_2

    .line 786578
    :cond_8
    const/4 v3, 0x0

    .line 786579
    :goto_2
    if-eqz v3, :cond_9

    .line 786580
    .line 786581
    goto :goto_3

    .line 786582
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 786587
    .line 786588
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786589
    .line 786590
    .line 786591
    invoke-static {v5}, Ljai/d7;->a(I)I

    .line 786592
    .line 786593
    .line 786594
    move-result v3

    .line 786595
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786596
    .line 786597
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786598
    .line 786599
    .line 786600
    :goto_3
    iget-object v0, p0, Ls8i/b;->j:Landroid/content/Context;

    .line 786601
    .line 786602
    if-nez v0, :cond_a

    .line 786603
    .line 786604
    return-void

    .line 786605
    :cond_a
    iget-object v1, p0, Ls8i/b;->a:Landroid/view/ViewGroup;

    .line 786606
    .line 786607
    if-nez v1, :cond_b

    .line 786608
    .line 786609
    return-void

    .line 786610
    :cond_b
    iget-object v3, p0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 786611
    .line 786612
    if-nez v3, :cond_c

    .line 786613
    .line 786614
    return-void

    .line 786615
    :cond_c
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786620
    .line 786621
    if-eqz v5, :cond_d

    .line 786622
    .line 786623
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786624
    .line 786625
    goto :goto_4

    .line 786626
    :cond_d
    const/4 v1, 0x0

    .line 786627
    :goto_4
    if-eqz v1, :cond_f

    .line 786628
    .line 786629
    const v5, 0x7f060058

    .line 786630
    .line 786631
    .line 786632
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786633
    .line 786634
    .line 786635
    move-result v5

    .line 786636
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786637
    .line 786638
    const v5, 0x7f06004a

    .line 786639
    .line 786640
    .line 786641
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786642
    .line 786643
    .line 786644
    move-result v5

    .line 786645
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786646
    .line 786647
    iget-object v5, p0, Ls8i/b;->a:Landroid/view/ViewGroup;

    .line 786648
    .line 786649
    if-nez v5, :cond_e

    .line 786650
    .line 786651
    goto :goto_5

    .line 786652
    :cond_e
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786653
    .line 786654
    .line 786655
    :cond_f
    :goto_5
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786656
    .line 786657
    .line 786658
    move-result v1

    .line 786659
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 786660
    .line 786661
    .line 786662
    const v1, 0x7f060081

    .line 786663
    .line 786664
    .line 786665
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786666
    .line 786667
    .line 786668
    move-result v1

    .line 786669
    const v2, 0x7f060088

    .line 786670
    .line 786671
    .line 786672
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786673
    .line 786674
    .line 786675
    move-result v2

    .line 786676
    invoke-virtual {v3, v1, v4, v2, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786677
    .line 786678
    .line 786679
    new-instance v1, Lx5k/b;

    .line 786680
    .line 786681
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 786682
    .line 786683
    .line 786684
    const v2, 0x7f052096

    .line 786685
    .line 786686
    .line 786687
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786688
    .line 786689
    .line 786690
    move-result v0

    .line 786691
    invoke-virtual {v1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 786692
    .line 786693
    .line 786694
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786695
    .line 786696
    invoke-virtual {v1, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786704
    .line 786705
    .line 786706
    iget-object v0, p0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 786707
    .line 786708
    if-eqz v0, :cond_10

    .line 786709
    .line 786710
    const v1, 0x7f072403

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786714
    .line 786715
    .line 786716
    :cond_10
    return-void
.end method

.method public d()V
    .locals 5

    .line 786432
    const-class v0, Ls8i/b;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_4

    .line 786446
    .line 786447
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 786448
    .line 786449
    const-string v2, "3"

    .line 786450
    .line 786451
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    goto :goto_2

    .line 786458
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    const/4 v2, 0x0

    .line 786463
    :goto_0
    if-ge v2, v1, :cond_4

    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    instance-of v4, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786470
    .line 786471
    if-eqz v4, :cond_2

    .line 786472
    .line 786473
    check-cast v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    const/4 v3, 0x0

    .line 786477
    :goto_1
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->H0()V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_4
    :goto_2
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 524288
    const-class v0, Ls8i/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Ls8i/b;->d()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Ls8i/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Ls8i/b;->h:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Ls8i/b;->g:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Ls8i/b;->i:Landroid/view/ViewGroup;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_5

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_5

    .line 16973844
    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_1
    const/4 v2, 0x1

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v4

    .line 16973856
    if-nez v4, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 v4, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 16973862
    :goto_1
    xor-int/2addr v2, v4

    .line 16973863
    const v4, 0x7f11006c

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    const/16 v5, 0x8

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_4

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v0, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v1, v5, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v1, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0, v5, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    :goto_2
    return-void
.end method
