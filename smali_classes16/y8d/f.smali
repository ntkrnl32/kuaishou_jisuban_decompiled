.class public Ly8d/f;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/information/music/a;",
        "Lblb/f0;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lyv7/b;

.field public D:Z

.field public E:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final G:Ljava/lang/Runnable;

.field public final H:Lgkb/v;

.field public I:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/music/Music;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lemb/z2;->F:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Ly8d/f;->D:Z

    .line 262152
    .line 262153
    new-instance v0, Ly8d/e;

    .line 262154
    .line 262155
    invoke-direct {v0, p0}, Ly8d/e;-><init>(Ly8d/f;)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Ly8d/f;->G:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    new-instance v0, Ly8d/f$a;

    .line 262161
    .line 262162
    invoke-direct {v0, p0}, Ly8d/f$a;-><init>(Ly8d/f;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Ly8d/f;->H:Lgkb/v;

    .line 262166
    .line 262167
    new-instance v0, Ly8d/f$b;

    .line 262168
    .line 262169
    invoke-direct {v0, p0}, Ly8d/f$b;-><init>(Ly8d/f;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Ly8d/f;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Ly8d/f;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lblb/f0;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lblb/f0;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lblb/f0;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Ly8d/f;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-boolean v0, v0, Lxba/f;->enableMusicLabelGradient:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Lblb/c0;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lblb/c0;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 21823488
    const-class v0, Ly8d/f;

    .line 21823489
    .line 21823490
    const-string v1, "9"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823500
    .line 21823501
    const/16 v1, 0x80

    .line 21823502
    .line 21823503
    invoke-static {p1, v1}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result p1

    .line 21823507
    if-eqz p1, :cond_1

    .line 21823508
    .line 21823509
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 21823510
    .line 21823511
    .line 21823512
    return-void

    .line 21823513
    :cond_1
    iget-object p1, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823514
    .line 21823515
    const/16 v1, 0x400

    .line 21823516
    .line 21823517
    invoke-static {p1, v1}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 21823518
    .line 21823519
    .line 21823520
    move-result p1

    .line 21823521
    if-eqz p1, :cond_2

    .line 21823522
    .line 21823523
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object p1

    .line 21823527
    check-cast p1, Lblb/f0;

    .line 21823528
    .line 21823529
    const/4 v0, 0x1

    .line 21823530
    invoke-virtual {p1, v0}, Lblb/f0;->n(Z)V

    .line 21823531
    .line 21823532
    .line 21823533
    return-void

    .line 21823534
    :cond_2
    const-class p1, Lblb/f0;

    .line 21823535
    .line 21823536
    const-string v1, "12"

    .line 21823537
    .line 21823538
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result v0

    .line 21823542
    if-eqz v0, :cond_3

    .line 21823543
    .line 21823544
    goto :goto_1

    .line 21823545
    :cond_3
    iget-object v0, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823546
    .line 21823547
    invoke-static {v0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v0

    .line 21823551
    iput-object v0, p0, Ly8d/f;->y:Lcom/kuaishou/android/model/music/Music;

    .line 21823552
    .line 21823553
    iget-boolean v1, p0, Ly8d/f;->D:Z

    .line 21823554
    .line 21823555
    if-eqz v1, :cond_4

    .line 21823556
    .line 21823557
    invoke-virtual {p0, v0}, Ly8d/f;->N0(Lcom/kuaishou/android/model/music/Music;)V

    .line 21823558
    .line 21823559
    .line 21823560
    goto :goto_1

    .line 21823561
    :cond_4
    iget-object v0, p0, Ly8d/f;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21823562
    .line 21823563
    if-eqz v0, :cond_6

    .line 21823564
    .line 21823565
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 21823566
    .line 21823567
    .line 21823568
    move-result v0

    .line 21823569
    const/4 v1, 0x4

    .line 21823570
    if-ne v0, v1, :cond_6

    .line 21823571
    .line 21823572
    new-instance v0, Lblb/f0$a;

    .line 21823573
    .line 21823574
    invoke-direct {v0}, Lblb/f0$a;-><init>()V

    .line 21823575
    .line 21823576
    .line 21823577
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21823578
    .line 21823579
    iput v1, v0, Lblb/f0$a;->a:F

    .line 21823580
    .line 21823581
    const/16 v1, 0x1e

    .line 21823582
    .line 21823583
    iput v1, v0, Lblb/f0$a;->b:I

    .line 21823584
    .line 21823585
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v1

    .line 21823589
    check-cast v1, Lblb/f0;

    .line 21823590
    .line 21823591
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823592
    .line 21823593
    .line 21823594
    const-string v2, "8"

    .line 21823595
    .line 21823596
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v2

    .line 21823600
    if-eqz v2, :cond_5

    .line 21823601
    .line 21823602
    goto :goto_0

    .line 21823603
    :cond_5
    iget-object v1, v1, Lblb/f0;->k:Lfkb/a;

    .line 21823604
    .line 21823605
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21823606
    .line 21823607
    .line 21823608
    :cond_6
    :goto_0
    iget-object v0, p0, Ly8d/f;->H:Lgkb/v;

    .line 21823609
    .line 21823610
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 21823611
    .line 21823612
    .line 21823613
    iget-object v0, p0, Ly8d/f;->A:Lrv7/b;

    .line 21823614
    .line 21823615
    if-eqz v0, :cond_7

    .line 21823616
    .line 21823617
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v0

    .line 21823621
    new-instance v1, Ly8d/a;

    .line 21823622
    .line 21823623
    invoke-direct {v1, p0}, Ly8d/a;-><init>(Ly8d/f;)V

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 21823627
    .line 21823628
    .line 21823629
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v0

    .line 21823633
    check-cast v0, Lblb/f0;

    .line 21823634
    .line 21823635
    const/4 v1, 0x0

    .line 21823636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823637
    .line 21823638
    .line 21823639
    const-string v2, "20"

    .line 21823640
    .line 21823641
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result p1

    .line 21823645
    if-eqz p1, :cond_8

    .line 21823646
    .line 21823647
    goto :goto_1

    .line 21823648
    :cond_8
    iget-object p1, v0, Lblb/f0;->r:Lfkb/a;

    .line 21823649
    .line 21823650
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823651
    .line 21823652
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 21823653
    .line 21823654
    .line 21823655
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object p1

    .line 21823659
    check-cast p1, Ls8d/f;

    .line 21823660
    .line 21823661
    invoke-virtual {p1}, Lgkb/g;->s()Z

    .line 21823662
    .line 21823663
    .line 21823664
    move-result p1

    .line 21823665
    if-eqz p1, :cond_9

    .line 21823666
    .line 21823667
    iget-object p1, p0, Ly8d/f;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21823668
    .line 21823669
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 21823670
    .line 21823671
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object p1

    .line 21823675
    check-cast p1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 21823676
    .line 21823677
    iput-object p1, p0, Ly8d/f;->E:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 21823678
    .line 21823679
    iget-object v0, p0, Ly8d/f;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 21823680
    .line 21823681
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 21823682
    .line 21823683
    .line 21823684
    iget-object p1, p0, Ly8d/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823685
    .line 21823686
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    new-instance v0, Ly8d/c;

    .line 21823691
    .line 21823692
    invoke-direct {v0, p0}, Ly8d/c;-><init>(Ly8d/f;)V

    .line 21823693
    .line 21823694
    .line 21823695
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21823696
    .line 21823697
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object p1

    .line 21823701
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 21823702
    .line 21823703
    .line 21823704
    :cond_9
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22282240
    const-class v0, Ly8d/f;

    .line 22282241
    .line 22282242
    const-string v1, "13"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Ly8d/f;->G:Ljava/lang/Runnable;

    .line 22282252
    .line 22282253
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-virtual {p0}, Ly8d/f;->S0()V

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-virtual {p0}, Ly8d/f;->V0()V

    .line 22282260
    .line 22282261
    .line 22282262
    iget-object p1, p0, Ly8d/f;->A:Lrv7/b;

    .line 22282263
    .line 22282264
    if-eqz p1, :cond_1

    .line 22282265
    .line 22282266
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    new-instance v0, Ly8d/a;

    .line 22282271
    .line 22282272
    invoke-direct {v0, p0}, Ly8d/a;-><init>(Ly8d/f;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public N0(Lcom/kuaishou/android/model/music/Music;)V
    .locals 4

    .line 22085632
    const-class v0, Ly8d/f;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    check-cast v1, Lblb/f0;

    .line 22085648
    .line 22085649
    const/4 v2, 0x0

    .line 22085650
    invoke-virtual {v1, v2}, Lblb/f0;->n(Z)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    check-cast v1, Lblb/f0;

    .line 22085658
    .line 22085659
    const-string v3, "8"

    .line 22085660
    .line 22085661
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v0

    .line 22085665
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085666
    .line 22085667
    if-eq v0, v3, :cond_1

    .line 22085668
    .line 22085669
    check-cast v0, Ljava/lang/Boolean;

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v2

    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_1
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    iget-boolean v0, v0, Lxba/f;->disableAdMusicLabelAnim:Z

    .line 22085681
    .line 22085682
    if-eqz v0, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    iget-object v0, p0, Ly8d/f;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085686
    .line 22085687
    const/4 v2, 0x1

    .line 22085688
    if-eqz v0, :cond_3

    .line 22085689
    .line 22085690
    const v0, -0x181b3835

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 22085698
    .line 22085699
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v0

    .line 22085703
    xor-int/2addr v2, v0

    .line 22085704
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    const-class v2, Lblb/f0;

    .line 22085712
    .line 22085713
    const-string v3, "4"

    .line 22085714
    .line 22085715
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result v2

    .line 22085719
    if-eqz v2, :cond_4

    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_4
    iget-object v1, v1, Lblb/f0;->i:Lfkb/a;

    .line 22085723
    .line 22085724
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_1
    invoke-virtual {p0, p1}, Ly8d/f;->Q0(Lcom/kuaishou/android/model/music/Music;)V

    .line 22085728
    .line 22085729
    .line 22085730
    iget-object p1, p0, Ly8d/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085731
    .line 22085732
    iget-object v0, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085733
    .line 22085734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    new-instance v1, Ly8d/b;

    .line 22085739
    .line 22085740
    invoke-direct {v1, p0}, Ly8d/b;-><init>(Ly8d/f;)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/music/utils/p;->s(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/music/Music;Lhek/g;)V

    .line 22085744
    .line 22085745
    .line 22085746
    return-void
.end method

.method public O0(I)V
    .locals 2

    .line 22675456
    const-class v0, Ly8d/f;

    .line 22675457
    .line 22675458
    const-string v1, "14"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x3

    .line 22675468
    if-ne p1, v0, :cond_1

    .line 22675469
    .line 22675470
    iget-object p1, p0, Ly8d/f;->G:Ljava/lang/Runnable;

    .line 22675471
    .line 22675472
    const-wide/16 v0, 0x64

    .line 22675473
    .line 22675474
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22675475
    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_1
    invoke-virtual {p0}, Ly8d/f;->P0()V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method

.method public P0()V
    .locals 2

    .line 262144
    const-class v0, Ly8d/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lblb/f0;

    .line 262160
    .line 262161
    const/4 v1, 0x2

    .line 262162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Lblb/f0;->o(Ljava/lang/Integer;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public Q0(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3

    .line 22085632
    const-class v0, Ly8d/f;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_5

    .line 22085644
    .line 22085645
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    goto :goto_1

    .line 22085654
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 22085655
    .line 22085656
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 22085657
    .line 22085658
    if-eq v0, v2, :cond_4

    .line 22085659
    .line 22085660
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 22085661
    .line 22085662
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-eqz v0, :cond_2

    .line 22085667
    .line 22085668
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 22085669
    .line 22085670
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    if-nez v0, :cond_4

    .line 22085675
    .line 22085676
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    iget-object v2, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 22085682
    .line 22085683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v2, " - "

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    iget-object v2, p1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 22085692
    .line 22085693
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    if-eqz v2, :cond_3

    .line 22085698
    .line 22085699
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 22085703
    .line 22085704
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    goto :goto_2

    .line 22085712
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 22085713
    .line 22085714
    goto :goto_2

    .line 22085715
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object v0, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085721
    .line 22085722
    invoke-static {v0}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    const v0, 0x7f112649

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    check-cast v0, Lblb/f0;

    .line 22085748
    .line 22085749
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    const-class v2, Lblb/f0;

    .line 22085753
    .line 22085754
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v1

    .line 22085758
    if-eqz v1, :cond_6

    .line 22085759
    .line 22085760
    goto :goto_3

    .line 22085761
    :cond_6
    iget-object v0, v0, Lblb/f0;->h:Lfkb/a;

    .line 22085762
    .line 22085763
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :goto_3
    return-void
.end method

.method public R0()V
    .locals 2

    .line 262144
    const-class v0, Ly8d/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lblb/f0;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Lblb/f0;->o(Ljava/lang/Integer;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public S0()V
    .locals 2

    .line 262144
    const-class v0, Ly8d/f;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lblb/f0;

    .line 262160
    .line 262161
    const/4 v1, 0x4

    .line 262162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Lblb/f0;->o(Ljava/lang/Integer;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 262144
    const-class v0, Ly8d/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Ly8d/f;->E:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Ly8d/f;->I:Landroidx/viewpager/widget/ViewPager$i;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->I0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Ls8d/e;

    .line 16842753
    .line 16842754
    const-class v0, Ly8d/f;

    .line 16842755
    .line 16842756
    const-string v1, "4"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842766
    .line 16842767
    iput-object v0, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842768
    .line 16842769
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842770
    .line 16842771
    iput-object v0, p0, Ly8d/f;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842772
    .line 16842773
    iget-object v0, p1, Ls8d/e;->f:Lrv7/b;

    .line 16842774
    .line 16842775
    iput-object v0, p0, Ly8d/f;->A:Lrv7/b;

    .line 16842776
    .line 16842777
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842778
    .line 16842779
    iput-object v0, p0, Ly8d/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    iput-object v0, p0, Ly8d/f;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16842790
    .line 16842791
    iget-object p1, p1, Ls8d/e;->n:Lyv7/b;

    .line 16842792
    .line 16842793
    iput-object p1, p0, Ly8d/f;->C:Lyv7/b;

    .line 16842794
    .line 16842795
    iget-object p1, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842796
    .line 16842797
    invoke-static {p1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iput-object p1, p0, Ly8d/f;->y:Lcom/kuaishou/android/model/music/Music;

    .line 16842802
    .line 16842803
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Ly8d/f;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-static {v0}, Lhri/b;->b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v1, p0, Ly8d/f;->C:Lyv7/b;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Ly8d/f;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    sget-object v1, Lblb/g0;->a:Lgkb/a0;

    .line 39518220
    .line 39518221
    if-ne p1, v1, :cond_2

    .line 39518222
    .line 39518223
    check-cast p2, Landroid/view/View;

    .line 39518224
    .line 39518225
    const-string p1, "16"

    .line 39518226
    .line 39518227
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518228
    .line 39518229
    .line 39518230
    move-result p1

    .line 39518231
    if-eqz p1, :cond_1

    .line 39518232
    .line 39518233
    goto :goto_0

    .line 39518234
    :cond_1
    new-instance p1, Lkea/i$b;

    .line 39518235
    .line 39518236
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 39518237
    .line 39518238
    .line 39518239
    const p2, 0x7f113867

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 39518243
    .line 39518244
    .line 39518245
    const/4 p2, 0x1

    .line 39518246
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 39518250
    .line 39518251
    .line 39518252
    new-instance p1, Lcom/yxcorp/gifshow/photoad/v;

    .line 39518253
    .line 39518254
    iget-object p2, p0, Ly8d/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518255
    .line 39518256
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518257
    .line 39518258
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/photoad/v;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518259
    .line 39518260
    .line 39518261
    const-string p2, "tag_type"

    .line 39518262
    .line 39518263
    const-string v0, "MUSIC"

    .line 39518264
    .line 39518265
    invoke-virtual {p1, p2, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p2

    .line 39518272
    const/16 v0, 0x8d

    .line 39518273
    .line 39518274
    invoke-interface {p2, v0, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p1

    .line 39518278
    sget-object p2, Ly8d/d;->b:Ly8d/d;

    .line 39518279
    .line 39518280
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object p1

    .line 39518284
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_2
    :goto_0
    return-void
.end method
