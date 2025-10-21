.class public final Ls5d/r$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5d/r;


# direct methods
.method public constructor <init>(Ls5d/r;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Ls5d/r$e;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ls5d/r;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Li0e/f;)V
    .locals 2

    .line 22675456
    const-class v0, Ls5d/r$e;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "inStreamAdVisibilityListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 22675473
    .line 22675474
    iget-object v0, v0, Ls5d/r;->L:Ljava/util/ArrayList;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 131073
    .line 131074
    iget-object v0, v0, Ls5d/r;->x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public d(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Ls5d/r$e;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "stateChangeListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 22675473
    .line 22675474
    iget-object v0, v0, Ls5d/r;->M:Ljava/util/ArrayList;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public e(Li0e/f;)V
    .locals 2

    .line 22675456
    const-class v0, Ls5d/r$e;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "inStreamAdVisibilityListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 22675473
    .line 22675474
    iget-object v0, v0, Ls5d/r;->L:Ljava/util/ArrayList;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Ls5d/r$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 262164
    .line 262165
    iget-object v0, v0, Ls5d/r;->u:Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    :cond_1
    return v1
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 21823488
    const-class v0, Ls5d/r$e;

    .line 21823489
    .line 21823490
    const-string v1, "2"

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
    const-string v0, "photo"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object v1, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 21823505
    .line 21823506
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823507
    .line 21823508
    .line 21823509
    const-class v2, Ls5d/r;

    .line 21823510
    .line 21823511
    const-string v3, "6"

    .line 21823512
    .line 21823513
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v2

    .line 21823517
    if-eqz v2, :cond_1

    .line 21823518
    .line 21823519
    goto/16 :goto_2

    .line 21823520
    .line 21823521
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823522
    .line 21823523
    .line 21823524
    const/4 v0, 0x0

    .line 21823525
    new-array v0, v0, [Ljava/lang/Object;

    .line 21823526
    .line 21823527
    const-string v2, "InStreamAdPlayPresenter"

    .line 21823528
    .line 21823529
    const-string v3, "initPlayer"

    .line 21823530
    .line 21823531
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v0, v1, Ls5d/r;->u:Landroid/view/ViewGroup;

    .line 21823535
    .line 21823536
    const/4 v2, 0x0

    .line 21823537
    if-nez v0, :cond_4

    .line 21823538
    .line 21823539
    new-instance v0, Lsvi/lg;

    .line 21823540
    .line 21823541
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v3

    .line 21823545
    invoke-direct {v0, v3}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 21823546
    .line 21823547
    .line 21823548
    const v3, 0x7f092cbd

    .line 21823549
    .line 21823550
    .line 21823551
    const v4, 0x7f092cbc

    .line 21823552
    .line 21823553
    .line 21823554
    invoke-virtual {v0, v3, v4}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v0

    .line 21823558
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 21823559
    .line 21823560
    if-eqz v3, :cond_2

    .line 21823561
    .line 21823562
    check-cast v0, Landroid/view/ViewGroup;

    .line 21823563
    .line 21823564
    goto :goto_0

    .line 21823565
    :cond_2
    move-object v0, v2

    .line 21823566
    :goto_0
    iput-object v0, v1, Ls5d/r;->u:Landroid/view/ViewGroup;

    .line 21823567
    .line 21823568
    if-eqz v0, :cond_3

    .line 21823569
    .line 21823570
    const v3, 0x7f092cc0

    .line 21823571
    .line 21823572
    .line 21823573
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v0

    .line 21823577
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 21823578
    .line 21823579
    goto :goto_1

    .line 21823580
    :cond_3
    move-object v0, v2

    .line 21823581
    :goto_1
    iput-object v0, v1, Ls5d/r;->x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 21823582
    .line 21823583
    if-eqz v0, :cond_4

    .line 21823584
    .line 21823585
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 21823586
    .line 21823587
    .line 21823588
    :cond_4
    iget-object v0, v1, Ls5d/r;->w:Landroid/view/ViewGroup;

    .line 21823589
    .line 21823590
    if-nez v0, :cond_6

    .line 21823591
    .line 21823592
    new-instance v0, Lsvi/lg;

    .line 21823593
    .line 21823594
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21823595
    .line 21823596
    .line 21823597
    move-result-object v3

    .line 21823598
    invoke-direct {v0, v3}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 21823599
    .line 21823600
    .line 21823601
    const v3, 0x7f092cbf

    .line 21823602
    .line 21823603
    .line 21823604
    const v4, 0x7f092cbe

    .line 21823605
    .line 21823606
    .line 21823607
    invoke-virtual {v0, v3, v4}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v0

    .line 21823611
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 21823612
    .line 21823613
    if-eqz v3, :cond_5

    .line 21823614
    .line 21823615
    move-object v2, v0

    .line 21823616
    check-cast v2, Landroid/view/ViewGroup;

    .line 21823617
    .line 21823618
    :cond_5
    iput-object v2, v1, Ls5d/r;->w:Landroid/view/ViewGroup;

    .line 21823619
    .line 21823620
    :cond_6
    iput-object p1, v1, Ls5d/r;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823621
    .line 21823622
    iget-object v0, v1, Ls5d/r;->x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 21823623
    .line 21823624
    if-eqz v0, :cond_d

    .line 21823625
    .line 21823626
    new-instance v2, Lwue/a$b;

    .line 21823627
    .line 21823628
    invoke-direct {v2, p1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v2}, Lwue/a$b;->a()Lwue/a;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v2

    .line 21823635
    invoke-static {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v2

    .line 21823639
    const-string v3, "buildFromPlayerBuildData\u2026playerBuildData\n        )"

    .line 21823640
    .line 21823641
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823642
    .line 21823643
    .line 21823644
    new-instance v3, Ls5d/s;

    .line 21823645
    .line 21823646
    invoke-direct {v3}, Ls5d/s;-><init>()V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v2

    .line 21823656
    const-class v3, Lbaa/a;

    .line 21823657
    .line 21823658
    invoke-virtual {v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v2

    .line 21823662
    check-cast v2, Lbaa/a;

    .line 21823663
    .line 21823664
    if-eqz v2, :cond_7

    .line 21823665
    .line 21823666
    invoke-interface {v2}, Lbaa/a;->k()Leek/m;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v2

    .line 21823670
    if-eqz v2, :cond_7

    .line 21823671
    .line 21823672
    new-instance v3, Ls5d/t;

    .line 21823673
    .line 21823674
    invoke-direct {v3, v1}, Ls5d/t;-><init>(Ls5d/r;)V

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-virtual {v2, v3}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object v2

    .line 21823681
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 21823682
    .line 21823683
    .line 21823684
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 21823685
    .line 21823686
    .line 21823687
    move-result-object v0

    .line 21823688
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object v0

    .line 21823692
    iput-object v0, v1, Ls5d/r;->N:Loaa/i;

    .line 21823693
    .line 21823694
    const/4 v2, 0x1

    .line 21823695
    if-eqz v0, :cond_8

    .line 21823696
    .line 21823697
    invoke-virtual {v0, v2}, Loaa/i;->b(Z)V

    .line 21823698
    .line 21823699
    .line 21823700
    :cond_8
    iget-object v0, v1, Ls5d/r;->N:Loaa/i;

    .line 21823701
    .line 21823702
    if-eqz v0, :cond_9

    .line 21823703
    .line 21823704
    iget-object v3, v1, Ls5d/r;->O:Loaa/i$b;

    .line 21823705
    .line 21823706
    invoke-virtual {v0, v3}, Loaa/i;->m(Loaa/i$b;)V

    .line 21823707
    .line 21823708
    .line 21823709
    :cond_9
    iget-object v0, v1, Ls5d/r;->N:Loaa/i;

    .line 21823710
    .line 21823711
    if-eqz v0, :cond_a

    .line 21823712
    .line 21823713
    iget-object v3, v1, Ls5d/r;->O:Loaa/i$b;

    .line 21823714
    .line 21823715
    invoke-virtual {v0, v3}, Loaa/i;->l(Loaa/i$b;)V

    .line 21823716
    .line 21823717
    .line 21823718
    :cond_a
    iget-object v0, v1, Ls5d/r;->N:Loaa/i;

    .line 21823719
    .line 21823720
    if-eqz v0, :cond_b

    .line 21823721
    .line 21823722
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823723
    .line 21823724
    .line 21823725
    move-result-wide v3

    .line 21823726
    invoke-virtual {v0, v3, v4}, Loaa/i;->h(J)V

    .line 21823727
    .line 21823728
    .line 21823729
    :cond_b
    iget-object v0, v1, Ls5d/r;->E:Ls5d/b0;

    .line 21823730
    .line 21823731
    if-eqz v0, :cond_c

    .line 21823732
    .line 21823733
    invoke-interface {v0, p1}, Ls5d/b0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823734
    .line 21823735
    .line 21823736
    :cond_c
    iput-boolean v2, v1, Ls5d/r;->F:Z

    .line 21823737
    .line 21823738
    :cond_d
    :goto_2
    return-void
.end method

.method public getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 131073
    .line 131074
    iget-object v0, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public h(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Ls5d/r$e;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "stateChangeListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 22675473
    .line 22675474
    iget-object v0, v0, Ls5d/r;->M:Ljava/util/ArrayList;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public isPrepared()Z
    .locals 3

    .line 262144
    const-class v0, Ls5d/r$e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 262164
    .line 262165
    iget-object v0, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-ne v0, v1, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v1, 0x0

    .line 262179
    :goto_0
    return v1
.end method

.method public startPlay()V
    .locals 7

    .line 589824
    const-class v0, Ls5d/r$e;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ls5d/r$e;->a:Ls5d/r;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Ls5d/r;

    .line 589841
    .line 589842
    const-string v2, "7"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_5

    .line 589851
    .line 589852
    :cond_1
    iget-boolean v2, v0, Ls5d/r;->G:Z

    .line 589853
    .line 589854
    if-eqz v2, :cond_2

    .line 589855
    .line 589856
    goto/16 :goto_5

    .line 589857
    .line 589858
    :cond_2
    const/4 v2, 0x1

    .line 589859
    iput-boolean v2, v0, Ls5d/r;->G:Z

    .line 589860
    .line 589861
    const/4 v3, 0x0

    .line 589862
    new-array v4, v3, [Ljava/lang/Object;

    .line 589863
    .line 589864
    const-string v5, "InStreamAdPlayPresenter"

    .line 589865
    .line 589866
    const-string v6, "startPlay"

    .line 589867
    .line 589868
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589869
    .line 589870
    .line 589871
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589872
    .line 589873
    .line 589874
    const-string v4, "10"

    .line 589875
    .line 589876
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v1

    .line 589880
    if-eqz v1, :cond_3

    .line 589881
    .line 589882
    goto :goto_4

    .line 589883
    :cond_3
    iget-object v1, v0, Ls5d/r;->u:Landroid/view/ViewGroup;

    .line 589884
    .line 589885
    if-nez v1, :cond_4

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589889
    .line 589890
    .line 589891
    :goto_0
    iget-object v1, v0, Ls5d/r;->w:Landroid/view/ViewGroup;

    .line 589892
    .line 589893
    if-nez v1, :cond_5

    .line 589894
    .line 589895
    goto :goto_1

    .line 589896
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589897
    .line 589898
    .line 589899
    :goto_1
    iget-object v1, v0, Ls5d/r;->y:Landroid/view/ViewGroup;

    .line 589900
    .line 589901
    if-nez v1, :cond_6

    .line 589902
    .line 589903
    goto :goto_2

    .line 589904
    :cond_6
    const/4 v4, 0x4

    .line 589905
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589906
    .line 589907
    .line 589908
    :goto_2
    iput-boolean v2, v0, Ls5d/r;->K:Z

    .line 589909
    .line 589910
    iget-object v1, v0, Ls5d/r;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589911
    .line 589912
    if-eqz v1, :cond_7

    .line 589913
    .line 589914
    iget-object v2, v0, Ls5d/r;->L:Ljava/util/ArrayList;

    .line 589915
    .line 589916
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v2

    .line 589920
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589921
    .line 589922
    .line 589923
    move-result v4

    .line 589924
    if-eqz v4, :cond_7

    .line 589925
    .line 589926
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v4

    .line 589930
    check-cast v4, Li0e/f;

    .line 589931
    .line 589932
    invoke-interface {v4, v1}, Li0e/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_3

    .line 589936
    :cond_7
    :goto_4
    iget-object v1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589937
    .line 589938
    if-eqz v1, :cond_8

    .line 589939
    .line 589940
    iget-object v2, v0, Ls5d/r;->Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 589941
    .line 589942
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 589943
    .line 589944
    .line 589945
    :cond_8
    iget-object v1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589946
    .line 589947
    if-eqz v1, :cond_9

    .line 589948
    .line 589949
    iget-object v2, v0, Ls5d/r;->R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 589950
    .line 589951
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 589952
    .line 589953
    .line 589954
    :cond_9
    iget-object v1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589955
    .line 589956
    if-eqz v1, :cond_a

    .line 589957
    .line 589958
    iget-object v2, v0, Ls5d/r;->S:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 589959
    .line 589960
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 589961
    .line 589962
    .line 589963
    :cond_a
    iget-object v1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589964
    .line 589965
    if-eqz v1, :cond_b

    .line 589966
    .line 589967
    iget-object v2, v0, Ls5d/r;->T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 589968
    .line 589969
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 589970
    .line 589971
    .line 589972
    :cond_b
    iget-object v1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589973
    .line 589974
    if-eqz v1, :cond_c

    .line 589975
    .line 589976
    invoke-interface {v1, v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 589977
    .line 589978
    .line 589979
    :cond_c
    iget-object v1, v0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589980
    .line 589981
    if-eqz v1, :cond_d

    .line 589982
    .line 589983
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 589984
    .line 589985
    .line 589986
    :cond_d
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v1

    .line 589990
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 589991
    .line 589992
    iget-object v0, v0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589993
    .line 589994
    if-nez v0, :cond_e

    .line 589995
    .line 589996
    const-string v0, "mCurrentPhoto"

    .line 589997
    .line 589998
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589999
    .line 590000
    .line 590001
    const/4 v0, 0x0

    .line 590002
    :cond_e
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 590003
    .line 590004
    const/16 v4, 0x21c

    .line 590005
    .line 590006
    invoke-direct {v2, v0, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 590010
    .line 590011
    .line 590012
    :goto_5
    return-void
.end method
