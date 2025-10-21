.class public Lngi/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lfek/b;

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lyl8/c;

.field public y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lngi/f0;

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
    iput-object p1, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lngi/f0;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    iget-object v0, p0, Lngi/f0;->C:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Je()V
    .locals 7

    .line 786432
    const-class v0, Lngi/f0;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v1, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/4 v2, 0x4

    .line 786450
    const/4 v3, 0x1

    .line 786451
    const/4 v4, 0x0

    .line 786452
    if-eqz v1, :cond_8

    .line 786453
    .line 786454
    const-string v1, "5"

    .line 786455
    .line 786456
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    goto/16 :goto_6

    .line 786463
    .line 786464
    :cond_1
    iget-object v1, p0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786472
    .line 786473
    .line 786474
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786475
    .line 786476
    const-string v2, "12"

    .line 786477
    .line 786478
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eq v0, v1, :cond_2

    .line 786483
    .line 786484
    check-cast v0, Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    goto :goto_4

    .line 786491
    :cond_2
    iget-object v0, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    const/16 v2, 0x3e9

    .line 786498
    .line 786499
    if-eq v0, v2, :cond_4

    .line 786500
    .line 786501
    iget-object v0, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    const/16 v2, 0x3ea

    .line 786508
    .line 786509
    if-eq v0, v2, :cond_4

    .line 786510
    .line 786511
    iget-object v0, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786512
    .line 786513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    const/16 v2, 0x3eb

    .line 786518
    .line 786519
    if-eq v0, v2, :cond_4

    .line 786520
    .line 786521
    iget-object v0, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786522
    .line 786523
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    const/16 v2, 0x3ed

    .line 786528
    .line 786529
    if-ne v0, v2, :cond_3

    .line 786530
    .line 786531
    goto :goto_0

    .line 786532
    :cond_3
    const/4 v0, 0x0

    .line 786533
    goto :goto_1

    .line 786534
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 786535
    :goto_1
    if-eqz v0, :cond_6

    .line 786536
    .line 786537
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 786538
    .line 786539
    const-class v0, Lmnb/x;

    .line 786540
    .line 786541
    const/4 v2, 0x0

    .line 786542
    const-string v5, "45"

    .line 786543
    .line 786544
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    if-eq v0, v1, :cond_5

    .line 786549
    .line 786550
    goto :goto_2

    .line 786551
    :cond_5
    sget-object v0, Lmnb/x;->k:Ltek/u;

    .line 786552
    .line 786553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 786558
    .line 786559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-eqz v0, :cond_6

    .line 786564
    .line 786565
    goto :goto_3

    .line 786566
    :cond_6
    const/4 v3, 0x0

    .line 786567
    :goto_3
    move v0, v3

    .line 786568
    :goto_4
    const v1, -0x4f851230

    .line 786569
    .line 786570
    .line 786571
    if-eqz v0, :cond_7

    .line 786572
    .line 786573
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    check-cast v0, Lpfi/t;

    .line 786578
    .line 786579
    iget-object v1, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786580
    .line 786581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786582
    .line 786583
    .line 786584
    move-result v1

    .line 786585
    invoke-interface {v0, v1}, Lpfi/t;->d1(I)Lio/reactivex/Observable;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    goto :goto_5

    .line 786590
    :cond_7
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    move-object v1, v0

    .line 786595
    check-cast v1, Lpfi/t;

    .line 786596
    .line 786597
    iget-object v0, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786598
    .line 786599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 786600
    .line 786601
    .line 786602
    move-result v2

    .line 786603
    const/4 v3, 0x0

    .line 786604
    const/4 v4, 0x0

    .line 786605
    const/4 v5, 0x0

    .line 786606
    const/4 v6, 0x0

    .line 786607
    invoke-interface/range {v1 .. v6}, Lpfi/t;->e1(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v0

    .line 786611
    :goto_5
    new-instance v1, Lp3k/e;

    .line 786612
    .line 786613
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786614
    .line 786615
    .line 786616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786621
    .line 786622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786627
    .line 786628
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v0

    .line 786632
    new-instance v1, Lngi/b0;

    .line 786633
    .line 786634
    invoke-direct {v1, p0}, Lngi/b0;-><init>(Lngi/f0;)V

    .line 786635
    .line 786636
    .line 786637
    new-instance v2, Lngi/y;

    .line 786638
    .line 786639
    invoke-direct {v2, p0}, Lngi/y;-><init>(Lngi/f0;)V

    .line 786640
    .line 786641
    .line 786642
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v0

    .line 786646
    iput-object v0, p0, Lngi/f0;->C:Lfek/b;

    .line 786647
    .line 786648
    goto :goto_6

    .line 786649
    :cond_8
    const-string v1, "8"

    .line 786650
    .line 786651
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786652
    .line 786653
    .line 786654
    move-result v0

    .line 786655
    if-eqz v0, :cond_9

    .line 786656
    .line 786657
    goto :goto_6

    .line 786658
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    if-eqz v0, :cond_a

    .line 786663
    .line 786664
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v0

    .line 786668
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 786669
    .line 786670
    .line 786671
    move-result v0

    .line 786672
    if-nez v0, :cond_a

    .line 786673
    .line 786674
    iget-object v0, p0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786675
    .line 786676
    const/16 v1, 0x8

    .line 786677
    .line 786678
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786679
    .line 786680
    .line 786681
    iget-object v0, p0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 786682
    .line 786683
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786684
    .line 786685
    .line 786686
    iget-object v0, p0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 786687
    .line 786688
    const v1, 0x7f1126f9

    .line 786689
    .line 786690
    .line 786691
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v1

    .line 786695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786696
    .line 786697
    .line 786698
    goto :goto_6

    .line 786699
    :cond_a
    iget-object v0, p0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786700
    .line 786701
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786702
    .line 786703
    .line 786704
    iget-object v0, p0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 786705
    .line 786706
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786707
    .line 786708
    .line 786709
    iget-object v0, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786710
    .line 786711
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getTargetId()Ljava/lang/String;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v0

    .line 786715
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786716
    .line 786717
    .line 786718
    move-result v1

    .line 786719
    if-nez v1, :cond_b

    .line 786720
    .line 786721
    const v1, 0x16b5eb97

    .line 786722
    .line 786723
    .line 786724
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v1

    .line 786728
    check-cast v1, Lxn8/e;

    .line 786729
    .line 786730
    invoke-interface {v1, v0}, Lhn8/g0;->LJ(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v0

    .line 786734
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786735
    .line 786736
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v0

    .line 786740
    new-instance v1, Lngi/x;

    .line 786741
    .line 786742
    invoke-direct {v1, p0}, Lngi/x;-><init>(Lngi/f0;)V

    .line 786743
    .line 786744
    .line 786745
    new-instance v2, Lngi/w;

    .line 786746
    .line 786747
    invoke-direct {v2, p0}, Lngi/w;-><init>(Lngi/f0;)V

    .line 786748
    .line 786749
    .line 786750
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    iput-object v0, p0, Lngi/f0;->C:Lfek/b;

    .line 786755
    .line 786756
    :cond_b
    iput-boolean v3, p0, Lngi/f0;->v:Z

    .line 786757
    .line 786758
    :goto_6
    return-void
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lngi/f0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 16908300
    iput-boolean v0, p0, Lngi/f0;->u:Z

    .line 16908301
    .line 16908302
    const v0, -0x4f851230

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lpfi/t;

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-interface {v0, v1, p1, v2, v2}, Lpfi/t;->p1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    new-instance v1, Lp3k/e;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    new-instance v1, Lngi/c0;

    .line 16908344
    .line 16908345
    invoke-direct {v1, p0, p1}, Lngi/c0;-><init>(Lngi/f0;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    new-instance v2, Lngi/d0;

    .line 16908349
    .line 16908350
    invoke-direct {v2, p0, p1}, Lngi/d0;-><init>(Lngi/f0;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    iput-object p1, p0, Lngi/f0;->C:Lfek/b;

    .line 16908358
    .line 16908359
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lngi/f0;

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
    const-string v0, "SelectedFriendsState"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    iput-object v0, p0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    const-string v0, "SelectedFriendsList"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqpc/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lngi/f0;->w:Lqpc/b;

    .line 786462
    .line 786463
    const-string v0, "SelectedFriendsCallback"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lyl8/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lngi/f0;->x:Lyl8/c;

    .line 786472
    .line 786473
    const-string v0, "SelectedSearchKey"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lqpc/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lngi/f0;->B:Lqpc/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lngi/f0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0914cb

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0920c2

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lngi/f0;->y:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973858
    .line 16973859
    sget-object v0, Llgi/b;->a:Ljava/util/List;

    .line 16973860
    .line 16973861
    const-class v0, Llgi/b;

    .line 16973862
    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    const-string v2, "1"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    sput-object v0, Llgi/b;->a:Ljava/util/List;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_2

    .line 16973885
    .line 16973886
    const-string v0, "AT_USER_PANEL"

    .line 16973887
    .line 16973888
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogPage()Lkbg/o0;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    const-string v0, "2986246"

    .line 16973901
    .line 16973902
    const-string v1, "COMMENT_AT_FRIENDS_PANEL"

    .line 16973903
    .line 16973904
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogExtraParams()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lngi/f0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lngi/f0;->x:Lyl8/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-interface {v0, v1}, Lyl8/c;->b(I)V

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0}, Lngi/f0;->Je()V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786453
    .line 786454
    const-class v1, Lyl8/d;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lngi/a0;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lngi/a0;-><init>(Lngi/f0;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
