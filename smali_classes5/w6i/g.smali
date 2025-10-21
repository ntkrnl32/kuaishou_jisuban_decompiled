.class public final Lw6i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw6i/c;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly6i/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6i/c;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6i/c;",
            "Ljava/util/ArrayList<",
            "Ly6i/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw6i/g;->b:Lw6i/c;

    iput-object p2, p0, Lw6i/g;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Ly6i/c;

    .line 786433
    .line 786434
    const-class v1, Lw6i/g;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    new-instance v1, Ly6i/c;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ly6i/c;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const v2, 0x7f050041

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    iput v2, v1, Ly6i/c;->c:I

    .line 786458
    .line 786459
    iget-object v2, p0, Lw6i/g;->b:Lw6i/c;

    .line 786460
    .line 786461
    iget-object v2, v2, Lw6i/c;->t:Lt6i/d;

    .line 786462
    .line 786463
    const/4 v3, 0x0

    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v2}, Lt6i/d;->c()Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    if-eqz v2, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    if-eqz v2, :cond_1

    .line 786477
    .line 786478
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    move-object v2, v3

    .line 786484
    :goto_0
    iput-object v2, v1, Ly6i/c;->d:Landroid/view/Window;

    .line 786485
    .line 786486
    iget-object v2, p0, Lw6i/g;->b:Lw6i/c;

    .line 786487
    .line 786488
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    iput-object v2, v1, Ly6i/c;->a:Landroid/app/Activity;

    .line 786493
    .line 786494
    iget-object v2, p0, Lw6i/g;->c:Ljava/util/ArrayList;

    .line 786495
    .line 786496
    const-string v4, "3"

    .line 786497
    .line 786498
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786503
    .line 786504
    if-eq v4, v5, :cond_2

    .line 786505
    .line 786506
    move-object v1, v4

    .line 786507
    check-cast v1, Ly6i/c;

    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :cond_2
    const-string v4, "highlights"

    .line 786511
    .line 786512
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v4, v1, Ly6i/c;->b:Ljava/util/ArrayList;

    .line 786516
    .line 786517
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 786518
    .line 786519
    .line 786520
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    const-string v2, "4"

    .line 786524
    .line 786525
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v0

    .line 786529
    if-eqz v0, :cond_3

    .line 786530
    .line 786531
    goto :goto_3

    .line 786532
    :cond_3
    iget-object v0, v1, Ly6i/c;->a:Landroid/app/Activity;

    .line 786533
    .line 786534
    if-eqz v0, :cond_9

    .line 786535
    .line 786536
    iget-object v2, v1, Ly6i/c;->b:Ljava/util/ArrayList;

    .line 786537
    .line 786538
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v2

    .line 786542
    if-nez v2, :cond_9

    .line 786543
    .line 786544
    iget v2, v1, Ly6i/c;->c:I

    .line 786545
    .line 786546
    if-nez v2, :cond_4

    .line 786547
    .line 786548
    goto :goto_2

    .line 786549
    :cond_4
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v2

    .line 786553
    if-nez v2, :cond_5

    .line 786554
    .line 786555
    goto :goto_3

    .line 786556
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 786557
    .line 786558
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;-><init>(Landroid/content/Context;)V

    .line 786559
    .line 786560
    .line 786561
    iget-object v4, v1, Ly6i/c;->b:Ljava/util/ArrayList;

    .line 786562
    .line 786563
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->setHighlights(Ljava/util/List;)V

    .line 786564
    .line 786565
    .line 786566
    iget v4, v1, Ly6i/c;->c:I

    .line 786567
    .line 786568
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->setShadowColor(I)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v1, v1, Ly6i/c;->d:Landroid/view/Window;

    .line 786572
    .line 786573
    if-nez v1, :cond_6

    .line 786574
    .line 786575
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    :cond_6
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 786584
    .line 786585
    if-eqz v1, :cond_7

    .line 786586
    .line 786587
    move-object v3, v0

    .line 786588
    check-cast v3, Landroid/view/ViewGroup;

    .line 786589
    .line 786590
    :cond_7
    if-eqz v3, :cond_8

    .line 786591
    .line 786592
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786593
    .line 786594
    .line 786595
    :cond_8
    const/4 v0, 0x2

    .line 786596
    new-array v0, v0, [F

    .line 786597
    .line 786598
    fill-array-data v0, :array_0

    .line 786599
    .line 786600
    .line 786601
    const-string v1, "alpha"

    .line 786602
    .line 786603
    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    const-wide/16 v1, 0xc8

    .line 786608
    .line 786609
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786614
    .line 786615
    .line 786616
    goto :goto_3

    .line 786617
    :cond_9
    :goto_2
    invoke-static {}, Lx6i/g;->e()Z

    .line 786618
    .line 786619
    .line 786620
    move-result v0

    .line 786621
    if-nez v0, :cond_a

    .line 786622
    .line 786623
    const-string v0, "data is invalid!"

    .line 786624
    .line 786625
    invoke-static {v0}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 786626
    .line 786627
    .line 786628
    :goto_3
    return-void

    .line 786629
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 786630
    .line 786631
    const-string v1, "activity or highlights is invalid!"

    .line 786632
    .line 786633
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786634
    .line 786635
    .line 786636
    throw v0

    .line 786637
    nop

    .line 786638
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
