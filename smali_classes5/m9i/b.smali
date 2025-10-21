.class public final Lm9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/privateopt/a;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/privateopt/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lm9i/b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    iput-object p2, p0, Lm9i/b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lm9i/b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lm9i/b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-ne v0, v1, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    const-string v3, "mProfilePhotoFragment"

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    iget-object v0, p0, Lm9i/b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 786466
    .line 786467
    const-string v5, "addPrivateTipsView \u4f5c\u54c1\u7a7a\u72b6\u6001 \u6eda\u52a8\u5230\u9876\u90e8"

    .line 786468
    .line 786469
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lm9i/b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786475
    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v4

    .line 786482
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    iget-object v0, p0, Lm9i/b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 786492
    .line 786493
    iget-object v5, p0, Lm9i/b;->c:Landroid/view/View;

    .line 786494
    .line 786495
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    const-class v6, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 786499
    .line 786500
    const-string v7, "9"

    .line 786501
    .line 786502
    invoke-static {v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v6

    .line 786506
    if-eqz v6, :cond_4

    .line 786507
    .line 786508
    goto :goto_5

    .line 786509
    :cond_4
    if-nez v5, :cond_5

    .line 786510
    .line 786511
    goto :goto_5

    .line 786512
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786513
    .line 786514
    if-nez v0, :cond_6

    .line 786515
    .line 786516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v0, v4

    .line 786520
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    if-eqz v0, :cond_7

    .line 786525
    .line 786526
    invoke-virtual {v0}, Lgei/f;->V1()Lgei/f$c;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    if-eqz v0, :cond_7

    .line 786531
    .line 786532
    iget-object v0, v0, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 786533
    .line 786534
    goto :goto_1

    .line 786535
    :cond_7
    move-object v0, v4

    .line 786536
    :goto_1
    if-eqz v0, :cond_8

    .line 786537
    .line 786538
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 786539
    .line 786540
    .line 786541
    move-result v3

    .line 786542
    goto :goto_2

    .line 786543
    :cond_8
    const/4 v3, 0x0

    .line 786544
    :goto_2
    if-lez v3, :cond_9

    .line 786545
    .line 786546
    if-eqz v0, :cond_9

    .line 786547
    .line 786548
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    move-object v4, v0

    .line 786553
    check-cast v4, Landroid/view/View;

    .line 786554
    .line 786555
    :cond_9
    if-eqz v4, :cond_a

    .line 786556
    .line 786557
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786558
    .line 786559
    .line 786560
    move-result v0

    .line 786561
    if-eqz v0, :cond_a

    .line 786562
    .line 786563
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 786564
    .line 786565
    .line 786566
    move-result v0

    .line 786567
    if-nez v0, :cond_a

    .line 786568
    .line 786569
    goto :goto_3

    .line 786570
    :cond_a
    const/4 v1, 0x0

    .line 786571
    :goto_3
    const/high16 v0, 0x41000000    # 8.0f

    .line 786572
    .line 786573
    if-eqz v1, :cond_b

    .line 786574
    .line 786575
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786576
    .line 786577
    .line 786578
    move-result v1

    .line 786579
    goto :goto_4

    .line 786580
    :cond_b
    const/high16 v1, 0x40c00000    # 6.0f

    .line 786581
    .line 786582
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786583
    .line 786584
    .line 786585
    move-result v1

    .line 786586
    :goto_4
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786587
    .line 786588
    .line 786589
    move-result v0

    .line 786590
    const v2, 0x7f0929eb

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v2

    .line 786597
    invoke-static {v2, v1, v0}, Lm9i/c;->h(Landroid/view/View;II)V

    .line 786598
    .line 786599
    .line 786600
    :goto_5
    return-void
.end method
