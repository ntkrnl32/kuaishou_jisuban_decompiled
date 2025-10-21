.class public final Lwye/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwye/c0;


# direct methods
.method public constructor <init>(Lwye/c0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/c0$c;->a:Lwye/c0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lxu7/h;->c(Lxu7/i;)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->a(Lxu7/i;III)V

    return-void
.end method

.method public d(IIF)V
    .locals 11

    .line 53477376
    const-class v0, Lwye/c0;

    .line 53477377
    .line 53477378
    const-class v1, Lwye/c0$c;

    .line 53477379
    .line 53477380
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477381
    .line 53477382
    .line 53477383
    move-result v1

    .line 53477384
    if-eqz v1, :cond_0

    .line 53477385
    .line 53477386
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v2

    .line 53477390
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477391
    .line 53477392
    .line 53477393
    move-result-object v3

    .line 53477394
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53477395
    .line 53477396
    .line 53477397
    move-result-object v4

    .line 53477398
    const-class v6, Lwye/c0$c;

    .line 53477399
    .line 53477400
    const-string v7, "1"

    .line 53477401
    .line 53477402
    move-object v5, p0

    .line 53477403
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477404
    .line 53477405
    .line 53477406
    move-result v1

    .line 53477407
    if-eqz v1, :cond_0

    .line 53477408
    .line 53477409
    return-void

    .line 53477410
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    .line 53477411
    .line 53477412
    .line 53477413
    invoke-static {}, Lwu7/m;->f()I

    .line 53477414
    .line 53477415
    .line 53477416
    move-result v1

    .line 53477417
    const/4 v2, 0x0

    .line 53477418
    const/4 v3, 0x2

    .line 53477419
    const/4 v4, 0x1

    .line 53477420
    if-ne v1, v4, :cond_6

    .line 53477421
    .line 53477422
    iget-object v1, p0, Lwye/c0$c;->a:Lwye/c0;

    .line 53477423
    .line 53477424
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477425
    .line 53477426
    .line 53477427
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477428
    .line 53477429
    .line 53477430
    move-result v0

    .line 53477431
    if-eqz v0, :cond_1

    .line 53477432
    .line 53477433
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477434
    .line 53477435
    .line 53477436
    move-result-object v5

    .line 53477437
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object v6

    .line 53477441
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53477442
    .line 53477443
    .line 53477444
    move-result-object v7

    .line 53477445
    const-class v9, Lwye/c0;

    .line 53477446
    .line 53477447
    const-string v10, "9"

    .line 53477448
    .line 53477449
    move-object v8, v1

    .line 53477450
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477451
    .line 53477452
    .line 53477453
    move-result v0

    .line 53477454
    if-eqz v0, :cond_1

    .line 53477455
    .line 53477456
    goto/16 :goto_4

    .line 53477457
    .line 53477458
    :cond_1
    iget-object v0, v1, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 53477459
    .line 53477460
    if-eqz v0, :cond_2

    .line 53477461
    .line 53477462
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->V(I)Ljava/lang/Integer;

    .line 53477463
    .line 53477464
    .line 53477465
    move-result-object v0

    .line 53477466
    goto :goto_0

    .line 53477467
    :cond_2
    move-object v0, v2

    .line 53477468
    :goto_0
    invoke-virtual {v1, v0, v4}, Lwye/c0;->Qe(Ljava/lang/Integer;Z)I

    .line 53477469
    .line 53477470
    .line 53477471
    move-result v0

    .line 53477472
    iget-object v5, v1, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 53477473
    .line 53477474
    if-eqz v5, :cond_3

    .line 53477475
    .line 53477476
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T(I)Ljava/lang/Integer;

    .line 53477477
    .line 53477478
    .line 53477479
    move-result-object p1

    .line 53477480
    goto :goto_1

    .line 53477481
    :cond_3
    move-object p1, v2

    .line 53477482
    :goto_1
    const/4 v5, 0x0

    .line 53477483
    invoke-virtual {v1, p1, v5}, Lwye/c0;->Qe(Ljava/lang/Integer;Z)I

    .line 53477484
    .line 53477485
    .line 53477486
    move-result p1

    .line 53477487
    iget-object v6, v1, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 53477488
    .line 53477489
    if-eqz v6, :cond_4

    .line 53477490
    .line 53477491
    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->V(I)Ljava/lang/Integer;

    .line 53477492
    .line 53477493
    .line 53477494
    move-result-object v6

    .line 53477495
    goto :goto_2

    .line 53477496
    :cond_4
    move-object v6, v2

    .line 53477497
    :goto_2
    invoke-virtual {v1, v6, v4}, Lwye/c0;->Qe(Ljava/lang/Integer;Z)I

    .line 53477498
    .line 53477499
    .line 53477500
    move-result v6

    .line 53477501
    iget-object v7, v1, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 53477502
    .line 53477503
    if-eqz v7, :cond_5

    .line 53477504
    .line 53477505
    invoke-virtual {v7, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T(I)Ljava/lang/Integer;

    .line 53477506
    .line 53477507
    .line 53477508
    move-result-object v2

    .line 53477509
    :cond_5
    invoke-virtual {v1, v2, v5}, Lwye/c0;->Qe(Ljava/lang/Integer;Z)I

    .line 53477510
    .line 53477511
    .line 53477512
    move-result p2

    .line 53477513
    invoke-static {v0, v6, p3}, Ly4k/u;->a(IIF)I

    .line 53477514
    .line 53477515
    .line 53477516
    move-result v0

    .line 53477517
    invoke-static {p1, p2, p3}, Ly4k/u;->a(IIF)I

    .line 53477518
    .line 53477519
    .line 53477520
    move-result p1

    .line 53477521
    iget-object p2, v1, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 53477522
    .line 53477523
    if-eqz p2, :cond_a

    .line 53477524
    .line 53477525
    new-array p3, v3, [I

    .line 53477526
    .line 53477527
    aput v0, p3, v5

    .line 53477528
    .line 53477529
    aput p1, p3, v4

    .line 53477530
    .line 53477531
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setColors([I)V

    .line 53477532
    .line 53477533
    .line 53477534
    new-array p1, v3, [F

    .line 53477535
    .line 53477536
    fill-array-data p1, :array_0

    .line 53477537
    .line 53477538
    .line 53477539
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setPositions([F)V

    .line 53477540
    .line 53477541
    .line 53477542
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 53477543
    .line 53477544
    .line 53477545
    goto :goto_4

    .line 53477546
    :cond_6
    invoke-static {}, Lwu7/m;->f()I

    .line 53477547
    .line 53477548
    .line 53477549
    move-result v1

    .line 53477550
    if-ne v1, v3, :cond_a

    .line 53477551
    .line 53477552
    iget-object v1, p0, Lwye/c0$c;->a:Lwye/c0;

    .line 53477553
    .line 53477554
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477555
    .line 53477556
    .line 53477557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477558
    .line 53477559
    .line 53477560
    move-result v0

    .line 53477561
    if-eqz v0, :cond_7

    .line 53477562
    .line 53477563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477564
    .line 53477565
    .line 53477566
    move-result-object v4

    .line 53477567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477568
    .line 53477569
    .line 53477570
    move-result-object v5

    .line 53477571
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53477572
    .line 53477573
    .line 53477574
    move-result-object v6

    .line 53477575
    const-class v8, Lwye/c0;

    .line 53477576
    .line 53477577
    const-string v9, "12"

    .line 53477578
    .line 53477579
    move-object v7, v1

    .line 53477580
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477581
    .line 53477582
    .line 53477583
    move-result v0

    .line 53477584
    if-eqz v0, :cond_7

    .line 53477585
    .line 53477586
    goto :goto_4

    .line 53477587
    :cond_7
    iget-object v0, v1, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 53477588
    .line 53477589
    if-eqz v0, :cond_8

    .line 53477590
    .line 53477591
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U(I)Ljava/lang/Integer;

    .line 53477592
    .line 53477593
    .line 53477594
    move-result-object p1

    .line 53477595
    goto :goto_3

    .line 53477596
    :cond_8
    move-object p1, v2

    .line 53477597
    :goto_3
    invoke-virtual {v1, p1}, Lwye/c0;->Re(Ljava/lang/Integer;)I

    .line 53477598
    .line 53477599
    .line 53477600
    move-result p1

    .line 53477601
    iget-object v0, v1, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 53477602
    .line 53477603
    if-eqz v0, :cond_9

    .line 53477604
    .line 53477605
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U(I)Ljava/lang/Integer;

    .line 53477606
    .line 53477607
    .line 53477608
    move-result-object v2

    .line 53477609
    :cond_9
    invoke-virtual {v1, v2}, Lwye/c0;->Re(Ljava/lang/Integer;)I

    .line 53477610
    .line 53477611
    .line 53477612
    move-result p2

    .line 53477613
    invoke-static {p1, p2, p3}, Ly4k/u;->a(IIF)I

    .line 53477614
    .line 53477615
    .line 53477616
    move-result p1

    .line 53477617
    iget-object p2, v1, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 53477618
    .line 53477619
    if-eqz p2, :cond_a

    .line 53477620
    .line 53477621
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53477622
    .line 53477623
    .line 53477624
    :cond_a
    :goto_4
    return-void

    .line 53477625
    nop

    .line 53477626
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
