.class public final Ltji/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libi/f;


# instance fields
.field public final synthetic a:Ltji/d;

.field public final synthetic b:Lcq8/i;

.field public final synthetic c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;


# direct methods
.method public constructor <init>(Ltji/d;Lcq8/i;Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;)V
    .locals 0

    iput-object p1, p0, Ltji/f;->a:Ltji/d;

    iput-object p2, p0, Ltji/f;->b:Lcq8/i;

    iput-object p3, p0, Ltji/f;->c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 10

    .line 786432
    const-class v0, Ltji/f;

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
    iget-object v0, p0, Ltji/f;->a:Ltji/d;

    .line 786444
    .line 786445
    iget-object v1, p0, Ltji/f;->b:Lcq8/i;

    .line 786446
    .line 786447
    iget-object v2, p0, Ltji/f;->c:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v3, Ltji/d;

    .line 786453
    .line 786454
    const-string v4, "9"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    if-eqz v3, :cond_1

    .line 786461
    .line 786462
    goto/16 :goto_3

    .line 786463
    .line 786464
    :cond_1
    iget-object v3, v0, Ltji/d;->w:Landroid/view/View;

    .line 786465
    .line 786466
    instance-of v4, v3, Landroid/view/ViewStub;

    .line 786467
    .line 786468
    const/4 v5, 0x0

    .line 786469
    if-eqz v4, :cond_2

    .line 786470
    .line 786471
    check-cast v3, Landroid/view/ViewStub;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v3, v5

    .line 786475
    :goto_0
    const-string v4, "tabHost"

    .line 786476
    .line 786477
    const/4 v6, 0x0

    .line 786478
    if-eqz v3, :cond_5

    .line 786479
    .line 786480
    const v7, 0x7f0c09d3

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v3, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    iput-object v3, v0, Ltji/d;->w:Landroid/view/View;

    .line 786491
    .line 786492
    const v7, 0x7f0918c5

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v3, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    check-cast v3, Landroid/widget/TextView;

    .line 786500
    .line 786501
    iput-object v3, v0, Ltji/d;->x:Landroid/widget/TextView;

    .line 786502
    .line 786503
    const v3, 0x77cfa10c

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v3

    .line 786510
    check-cast v3, Lbq8/c;

    .line 786511
    .line 786512
    iget-object v7, v0, Ltji/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786513
    .line 786514
    if-nez v7, :cond_3

    .line 786515
    .line 786516
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v7, v5

    .line 786520
    :cond_3
    const/4 v8, 0x1

    .line 786521
    new-array v8, v8, [Landroid/view/View;

    .line 786522
    .line 786523
    iget-object v9, v0, Ltji/d;->w:Landroid/view/View;

    .line 786524
    .line 786525
    aput-object v9, v8, v6

    .line 786526
    .line 786527
    invoke-interface {v3, v7, v8}, Lbq8/c;->Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v3, v0, Ltji/d;->w:Landroid/view/View;

    .line 786531
    .line 786532
    if-eqz v3, :cond_4

    .line 786533
    .line 786534
    const v7, 0x7f0918c3

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v3

    .line 786541
    if-eqz v3, :cond_4

    .line 786542
    .line 786543
    new-instance v7, Ltji/g;

    .line 786544
    .line 786545
    invoke-direct {v7, v0, v1}, Ltji/g;-><init>(Ltji/d;Lcq8/i;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786549
    .line 786550
    .line 786551
    :cond_4
    iget-object v1, v0, Ltji/d;->w:Landroid/view/View;

    .line 786552
    .line 786553
    if-eqz v1, :cond_5

    .line 786554
    .line 786555
    new-instance v3, Ltji/h;

    .line 786556
    .line 786557
    invoke-direct {v3, v0, v2}, Ltji/h;-><init>(Ltji/d;Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786561
    .line 786562
    .line 786563
    :cond_5
    sget-object v1, Llp8/a;->a:Llp8/a;

    .line 786564
    .line 786565
    const/4 v3, 0x3

    .line 786566
    invoke-virtual {v1, v3}, Llp8/a;->c(I)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v1, v0, Ltji/d;->x:Landroid/widget/TextView;

    .line 786570
    .line 786571
    if-nez v1, :cond_6

    .line 786572
    .line 786573
    goto :goto_1

    .line 786574
    :cond_6
    iget-object v2, v2, Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;->pushAuthorityGuideBarText:Ljava/lang/String;

    .line 786575
    .line 786576
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    :goto_1
    iget-object v1, v0, Ltji/d;->w:Landroid/view/View;

    .line 786580
    .line 786581
    const-wide/16 v2, 0x96

    .line 786582
    .line 786583
    invoke-static {v1, v6, v2, v3}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 786584
    .line 786585
    .line 786586
    iget-object v1, v0, Ltji/d;->A:Lfek/b;

    .line 786587
    .line 786588
    if-nez v1, :cond_8

    .line 786589
    .line 786590
    iget-object v1, v0, Ltji/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786591
    .line 786592
    if-nez v1, :cond_7

    .line 786593
    .line 786594
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    goto :goto_2

    .line 786598
    :cond_7
    move-object v5, v1

    .line 786599
    :goto_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v1

    .line 786603
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    sget-object v2, Ltji/i;->b:Ltji/i;

    .line 786608
    .line 786609
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    new-instance v2, Ltji/j;

    .line 786614
    .line 786615
    invoke-direct {v2, v0}, Ltji/j;-><init>(Ltji/d;)V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v1

    .line 786622
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786623
    .line 786624
    .line 786625
    iput-object v1, v0, Ltji/d;->A:Lfek/b;

    .line 786626
    .line 786627
    :cond_8
    :goto_3
    return-void
.end method
