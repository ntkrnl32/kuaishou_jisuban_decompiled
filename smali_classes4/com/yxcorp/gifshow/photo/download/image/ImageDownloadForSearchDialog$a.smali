.class public Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->a:Z

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891340
    .line 17891341
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891342
    .line 17891343
    iput p1, v0, Ljyh/o;->n:I

    .line 17891344
    .line 17891345
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891346
    .line 17891347
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891348
    .line 17891349
    iget v0, v0, Ljyh/o;->h:I

    .line 17891350
    .line 17891351
    const/4 v1, 0x1

    .line 17891352
    sub-int/2addr v0, v1

    .line 17891353
    if-ne p1, v0, :cond_1

    .line 17891354
    .line 17891355
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->a:Z

    .line 17891356
    .line 17891357
    if-nez v0, :cond_1

    .line 17891358
    .line 17891359
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->a:Z

    .line 17891360
    .line 17891361
    const v0, 0x7f120626

    .line 17891362
    .line 17891363
    .line 17891364
    const v2, 0x7f111598

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17891368
    .line 17891369
    .line 17891370
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891371
    .line 17891372
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->I:Lcom/yxcorp/gifshow/photo/download/image/c$a;

    .line 17891373
    .line 17891374
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17891375
    .line 17891376
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->b:[I

    .line 17891377
    .line 17891378
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17891379
    .line 17891380
    iget v0, v0, Ljyh/o;->n:I

    .line 17891381
    .line 17891382
    aget v0, v3, v0

    .line 17891383
    .line 17891384
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/photo/download/image/c$a;->accept(I)V

    .line 17891385
    .line 17891386
    .line 17891387
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891388
    .line 17891389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891390
    .line 17891391
    .line 17891392
    const-class v2, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891393
    .line 17891394
    const-string v3, "12"

    .line 17891395
    .line 17891396
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v2

    .line 17891400
    const/4 v3, 0x0

    .line 17891401
    if-eqz v2, :cond_2

    .line 17891402
    .line 17891403
    goto :goto_2

    .line 17891404
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->E:[Landroid/widget/TextView;

    .line 17891405
    .line 17891406
    array-length v4, v2

    .line 17891407
    const/4 v5, 0x0

    .line 17891408
    :goto_0
    if-ge v5, v4, :cond_3

    .line 17891409
    .line 17891410
    aget-object v6, v2, v5

    .line 17891411
    .line 17891412
    const/4 v7, 0x0

    .line 17891413
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891414
    .line 17891415
    .line 17891416
    const v7, 0x7f05013e

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v7

    .line 17891423
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891424
    .line 17891425
    .line 17891426
    add-int/lit8 v5, v5, 0x1

    .line 17891427
    .line 17891428
    goto :goto_0

    .line 17891429
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891430
    .line 17891431
    invoke-virtual {v2}, Ljyh/o;->b()Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v2

    .line 17891435
    if-eqz v2, :cond_4

    .line 17891436
    .line 17891437
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->v:Landroid/widget/TextView;

    .line 17891438
    .line 17891439
    goto :goto_1

    .line 17891440
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891441
    .line 17891442
    invoke-virtual {v2}, Ljyh/o;->c()Z

    .line 17891443
    .line 17891444
    .line 17891445
    move-result v2

    .line 17891446
    if-eqz v2, :cond_5

    .line 17891447
    .line 17891448
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->w:Landroid/widget/TextView;

    .line 17891449
    .line 17891450
    goto :goto_1

    .line 17891451
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->x:Landroid/widget/TextView;

    .line 17891452
    .line 17891453
    :goto_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17891454
    .line 17891455
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17891456
    .line 17891457
    .line 17891458
    const/4 v4, -0x1

    .line 17891459
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17891460
    .line 17891461
    .line 17891462
    const v4, 0x7f06042d

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v4

    .line 17891469
    int-to-float v4, v4

    .line 17891470
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17891471
    .line 17891472
    .line 17891473
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891474
    .line 17891475
    .line 17891476
    const v2, 0x7f050130

    .line 17891477
    .line 17891478
    .line 17891479
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v2

    .line 17891483
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891484
    .line 17891485
    .line 17891486
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891487
    .line 17891488
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891489
    .line 17891490
    .line 17891491
    const-class v2, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891492
    .line 17891493
    const-string v4, "13"

    .line 17891494
    .line 17891495
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v2

    .line 17891499
    const/16 v4, 0x8

    .line 17891500
    .line 17891501
    if-eqz v2, :cond_6

    .line 17891502
    .line 17891503
    goto/16 :goto_3

    .line 17891504
    .line 17891505
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891506
    .line 17891507
    invoke-virtual {v2}, Ljyh/o;->c()Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v2

    .line 17891511
    if-eqz v2, :cond_7

    .line 17891512
    .line 17891513
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->y:Landroid/view/View;

    .line 17891514
    .line 17891515
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891516
    .line 17891517
    .line 17891518
    goto :goto_3

    .line 17891519
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->y:Landroid/view/View;

    .line 17891520
    .line 17891521
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17891522
    .line 17891523
    .line 17891524
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891525
    .line 17891526
    invoke-virtual {v2}, Ljyh/o;->b()Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v2

    .line 17891530
    const/4 v5, 0x2

    .line 17891531
    if-eqz v2, :cond_8

    .line 17891532
    .line 17891533
    new-array v2, v5, [Landroid/view/View;

    .line 17891534
    .line 17891535
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->z:Landroid/widget/ImageView;

    .line 17891536
    .line 17891537
    aput-object v5, v2, v3

    .line 17891538
    .line 17891539
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->A:Landroid/widget/TextView;

    .line 17891540
    .line 17891541
    aput-object v5, v2, v1

    .line 17891542
    .line 17891543
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891544
    .line 17891545
    .line 17891546
    new-array v1, v1, [Landroid/view/View;

    .line 17891547
    .line 17891548
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->B:Landroid/widget/TextView;

    .line 17891549
    .line 17891550
    aput-object v2, v1, v3

    .line 17891551
    .line 17891552
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891553
    .line 17891554
    .line 17891555
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->A:Landroid/widget/TextView;

    .line 17891556
    .line 17891557
    new-instance v2, Ljyh/d;

    .line 17891558
    .line 17891559
    invoke-direct {v2, v0}, Ljyh/d;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17891563
    .line 17891564
    .line 17891565
    goto :goto_3

    .line 17891566
    :cond_8
    new-array v2, v1, [Landroid/view/View;

    .line 17891567
    .line 17891568
    iget-object v6, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->B:Landroid/widget/TextView;

    .line 17891569
    .line 17891570
    aput-object v6, v2, v3

    .line 17891571
    .line 17891572
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891573
    .line 17891574
    .line 17891575
    new-array v2, v5, [Landroid/view/View;

    .line 17891576
    .line 17891577
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->z:Landroid/widget/ImageView;

    .line 17891578
    .line 17891579
    aput-object v5, v2, v3

    .line 17891580
    .line 17891581
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->A:Landroid/widget/TextView;

    .line 17891582
    .line 17891583
    aput-object v5, v2, v1

    .line 17891584
    .line 17891585
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891586
    .line 17891587
    .line 17891588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891589
    .line 17891590
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891591
    .line 17891592
    .line 17891593
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891594
    .line 17891595
    iget v5, v5, Ljyh/o;->n:I

    .line 17891596
    .line 17891597
    iget-object v6, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891598
    .line 17891599
    iget v6, v6, Ljyh/o;->m:I

    .line 17891600
    .line 17891601
    sub-int/2addr v5, v6

    .line 17891602
    add-int/2addr v5, v1

    .line 17891603
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891604
    .line 17891605
    .line 17891606
    const-string v1, "/"

    .line 17891607
    .line 17891608
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891612
    .line 17891613
    iget v1, v1, Ljyh/o;->i:I

    .line 17891614
    .line 17891615
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891616
    .line 17891617
    .line 17891618
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v1

    .line 17891622
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->B:Landroid/widget/TextView;

    .line 17891623
    .line 17891624
    new-instance v5, Ljyh/e;

    .line 17891625
    .line 17891626
    invoke-direct {v5, v0, v1}, Ljyh/e;-><init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;Ljava/lang/String;)V

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17891630
    .line 17891631
    .line 17891632
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891633
    .line 17891634
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891635
    .line 17891636
    invoke-virtual {v0}, Ljyh/o;->a()Ljava/lang/String;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v0

    .line 17891640
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891641
    .line 17891642
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891643
    .line 17891644
    iget-object v5, v2, Ljyh/o;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17891645
    .line 17891646
    iget-object v2, v2, Ljyh/o;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17891647
    .line 17891648
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->s:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17891649
    .line 17891650
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->d()Ljava/lang/String;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v1

    .line 17891654
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891655
    .line 17891656
    iget-object v6, v6, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891657
    .line 17891658
    iget v6, v6, Ljyh/o;->i:I

    .line 17891659
    .line 17891660
    invoke-static {v0, v5, v2, v1, v6}, Llyh/a;->e(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;I)V

    .line 17891661
    .line 17891662
    .line 17891663
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891664
    .line 17891665
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891666
    .line 17891667
    invoke-virtual {v0}, Ljyh/o;->d()Z

    .line 17891668
    .line 17891669
    .line 17891670
    move-result v0

    .line 17891671
    if-eqz v0, :cond_9

    .line 17891672
    .line 17891673
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891674
    .line 17891675
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->D:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17891676
    .line 17891677
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891678
    .line 17891679
    .line 17891680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891681
    .line 17891682
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->F:Ljava/util/HashSet;

    .line 17891683
    .line 17891684
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v0

    .line 17891688
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891689
    .line 17891690
    .line 17891691
    move-result v1

    .line 17891692
    if-eqz v1, :cond_a

    .line 17891693
    .line 17891694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v1

    .line 17891698
    check-cast v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 17891699
    .line 17891700
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891701
    .line 17891702
    iget-object v2, v2, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17891703
    .line 17891704
    iget v2, v2, Ljyh/o;->m:I

    .line 17891705
    .line 17891706
    sub-int v2, p1, v2

    .line 17891707
    .line 17891708
    invoke-interface {v1, v2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    .line 17891709
    .line 17891710
    .line 17891711
    goto :goto_4

    .line 17891712
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$a;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17891713
    .line 17891714
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->D:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 17891715
    .line 17891716
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17891717
    .line 17891718
    .line 17891719
    :cond_a
    return-void
.end method
