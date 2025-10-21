.class public final synthetic Lf8i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/m;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/m;

    iput-boolean p2, p0, Lf8i/n0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    iget-object v0, p0, Lf8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786433
    .line 786434
    iget-boolean v1, p0, Lf8i/n0;->c:Z

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786440
    .line 786441
    const-string v3, "18"

    .line 786442
    .line 786443
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_2

    .line 786450
    .line 786451
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    if-eqz v2, :cond_8

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lgei/f;->V1()Lgei/f$c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    if-eqz v3, :cond_8

    .line 786464
    .line 786465
    invoke-virtual {v2}, Lgei/f;->V1()Lgei/f$c;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    iget-object v3, v3, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 786470
    .line 786471
    if-nez v3, :cond_1

    .line 786472
    .line 786473
    goto/16 :goto_2

    .line 786474
    .line 786475
    :cond_1
    invoke-virtual {v2}, Lgei/f;->V1()Lgei/f$c;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    iget-object v2, v2, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 786480
    .line 786481
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    if-lez v3, :cond_8

    .line 786486
    .line 786487
    const/4 v3, 0x0

    .line 786488
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    if-nez v4, :cond_2

    .line 786493
    .line 786494
    goto :goto_2

    .line 786495
    :cond_2
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    check-cast v2, Landroid/view/View;

    .line 786500
    .line 786501
    const/high16 v4, 0x40c00000    # 6.0f

    .line 786502
    .line 786503
    const/high16 v5, 0x41000000    # 8.0f

    .line 786504
    .line 786505
    const/4 v6, 0x1

    .line 786506
    if-eqz v1, :cond_5

    .line 786507
    .line 786508
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 786509
    .line 786510
    if-eqz v1, :cond_8

    .line 786511
    .line 786512
    if-ne v2, v1, :cond_3

    .line 786513
    .line 786514
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 786515
    .line 786516
    .line 786517
    move-result v1

    .line 786518
    if-nez v1, :cond_3

    .line 786519
    .line 786520
    const/4 v3, 0x1

    .line 786521
    :cond_3
    if-eqz v3, :cond_4

    .line 786522
    .line 786523
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786524
    .line 786525
    .line 786526
    move-result v1

    .line 786527
    goto :goto_0

    .line 786528
    :cond_4
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786529
    .line 786530
    .line 786531
    move-result v1

    .line 786532
    :goto_0
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786533
    .line 786534
    .line 786535
    move-result v2

    .line 786536
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 786537
    .line 786538
    const v3, 0x7f0929f4

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    invoke-static {v0, v1, v2}, Lm9i/c;->h(Landroid/view/View;II)V

    .line 786546
    .line 786547
    .line 786548
    goto :goto_2

    .line 786549
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 786550
    .line 786551
    if-eqz v1, :cond_8

    .line 786552
    .line 786553
    if-ne v2, v1, :cond_6

    .line 786554
    .line 786555
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 786556
    .line 786557
    .line 786558
    move-result v1

    .line 786559
    if-nez v1, :cond_6

    .line 786560
    .line 786561
    const/4 v3, 0x1

    .line 786562
    :cond_6
    if-eqz v3, :cond_7

    .line 786563
    .line 786564
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786565
    .line 786566
    .line 786567
    move-result v1

    .line 786568
    goto :goto_1

    .line 786569
    :cond_7
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786570
    .line 786571
    .line 786572
    move-result v1

    .line 786573
    :goto_1
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786574
    .line 786575
    .line 786576
    move-result v2

    .line 786577
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 786578
    .line 786579
    const v3, 0x7f0929e5

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    invoke-static {v0, v1, v2}, Lm9i/c;->h(Landroid/view/View;II)V

    .line 786587
    .line 786588
    .line 786589
    :cond_8
    :goto_2
    return-void
.end method
