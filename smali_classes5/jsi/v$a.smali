.class public Ljsi/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljsi/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/v;


# direct methods
.method public constructor <init>(Ljsi/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/v$a;->b:Ljsi/v;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 5

    .line 786432
    const-class v0, Ljsi/v$a;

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
    iget-object v0, p0, Ljsi/v$a;->b:Ljsi/v;

    .line 786444
    .line 786445
    iget-object v0, v0, Ljsi/v;->y:Lvba/a;

    .line 786446
    .line 786447
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Ljsi/v$a;->b:Ljsi/v;

    .line 786451
    .line 786452
    iget-object v0, v0, Ljsi/v;->y:Lvba/a;

    .line 786453
    .line 786454
    invoke-interface {v0}, Lvba/a;->G()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const/4 v1, 0x2

    .line 786459
    if-lt v0, v1, :cond_7

    .line 786460
    .line 786461
    iget-object v0, p0, Ljsi/v$a;->b:Ljsi/v;

    .line 786462
    .line 786463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const-class v1, Ljsi/v;

    .line 786467
    .line 786468
    const-string v2, "7"

    .line 786469
    .line 786470
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    goto/16 :goto_3

    .line 786477
    .line 786478
    :cond_1
    invoke-static {}, Lyri/c;->a()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-eqz v1, :cond_2

    .line 786483
    .line 786484
    goto/16 :goto_3

    .line 786485
    .line 786486
    :cond_2
    iget-object v1, v0, Ljsi/v;->y:Lvba/a;

    .line 786487
    .line 786488
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    const-class v2, Lfsi/a;

    .line 786497
    .line 786498
    const/4 v3, 0x0

    .line 786499
    const-string v4, "4"

    .line 786500
    .line 786501
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v4

    .line 786505
    if-eqz v4, :cond_3

    .line 786506
    .line 786507
    goto :goto_1

    .line 786508
    :cond_3
    if-nez v1, :cond_4

    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_4
    const-string v4, "20"

    .line 786512
    .line 786513
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786518
    .line 786519
    if-eq v2, v3, :cond_5

    .line 786520
    .line 786521
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786525
    .line 786526
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786527
    .line 786528
    .line 786529
    const-string v3, "SHOW_POPULAR_GUIDE"

    .line 786530
    .line 786531
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786532
    .line 786533
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786534
    .line 786535
    :goto_0
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786536
    .line 786537
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786538
    .line 786539
    .line 786540
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786545
    .line 786546
    const/4 v1, 0x7

    .line 786547
    invoke-static {v1, v2, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_1
    invoke-virtual {v0}, Ljsi/v;->Je()V

    .line 786551
    .line 786552
    .line 786553
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786554
    .line 786555
    const/4 v2, -0x1

    .line 786556
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 786557
    .line 786558
    .line 786559
    new-instance v2, Landroid/widget/FrameLayout;

    .line 786560
    .line 786561
    iget-object v3, v0, Ljsi/v;->t:Landroid/view/ViewGroup;

    .line 786562
    .line 786563
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v3

    .line 786567
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786568
    .line 786569
    .line 786570
    iput-object v2, v0, Ljsi/v;->x:Landroid/view/View;

    .line 786571
    .line 786572
    iget-object v3, v0, Ljsi/v;->t:Landroid/view/ViewGroup;

    .line 786573
    .line 786574
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786575
    .line 786576
    .line 786577
    iget-boolean v1, v0, Ljsi/v;->z:Z

    .line 786578
    .line 786579
    if-eqz v1, :cond_6

    .line 786580
    .line 786581
    iget-object v1, v0, Ljsi/v;->v:Landroid/widget/TextView;

    .line 786582
    .line 786583
    const v2, 0x7f051d7f

    .line 786584
    .line 786585
    .line 786586
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786587
    .line 786588
    .line 786589
    move-result v2

    .line 786590
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786591
    .line 786592
    .line 786593
    iget-object v1, v0, Ljsi/v;->v:Landroid/widget/TextView;

    .line 786594
    .line 786595
    const v2, 0x7f070466

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786599
    .line 786600
    .line 786601
    iget-object v1, v0, Ljsi/v;->w:Landroid/view/View;

    .line 786602
    .line 786603
    const v2, 0x7f070467

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786607
    .line 786608
    .line 786609
    goto :goto_2

    .line 786610
    :cond_6
    iget-object v1, v0, Ljsi/v;->v:Landroid/widget/TextView;

    .line 786611
    .line 786612
    const v2, 0x7f050130

    .line 786613
    .line 786614
    .line 786615
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786616
    .line 786617
    .line 786618
    move-result v2

    .line 786619
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786620
    .line 786621
    .line 786622
    iget-object v1, v0, Ljsi/v;->v:Landroid/widget/TextView;

    .line 786623
    .line 786624
    const v2, 0x7f070470

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786628
    .line 786629
    .line 786630
    iget-object v1, v0, Ljsi/v;->w:Landroid/view/View;

    .line 786631
    .line 786632
    const v2, 0x7f070469

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786636
    .line 786637
    .line 786638
    :goto_2
    iget-object v1, v0, Ljsi/v;->u:Landroid/view/View;

    .line 786639
    .line 786640
    const/4 v2, 0x0

    .line 786641
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786642
    .line 786643
    .line 786644
    iget-object v1, v0, Ljsi/v;->x:Landroid/view/View;

    .line 786645
    .line 786646
    new-instance v2, Ljsi/t;

    .line 786647
    .line 786648
    invoke-direct {v2, v0}, Ljsi/t;-><init>(Ljsi/v;)V

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786652
    .line 786653
    .line 786654
    iget-object v1, v0, Ljsi/v;->C:Landroid/os/Handler;

    .line 786655
    .line 786656
    iget-object v2, v0, Ljsi/v;->B:Ljava/lang/Runnable;

    .line 786657
    .line 786658
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786659
    .line 786660
    .line 786661
    iget-object v1, v0, Ljsi/v;->C:Landroid/os/Handler;

    .line 786662
    .line 786663
    iget-object v0, v0, Ljsi/v;->B:Ljava/lang/Runnable;

    .line 786664
    .line 786665
    const-wide/16 v2, 0x1388

    .line 786666
    .line 786667
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786668
    .line 786669
    .line 786670
    const/4 v0, 0x1

    .line 786671
    sget-object v1, Lyri/c;->a:Landroid/content/SharedPreferences;

    .line 786672
    .line 786673
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v1

    .line 786677
    const-string v2, "moreTrendingTipGuideShown"

    .line 786678
    .line 786679
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786680
    .line 786681
    .line 786682
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786683
    .line 786684
    .line 786685
    :cond_7
    :goto_3
    return-void
.end method
