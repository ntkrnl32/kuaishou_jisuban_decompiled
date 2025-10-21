.class public Lf1f/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static K:I = 0x400

.field public static L:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:F

.field public G:J

.field public H:Z

.field public I:Z

.field public J:J

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Landroid/app/Activity;

.field public x:Ljava/lang/String;

.field public y:Lona/f;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x400

    .line 1
    .line 2
    mul-int v0, v0, v0

    .line 3
    .line 4
    sput v0, Lf1f/h;->L:I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf1f/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "SlidingTaskSchedulerPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lf1f/h;->x:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lf1f/h;->z:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lf1f/h;->A:Z

    .line 65558
    .line 65559
    iput-boolean v0, p0, Lf1f/h;->B:Z

    .line 65560
    .line 65561
    iput-boolean v0, p0, Lf1f/h;->C:Z

    .line 65562
    .line 65563
    iput-boolean v0, p0, Lf1f/h;->D:Z

    .line 65564
    .line 65565
    iput-boolean v0, p0, Lf1f/h;->E:Z

    .line 65566
    .line 65567
    iput-boolean v0, p0, Lf1f/h;->H:Z

    .line 65568
    .line 65569
    iput-boolean v0, p0, Lf1f/h;->I:Z

    .line 65570
    .line 65571
    const-string v0, "app"

    .line 65572
    .line 65573
    invoke-static {v0}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lf1f/h;->y:Lona/f;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 0

    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public Ke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lf1f/h;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lune/a;->v:Lls/x;

    .line 34865164
    .line 34865165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    check-cast v0, Ljava/lang/Boolean;

    .line 34865170
    .line 34865171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    if-eqz v0, :cond_1

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34865182
    .line 34865183
    const-string v2, "device"

    .line 34865184
    .line 34865185
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865186
    .line 34865187
    .line 34865188
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34865189
    .line 34865190
    const-string v2, "os"

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865193
    .line 34865194
    .line 34865195
    const-string v1, "state"

    .line 34865196
    .line 34865197
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865198
    .line 34865199
    .line 34865200
    const-string p1, "message"

    .line 34865201
    .line 34865202
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    const/16 p2, 0xe

    .line 34865210
    .line 34865211
    const-string v0, "SLIDE_GC_BLOCK_TRACK"

    .line 34865212
    .line 34865213
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_1
    return-void
.end method

.method public Le(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lf1f/h;

    .line 34865153
    .line 34865154
    const-string v1, "15"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lune/a;->x:Lls/x;

    .line 34865164
    .line 34865165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    check-cast v0, Ljava/lang/Boolean;

    .line 34865170
    .line 34865171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    if-eqz v0, :cond_1

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34865182
    .line 34865183
    const-string v2, "device"

    .line 34865184
    .line 34865185
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865186
    .line 34865187
    .line 34865188
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34865189
    .line 34865190
    const-string v2, "os"

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865193
    .line 34865194
    .line 34865195
    const-string v1, "state"

    .line 34865196
    .line 34865197
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865198
    .line 34865199
    .line 34865200
    const-string p1, "message"

    .line 34865201
    .line 34865202
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    const/16 p2, 0xe

    .line 34865210
    .line 34865211
    const-string v0, "SLIDE_JIT_BLOCK_TRACK"

    .line 34865212
    .line 34865213
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lf1f/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lf1f/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Ltfe/x0;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ltfe/x0;

    .line 65564
    .line 65565
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65566
    .line 65567
    iput-object v0, p0, Lf1f/h;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65568
    .line 65569
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lf1f/h;

    .line 2621443
    .line 2621444
    const-string v2, "3"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v2, Lune/a;->a:Leqe/t;

    .line 2621454
    .line 2621455
    const-class v2, Lune/a;

    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    const-string v4, "15"

    .line 2621459
    .line 2621460
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v2

    .line 2621464
    const/4 v3, 0x0

    .line 2621465
    if-eq v2, v0, :cond_1

    .line 2621466
    .line 2621467
    check-cast v2, Ljava/lang/Boolean;

    .line 2621468
    .line 2621469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v2

    .line 2621473
    goto :goto_0

    .line 2621474
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v2

    .line 2621478
    const-string v4, "enableSlideObiwanSuppression"

    .line 2621479
    .line 2621480
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621481
    .line 2621482
    .line 2621483
    move-result v2

    .line 2621484
    :goto_0
    iput-boolean v2, p0, Lf1f/h;->z:Z

    .line 2621485
    .line 2621486
    invoke-static {}, Lune/a;->I()Leqe/o;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v2

    .line 2621490
    iget-boolean v2, v2, Leqe/o;->enable:Z

    .line 2621491
    .line 2621492
    iput-boolean v2, p0, Lf1f/h;->A:Z

    .line 2621493
    .line 2621494
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v2

    .line 2621498
    const/4 v4, 0x1

    .line 2621499
    if-eqz v2, :cond_2

    .line 2621500
    .line 2621501
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v2

    .line 2621505
    iget-boolean v2, v2, Leqe/h;->enableGcBlock:Z

    .line 2621506
    .line 2621507
    if-eqz v2, :cond_2

    .line 2621508
    .line 2621509
    const/4 v2, 0x1

    .line 2621510
    goto :goto_1

    .line 2621511
    :cond_2
    const/4 v2, 0x0

    .line 2621512
    :goto_1
    iput-boolean v2, p0, Lf1f/h;->B:Z

    .line 2621513
    .line 2621514
    const v5, -0x181b3835

    .line 2621515
    .line 2621516
    .line 2621517
    const/16 v6, 0xa

    .line 2621518
    .line 2621519
    const-wide/16 v7, 0x2

    .line 2621520
    .line 2621521
    if-eqz v2, :cond_9

    .line 2621522
    .line 2621523
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v2

    .line 2621527
    if-eqz v2, :cond_3

    .line 2621528
    .line 2621529
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v2

    .line 2621533
    iget-boolean v2, v2, Leqe/h;->enableInLowPhone:Z

    .line 2621534
    .line 2621535
    if-nez v2, :cond_3

    .line 2621536
    .line 2621537
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v2

    .line 2621541
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2621542
    .line 2621543
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v2

    .line 2621547
    if-eqz v2, :cond_3

    .line 2621548
    .line 2621549
    const/4 v2, 0x1

    .line 2621550
    goto :goto_2

    .line 2621551
    :cond_3
    const/4 v2, 0x0

    .line 2621552
    :goto_2
    iput-boolean v2, p0, Lf1f/h;->E:Z

    .line 2621553
    .line 2621554
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2621555
    .line 2621556
    .line 2621557
    move-result v2

    .line 2621558
    iput-boolean v2, p0, Lf1f/h;->C:Z

    .line 2621559
    .line 2621560
    invoke-virtual {p0}, Lf1f/h;->Je()Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v2

    .line 2621564
    iput-boolean v2, p0, Lf1f/h;->D:Z

    .line 2621565
    .line 2621566
    const-string v2, "8"

    .line 2621567
    .line 2621568
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v2

    .line 2621572
    if-eq v2, v0, :cond_4

    .line 2621573
    .line 2621574
    check-cast v2, Ljava/lang/Number;

    .line 2621575
    .line 2621576
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v2

    .line 2621580
    goto :goto_3

    .line 2621581
    :cond_4
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v2

    .line 2621585
    if-nez v2, :cond_5

    .line 2621586
    .line 2621587
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2621588
    .line 2621589
    sget v9, Lf1f/h;->L:I

    .line 2621590
    .line 2621591
    int-to-float v9, v9

    .line 2621592
    mul-float v2, v2, v9

    .line 2621593
    .line 2621594
    goto :goto_3

    .line 2621595
    :cond_5
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v2

    .line 2621599
    iget v2, v2, Leqe/h;->freeHeapThresholdMB:I

    .line 2621600
    .line 2621601
    sget v9, Lf1f/h;->L:I

    .line 2621602
    .line 2621603
    mul-int v2, v2, v9

    .line 2621604
    .line 2621605
    int-to-float v2, v2

    .line 2621606
    :goto_3
    iput v2, p0, Lf1f/h;->F:F

    .line 2621607
    .line 2621608
    const-string v2, "9"

    .line 2621609
    .line 2621610
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v2

    .line 2621614
    if-eq v2, v0, :cond_6

    .line 2621615
    .line 2621616
    check-cast v2, Ljava/lang/Number;

    .line 2621617
    .line 2621618
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-wide v9

    .line 2621622
    goto :goto_5

    .line 2621623
    :cond_6
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v2

    .line 2621627
    if-eqz v2, :cond_8

    .line 2621628
    .line 2621629
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v2

    .line 2621633
    iget v2, v2, Leqe/h;->gcBlockSec:I

    .line 2621634
    .line 2621635
    if-le v2, v6, :cond_7

    .line 2621636
    .line 2621637
    goto :goto_4

    .line 2621638
    :cond_7
    invoke-static {}, Lune/a;->J()Leqe/h;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v2

    .line 2621642
    iget v2, v2, Leqe/h;->gcBlockSec:I

    .line 2621643
    .line 2621644
    int-to-long v9, v2

    .line 2621645
    goto :goto_5

    .line 2621646
    :cond_8
    :goto_4
    move-wide v9, v7

    .line 2621647
    :goto_5
    iput-wide v9, p0, Lf1f/h;->G:J

    .line 2621648
    .line 2621649
    :cond_9
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v2

    .line 2621653
    if-eqz v2, :cond_a

    .line 2621654
    .line 2621655
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v2

    .line 2621659
    iget-boolean v2, v2, Leqe/i;->enableJitBlock:Z

    .line 2621660
    .line 2621661
    if-eqz v2, :cond_a

    .line 2621662
    .line 2621663
    const/4 v2, 0x1

    .line 2621664
    goto :goto_6

    .line 2621665
    :cond_a
    const/4 v2, 0x0

    .line 2621666
    :goto_6
    iput-boolean v2, p0, Lf1f/h;->H:Z

    .line 2621667
    .line 2621668
    if-eqz v2, :cond_f

    .line 2621669
    .line 2621670
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v2

    .line 2621674
    if-eqz v2, :cond_b

    .line 2621675
    .line 2621676
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v2

    .line 2621680
    iget-boolean v2, v2, Leqe/i;->enableInLowPhone:Z

    .line 2621681
    .line 2621682
    if-nez v2, :cond_b

    .line 2621683
    .line 2621684
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v2

    .line 2621688
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2621689
    .line 2621690
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2621691
    .line 2621692
    .line 2621693
    move-result v2

    .line 2621694
    if-eqz v2, :cond_b

    .line 2621695
    .line 2621696
    const/4 v3, 0x1

    .line 2621697
    :cond_b
    iput-boolean v3, p0, Lf1f/h;->I:Z

    .line 2621698
    .line 2621699
    const-string v2, "14"

    .line 2621700
    .line 2621701
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v1

    .line 2621705
    if-eq v1, v0, :cond_c

    .line 2621706
    .line 2621707
    check-cast v1, Ljava/lang/Number;

    .line 2621708
    .line 2621709
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-wide v7

    .line 2621713
    goto :goto_7

    .line 2621714
    :cond_c
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621715
    .line 2621716
    .line 2621717
    move-result-object v0

    .line 2621718
    if-eqz v0, :cond_e

    .line 2621719
    .line 2621720
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v0

    .line 2621724
    iget v0, v0, Leqe/i;->jitBlockSec:I

    .line 2621725
    .line 2621726
    if-le v0, v6, :cond_d

    .line 2621727
    .line 2621728
    goto :goto_7

    .line 2621729
    :cond_d
    invoke-static {}, Lune/a;->L()Leqe/i;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v0

    .line 2621733
    iget v0, v0, Leqe/i;->jitBlockSec:I

    .line 2621734
    .line 2621735
    int-to-long v7, v0

    .line 2621736
    :cond_e
    :goto_7
    iput-wide v7, p0, Lf1f/h;->J:J

    .line 2621737
    .line 2621738
    :cond_f
    iget-object v0, p0, Lf1f/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621739
    .line 2621740
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v0

    .line 2621744
    iput-object v0, p0, Lf1f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621745
    .line 2621746
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v0

    .line 2621750
    if-nez v0, :cond_10

    .line 2621751
    .line 2621752
    return-void

    .line 2621753
    :cond_10
    new-instance v1, Lf1f/h$a;

    .line 2621754
    .line 2621755
    invoke-direct {v1, p0}, Lf1f/h$a;-><init>(Lf1f/h;)V

    .line 2621756
    .line 2621757
    .line 2621758
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setSlideStateListener(Lsfa/a;)V

    .line 2621759
    .line 2621760
    .line 2621761
    return-void
.end method
