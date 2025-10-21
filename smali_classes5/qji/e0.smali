.class public final Lqji/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lyx7/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lqji/e0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lqji/e0$a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lqji/e0$a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lqji/e0;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lqji/e0;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    iget-object v0, p0, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lqji/e0;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je(Landroid/content/Context;)I
    .locals 2

    .line 16908288
    const-class v0, Lqji/e0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Liki/x;->a:Liki/x;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Liki/x;->b()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/high16 v1, 0x42d00000    # 104.0f

    .line 16908314
    .line 16908315
    invoke-static {p1, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    add-int/2addr v0, p1

    .line 16908320
    return v0
.end method

.method public final Ke(I)Z
    .locals 3

    .line 16908288
    const-class v0, Lqji/e0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-ne v0, p1, :cond_1

    .line 16908325
    .line 16908326
    const/4 v1, 0x1

    .line 16908327
    :cond_1
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqji/e0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqji/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "NASA_BOTTOM_COMMENT_VIEW_HELPER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lyx7/a;

    .line 786465
    .line 786466
    iput-object v0, p0, Lqji/e0;->t:Lyx7/a;

    .line 786467
    .line 786468
    const-string v0, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Leqc/f;

    .line 786475
    .line 786476
    iput-object v0, p0, Lqji/e0;->y:Leqc/f;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lqji/e0;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    const-string v2, "4"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    if-eq v2, v1, :cond_1

    .line 786452
    .line 786453
    check-cast v2, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_3

    .line 786460
    :cond_1
    iget-object v2, p0, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786461
    .line 786462
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v3

    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-nez v3, :cond_6

    .line 786468
    .line 786469
    const-string v3, "6"

    .line 786470
    .line 786471
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    if-eq v3, v1, :cond_2

    .line 786476
    .line 786477
    check-cast v3, Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v3

    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    const/16 v3, 0x29

    .line 786485
    .line 786486
    invoke-virtual {p0, v3}, Lqji/e0;->Ke(I)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v3

    .line 786490
    :goto_0
    if-nez v3, :cond_6

    .line 786491
    .line 786492
    const-string v3, "7"

    .line 786493
    .line 786494
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    if-eq v3, v1, :cond_3

    .line 786499
    .line 786500
    check-cast v3, Ljava/lang/Boolean;

    .line 786501
    .line 786502
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v3

    .line 786506
    goto :goto_1

    .line 786507
    :cond_3
    const/16 v3, 0x3a

    .line 786508
    .line 786509
    invoke-virtual {p0, v3}, Lqji/e0;->Ke(I)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v3

    .line 786513
    :goto_1
    if-nez v3, :cond_6

    .line 786514
    .line 786515
    if-eqz v2, :cond_6

    .line 786516
    .line 786517
    const-string v3, "8"

    .line 786518
    .line 786519
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    if-eq v0, v1, :cond_4

    .line 786524
    .line 786525
    check-cast v0, Ljava/lang/Boolean;

    .line 786526
    .line 786527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    goto :goto_2

    .line 786532
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    if-nez v0, :cond_5

    .line 786545
    .line 786546
    const/4 v0, 0x0

    .line 786547
    goto :goto_2

    .line 786548
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    :goto_2
    if-nez v0, :cond_6

    .line 786557
    .line 786558
    const/4 v0, 0x1

    .line 786559
    goto :goto_3

    .line 786560
    :cond_6
    const/4 v0, 0x0

    .line 786561
    :goto_3
    if-eqz v0, :cond_7

    .line 786562
    .line 786563
    iget-object v0, p0, Lqji/e0;->t:Lyx7/a;

    .line 786564
    .line 786565
    if-eqz v0, :cond_7

    .line 786566
    .line 786567
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    const-string v2, "rootView"

    .line 786572
    .line 786573
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-interface {v0, v1}, Lyx7/a;->b(Landroid/view/View;)V

    .line 786577
    .line 786578
    .line 786579
    :cond_7
    iget-object v0, p0, Lqji/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786580
    .line 786581
    if-nez v0, :cond_8

    .line 786582
    .line 786583
    const-string v0, "mFragment"

    .line 786584
    .line 786585
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    const/4 v0, 0x0

    .line 786589
    :cond_8
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    iput-object v0, p0, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786594
    .line 786595
    if-eqz v0, :cond_9

    .line 786596
    .line 786597
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    if-eqz v0, :cond_9

    .line 786602
    .line 786603
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786604
    .line 786605
    const v2, 0x7f0518d0

    .line 786606
    .line 786607
    .line 786608
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786609
    .line 786610
    .line 786611
    move-result v1

    .line 786612
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786613
    .line 786614
    .line 786615
    :cond_9
    iget-object v0, p0, Lqji/e0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786616
    .line 786617
    if-eqz v0, :cond_a

    .line 786618
    .line 786619
    iget-object v1, p0, Lqji/e0;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 786620
    .line 786621
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786622
    .line 786623
    .line 786624
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786625
    .line 786626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->s()Lio/reactivex/Observable;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v0

    .line 786630
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v0

    .line 786634
    new-instance v1, Lqji/e0$b;

    .line 786635
    .line 786636
    invoke-direct {v1, p0}, Lqji/e0$b;-><init>(Lqji/e0;)V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786640
    .line 786641
    .line 786642
    return-void
.end method
