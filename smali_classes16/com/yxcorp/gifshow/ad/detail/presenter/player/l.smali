.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static D:J


# instance fields
.field public A:Lfek/b;

.field public B:Z

.field public final C:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public w:Lrv7/b;

.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->B:Z

    .line 262160
    .line 262161
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->C:Laca/a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lgl9/c;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lgl9/c;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lgl9/c;->ln0()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->C:Laca/a;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->A:Lfek/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final Je(Lox8/o;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "\u5f00\u59cb\u89e6\u53d1\u4e0b\u8f7d "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170462
    .line 17170463
    const-string v2, "SourcePhotoDownload"

    .line 17170464
    .line 17170465
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->A:Lfek/b;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    const-class v0, Lgl9/c;

    .line 17170476
    .line 17170477
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170478
    .line 17170479
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {v0}, Leek/z;->S()Leek/z;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    new-instance v1, Lw7d/t;

    .line 17170488
    .line 17170489
    invoke-direct {v1, p0, p1}, Lw7d/t;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;Lox8/o;)V

    .line 17170490
    .line 17170491
    .line 17170492
    sget-object p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->A:Lfek/b;

    .line 17170499
    .line 17170500
    return-void
.end method

.method public final Ke(Lox8/o;)V
    .locals 7

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823500
    .line 21823501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823502
    .line 21823503
    .line 21823504
    const-string v1, "\u5f00\u59cb\u6267\u884c "

    .line 21823505
    .line 21823506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823510
    .line 21823511
    .line 21823512
    const-string v1, "\uff0cmIsAttached = "

    .line 21823513
    .line 21823514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823515
    .line 21823516
    .line 21823517
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->B:Z

    .line 21823518
    .line 21823519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823520
    .line 21823521
    .line 21823522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v0

    .line 21823526
    const/4 v1, 0x0

    .line 21823527
    new-array v1, v1, [Ljava/lang/Object;

    .line 21823528
    .line 21823529
    const-string v2, "SourcePhotoDownload"

    .line 21823530
    .line 21823531
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->B:Z

    .line 21823535
    .line 21823536
    if-eqz v0, :cond_5

    .line 21823537
    .line 21823538
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v0

    .line 21823542
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v0

    .line 21823546
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823547
    .line 21823548
    if-eq v0, v1, :cond_1

    .line 21823549
    .line 21823550
    goto/16 :goto_0

    .line 21823551
    .line 21823552
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l$b;

    .line 21823553
    .line 21823554
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;)V

    .line 21823555
    .line 21823556
    .line 21823557
    invoke-virtual {p1}, Lox8/o;->a()I

    .line 21823558
    .line 21823559
    .line 21823560
    move-result v1

    .line 21823561
    const/4 v2, 0x1

    .line 21823562
    if-eq v1, v2, :cond_4

    .line 21823563
    .line 21823564
    const/4 v3, 0x2

    .line 21823565
    if-eq v1, v3, :cond_3

    .line 21823566
    .line 21823567
    const/4 v3, 0x6

    .line 21823568
    if-eq v1, v3, :cond_2

    .line 21823569
    .line 21823570
    goto/16 :goto_0

    .line 21823571
    .line 21823572
    :cond_2
    const-class v1, Lju8/c;

    .line 21823573
    .line 21823574
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object v1

    .line 21823578
    check-cast v1, Lju8/c;

    .line 21823579
    .line 21823580
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823581
    .line 21823582
    invoke-virtual {p1}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v4

    .line 21823586
    new-instance v5, Lnk9/d;

    .line 21823587
    .line 21823588
    invoke-direct {v5}, Lnk9/d;-><init>()V

    .line 21823589
    .line 21823590
    .line 21823591
    invoke-virtual {v5, v2}, Lnk9/d;->v(Z)Lnk9/d;

    .line 21823592
    .line 21823593
    .line 21823594
    invoke-virtual {v5, v2}, Lnk9/d;->s(Z)Lnk9/d;

    .line 21823595
    .line 21823596
    .line 21823597
    invoke-virtual {p1}, Lox8/o;->c()Landroid/os/Bundle;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object p1

    .line 21823601
    invoke-virtual {v5, p1}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-virtual {v5, v0}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object p1

    .line 21823608
    invoke-interface {v1, v3, v4, p1}, Lju8/c;->OF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 21823609
    .line 21823610
    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_3
    const-class v1, Lok9/f;

    .line 21823613
    .line 21823614
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v1

    .line 21823618
    check-cast v1, Lok9/f;

    .line 21823619
    .line 21823620
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823621
    .line 21823622
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823623
    .line 21823624
    new-instance v5, Lnk9/d;

    .line 21823625
    .line 21823626
    invoke-direct {v5}, Lnk9/d;-><init>()V

    .line 21823627
    .line 21823628
    .line 21823629
    invoke-virtual {v5, v2}, Lnk9/d;->v(Z)Lnk9/d;

    .line 21823630
    .line 21823631
    .line 21823632
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->v:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21823633
    .line 21823634
    invoke-virtual {v5, v6}, Lnk9/d;->w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;

    .line 21823635
    .line 21823636
    .line 21823637
    invoke-virtual {v5, v2}, Lnk9/d;->s(Z)Lnk9/d;

    .line 21823638
    .line 21823639
    .line 21823640
    invoke-virtual {p1}, Lox8/o;->c()Landroid/os/Bundle;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object p1

    .line 21823644
    invoke-virtual {v5, p1}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 21823645
    .line 21823646
    .line 21823647
    invoke-virtual {v5, v0}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    invoke-interface {v1, v3, v4, p1}, Lok9/f;->Gl(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 21823652
    .line 21823653
    .line 21823654
    goto :goto_0

    .line 21823655
    :cond_4
    const-class v1, Lgl9/c;

    .line 21823656
    .line 21823657
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v1

    .line 21823661
    check-cast v1, Lgl9/c;

    .line 21823662
    .line 21823663
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823664
    .line 21823665
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823666
    .line 21823667
    new-instance v5, Lnk9/d;

    .line 21823668
    .line 21823669
    invoke-direct {v5}, Lnk9/d;-><init>()V

    .line 21823670
    .line 21823671
    .line 21823672
    invoke-virtual {v5, v2}, Lnk9/d;->v(Z)Lnk9/d;

    .line 21823673
    .line 21823674
    .line 21823675
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->v:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21823676
    .line 21823677
    invoke-virtual {v5, v6}, Lnk9/d;->w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {v5, v2}, Lnk9/d;->s(Z)Lnk9/d;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {p1}, Lox8/o;->c()Landroid/os/Bundle;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object p1

    .line 21823687
    invoke-virtual {v5, p1}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {v5, v0}, Lnk9/d;->a(Ld5k/c;)Lnk9/d;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object p1

    .line 21823694
    invoke-interface {v1, v3, v4, p1}, Lgl9/c;->wD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 21823695
    .line 21823696
    .line 21823697
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262174
    .line 262175
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->v:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 262184
    .line 262185
    const-class v0, Lrv7/b;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lrv7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->w:Lrv7/b;

    .line 262194
    .line 262195
    const-string v0, "DETAIL_FRAGMENT"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262164
    .line 262165
    const-class v1, Lox8/o;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    new-instance v1, Lw7d/s;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Lw7d/s;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262200
    .line 262201
    if-eqz v0, :cond_1

    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->C:Laca/a;

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    return-void
.end method
