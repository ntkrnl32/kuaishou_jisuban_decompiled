.class public final synthetic Llji/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    iput-object p2, p0, Llji/j;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    iput-object p3, p0, Llji/j;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v7, v0, Llji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786435
    .line 786436
    iget-object v8, v0, Llji/j;->c:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 786437
    .line 786438
    iget-object v15, v0, Llji/j;->d:Landroid/view/View;

    .line 786439
    .line 786440
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    const-class v13, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786443
    .line 786444
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786445
    .line 786446
    const/4 v4, 0x0

    .line 786447
    const-string v6, "19"

    .line 786448
    .line 786449
    move-object v1, v7

    .line 786450
    move-object v2, v8

    .line 786451
    move-object v3, v15

    .line 786452
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eq v1, v14, :cond_0

    .line 786457
    .line 786458
    check-cast v1, Ltek/q1;

    .line 786459
    .line 786460
    goto/16 :goto_5

    .line 786461
    .line 786462
    :cond_0
    const-string v1, "this$0"

    .line 786463
    .line 786464
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v1, "$commonParams"

    .line 786468
    .line 786469
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-string v1, "$pendantView"

    .line 786473
    .line 786474
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    const-string v1, "14"

    .line 786481
    .line 786482
    invoke-static {v8, v7, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    const/4 v2, 0x1

    .line 786487
    if-eqz v1, :cond_1

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    sget-object v1, Llji/g;->a:Llji/g;

    .line 786491
    .line 786492
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    sput-boolean v2, Llji/g;->d:Z

    .line 786496
    .line 786497
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786498
    .line 786499
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    if-eqz v1, :cond_2

    .line 786504
    .line 786505
    invoke-virtual {v7}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    check-cast v1, Llji/f;

    .line 786510
    .line 786511
    invoke-virtual {v1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    iget-object v3, v7, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->f:Llji/g;

    .line 786516
    .line 786517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    const/4 v9, 0x0

    .line 786522
    const/4 v10, 0x0

    .line 786523
    const/4 v11, 0x0

    .line 786524
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getCloseCount()I

    .line 786525
    .line 786526
    .line 786527
    move-result v4

    .line 786528
    add-int/lit8 v12, v4, 0x1

    .line 786529
    .line 786530
    const/4 v4, 0x7

    .line 786531
    const/4 v5, 0x0

    .line 786532
    move-object v6, v13

    .line 786533
    move v13, v4

    .line 786534
    move-object v4, v14

    .line 786535
    move-object v14, v5

    .line 786536
    invoke-static/range {v8 .. v14}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    invoke-virtual {v3, v1, v5}, Llji/g;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 786541
    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_2
    :goto_0
    move-object v6, v13

    .line 786545
    move-object v4, v14

    .line 786546
    :goto_1
    invoke-virtual {v7}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    check-cast v1, Llji/f;

    .line 786551
    .line 786552
    invoke-virtual {v1}, Llji/f;->c()Llji/t;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    sget-object v3, Llji/t$c;->b:Llji/t$c;

    .line 786557
    .line 786558
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v3

    .line 786562
    if-eqz v3, :cond_3

    .line 786563
    .line 786564
    invoke-static {v15}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    if-eqz v1, :cond_4

    .line 786569
    .line 786570
    sget-object v3, Lyii/c;->a:Lyii/c;

    .line 786571
    .line 786572
    sget-object v5, Ldji/e$a;->b:Ldji/e$a;

    .line 786573
    .line 786574
    invoke-virtual {v5}, Ldji/e;->a()Ljava/lang/String;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v5

    .line 786578
    invoke-virtual {v3, v1, v5}, Lyii/c;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    goto :goto_2

    .line 786582
    :cond_3
    sget-object v3, Llji/t$a;->b:Llji/t$a;

    .line 786583
    .line 786584
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786585
    .line 786586
    .line 786587
    move-result v1

    .line 786588
    if-eqz v1, :cond_4

    .line 786589
    .line 786590
    sget-object v1, Llji/c$b;->a:Llji/c$b;

    .line 786591
    .line 786592
    invoke-virtual {v7, v1}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 786593
    .line 786594
    .line 786595
    :cond_4
    :goto_2
    invoke-virtual {v7}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v1

    .line 786599
    check-cast v1, Llji/f;

    .line 786600
    .line 786601
    invoke-virtual {v1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v1

    .line 786605
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityName()Ljava/lang/String;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v1

    .line 786609
    const-string v3, "10"

    .line 786610
    .line 786611
    invoke-static {v1, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786612
    .line 786613
    .line 786614
    move-result v3

    .line 786615
    if-eqz v3, :cond_5

    .line 786616
    .line 786617
    goto :goto_4

    .line 786618
    :cond_5
    const-string v3, "2"

    .line 786619
    .line 786620
    invoke-static {v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v3

    .line 786624
    if-eq v3, v4, :cond_6

    .line 786625
    .line 786626
    goto :goto_3

    .line 786627
    :cond_6
    iget-object v3, v7, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->i:Ltek/u;

    .line 786628
    .line 786629
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v3

    .line 786633
    const-string v4, "<get-apiService>(...)"

    .line 786634
    .line 786635
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786636
    .line 786637
    .line 786638
    :goto_3
    check-cast v3, Laji/a;

    .line 786639
    .line 786640
    invoke-interface {v3, v1, v2}, Laji/a;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v2

    .line 786644
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 786645
    .line 786646
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v2

    .line 786650
    new-instance v3, Llji/l;

    .line 786651
    .line 786652
    invoke-direct {v3, v7, v1}, Llji/l;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Ljava/lang/String;)V

    .line 786653
    .line 786654
    .line 786655
    new-instance v4, Llji/m;

    .line 786656
    .line 786657
    invoke-direct {v4, v7, v1}, Llji/m;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Ljava/lang/String;)V

    .line 786658
    .line 786659
    .line 786660
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786661
    .line 786662
    .line 786663
    :goto_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786664
    .line 786665
    const-string v2, "19"

    .line 786666
    .line 786667
    invoke-static {v6, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    :goto_5
    return-object v1
.end method
