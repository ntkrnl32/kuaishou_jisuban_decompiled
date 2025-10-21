.class public Lfli/r0;
.super Lfli/o0;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public final B:Lgli/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final C:Landroidx/viewpager/widget/ViewPager$i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Ljli/m;

.field public x:Lgli/e;

.field public y:Landroid/widget/ImageButton;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lfli/o0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/r0;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lgli/f;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lgli/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lfli/r0;->B:Lgli/f;

    .line 16908308
    .line 16908309
    new-instance p1, Lfli/r0$a;

    .line 16908310
    .line 16908311
    invoke-direct {p1, p0}, Lfli/r0$a;-><init>(Lfli/r0;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lfli/r0;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/r0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lfli/r0;->x:Lgli/e;

    .line 524300
    .line 524301
    iget-object v1, p0, Lfli/r0;->B:Lgli/f;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lfli/r0;->x:Lgli/e;

    .line 524307
    .line 524308
    iget-object v1, p0, Lfli/r0;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Ke(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lfli/r0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const v1, 0x7f070663

    .line 16908307
    .line 16908308
    .line 16908309
    const v2, 0x7f0502a9

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const v3, 0x7f070544

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v1, v3, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    iget-object v2, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908328
    .line 16908329
    const/4 v3, 0x1

    .line 16908330
    invoke-virtual {v2, p1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->p(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    iget-object p1, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908345
    .line 16908346
    const v1, 0x7f0712ac

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    return-void
.end method

.method public Le()V
    .locals 2

    .line 786432
    const-class v0, Lfli/r0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/high16 v1, 0x40000000    # 2.0f

    .line 786450
    .line 786451
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786456
    .line 786457
    .line 786458
    const/high16 v1, 0x41b00000    # 22.0f

    .line 786459
    .line 786460
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786465
    .line 786466
    .line 786467
    const v1, 0x7f050101

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setIndicatorColor(I)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public Me()V
    .locals 6

    .line 786432
    const-class v0, Lfli/r0;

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
    iget-object v0, p0, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const v2, 0x7f1125ae

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lfli/o0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786460
    .line 786461
    new-instance v1, Lfli/p0;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lfli/p0;-><init>(Lfli/r0;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786476
    .line 786477
    const/high16 v1, 0x42200000    # 40.0f

    .line 786478
    .line 786479
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 786484
    .line 786485
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 786486
    .line 786487
    const/high16 v2, 0x41300000    # 11.0f

    .line 786488
    .line 786489
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 786494
    .line 786495
    iget-object v2, p0, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 786496
    .line 786497
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 786501
    .line 786502
    iget-object v2, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786503
    .line 786504
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v2

    .line 786508
    const-string v3, "message"

    .line 786509
    .line 786510
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v2

    .line 786514
    const/4 v4, 0x0

    .line 786515
    const/16 v5, 0x8

    .line 786516
    .line 786517
    if-eqz v2, :cond_1

    .line 786518
    .line 786519
    const/4 v2, 0x0

    .line 786520
    goto :goto_0

    .line 786521
    :cond_1
    const/16 v2, 0x8

    .line 786522
    .line 786523
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786524
    .line 786525
    .line 786526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    const-string v2, "enableNewsMessageMix:"

    .line 786532
    .line 786533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    .line 786536
    invoke-static {}, Lnli/q;->b()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v2

    .line 786540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    const-string v2, "ReminderTabHostActionBarPresenter"

    .line 786548
    .line 786549
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    invoke-static {}, Lynb/c2;->M()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    if-eqz v0, :cond_3

    .line 786557
    .line 786558
    invoke-static {}, Lnli/q;->b()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-nez v0, :cond_3

    .line 786563
    .line 786564
    iget-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 786565
    .line 786566
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786571
    .line 786572
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786573
    .line 786574
    .line 786575
    move-result v2

    .line 786576
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 786577
    .line 786578
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786579
    .line 786580
    .line 786581
    move-result v1

    .line 786582
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 786583
    .line 786584
    iget-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 786585
    .line 786586
    const v1, 0x7f071eba

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 786590
    .line 786591
    .line 786592
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786593
    .line 786594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786599
    .line 786600
    .line 786601
    move-result v0

    .line 786602
    if-eqz v0, :cond_2

    .line 786603
    .line 786604
    iget-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 786605
    .line 786606
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786607
    .line 786608
    .line 786609
    goto :goto_1

    .line 786610
    :cond_2
    iget-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 786611
    .line 786612
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786613
    .line 786614
    .line 786615
    :goto_1
    iget-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 786616
    .line 786617
    new-instance v1, Lfli/r0$b;

    .line 786618
    .line 786619
    invoke-direct {v1, p0}, Lfli/r0$b;-><init>(Lfli/r0;)V

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786623
    .line 786624
    .line 786625
    goto :goto_2

    .line 786626
    :cond_3
    iget-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 786627
    .line 786628
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786629
    .line 786630
    .line 786631
    :goto_2
    invoke-static {}, Lynb/c;->a()Z

    .line 786632
    .line 786633
    .line 786634
    move-result v0

    .line 786635
    if-eqz v0, :cond_6

    .line 786636
    .line 786637
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786638
    .line 786639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Do()Ljava/lang/String;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786644
    .line 786645
    .line 786646
    move-result v0

    .line 786647
    if-eqz v0, :cond_5

    .line 786648
    .line 786649
    iget-object v0, p0, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 786650
    .line 786651
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786652
    .line 786653
    .line 786654
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->f()Z

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    if-nez v0, :cond_4

    .line 786659
    .line 786660
    iget-object v0, p0, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 786661
    .line 786662
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->j(Landroid/view/View;)V

    .line 786663
    .line 786664
    .line 786665
    const/4 v0, 0x1

    .line 786666
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->o(Z)V

    .line 786667
    .line 786668
    .line 786669
    :cond_4
    iget-object v0, p0, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786670
    .line 786671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v0

    .line 786675
    check-cast v0, Lkbg/o0;

    .line 786676
    .line 786677
    invoke-static {v0}, Lpki/h;->c(Lkbg/o0;)V

    .line 786678
    .line 786679
    .line 786680
    goto :goto_3

    .line 786681
    :cond_5
    iget-object v0, p0, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 786682
    .line 786683
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786684
    .line 786685
    .line 786686
    :goto_3
    iget-object v0, p0, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 786687
    .line 786688
    new-instance v1, Lfli/r0$c;

    .line 786689
    .line 786690
    invoke-direct {v1, p0}, Lfli/r0$c;-><init>(Lfli/r0;)V

    .line 786691
    .line 786692
    .line 786693
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786694
    .line 786695
    .line 786696
    goto :goto_4

    .line 786697
    :cond_6
    iget-object v0, p0, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 786698
    .line 786699
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786700
    .line 786701
    .line 786702
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/r0;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Ljli/m;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljli/m;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfli/r0;->w:Ljli/m;

    .line 524308
    .line 524309
    const-class v0, Lgli/e;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lgli/e;

    .line 524316
    .line 524317
    iput-object v0, p0, Lfli/r0;->x:Lgli/e;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/r0;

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
    invoke-super {p0, p1}, Lfli/o0;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f0900f0

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Landroid/widget/ImageButton;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lfli/r0;->z:Landroid/widget/ImageButton;

    .line 16908312
    .line 16908313
    const v0, 0x7f09192c

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Landroid/widget/ImageButton;

    .line 16908321
    .line 16908322
    iput-object v0, p0, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 16908323
    .line 16908324
    const v0, 0x7f092384

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    check-cast p1, Landroid/widget/ImageButton;

    .line 16908332
    .line 16908333
    iput-object p1, p0, Lfli/r0;->A:Landroid/widget/ImageButton;

    .line 16908334
    .line 16908335
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lfli/r0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lfli/o0;->xe()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lfli/r0;->x:Lgli/e;

    .line 524303
    .line 524304
    iget-object v1, p0, Lfli/r0;->B:Lgli/f;

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Lgli/e;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lfli/r0;->x:Lgli/e;

    .line 524310
    .line 524311
    iget-object v1, p0, Lfli/r0;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lgli/e;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
