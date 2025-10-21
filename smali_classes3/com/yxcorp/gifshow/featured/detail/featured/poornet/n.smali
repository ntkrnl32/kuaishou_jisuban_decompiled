.class public Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

.field public G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:Lvba/a;

.field public O:Lix7/h;

.field public P:Lix7/b;

.field public Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final R:Lcx7/b;

.field public final S:Lcx7/e;

.field public t:J

.field public u:Lm7f/t;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->w:Z

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->y:I

    .line 65554
    .line 65555
    const-wide/16 v0, -0x1

    .line 65556
    .line 65557
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 65558
    .line 65559
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->B:J

    .line 65560
    .line 65561
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->C:J

    .line 65562
    .line 65563
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->D:J

    .line 65564
    .line 65565
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->R:Lcx7/b;

    .line 65571
    .line 65572
    new-instance v0, Lm7f/x;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lm7f/x;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->S:Lcx7/e;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->P:Lix7/b;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->R:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->O:Lix7/h;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->S:Lcx7/e;

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ve()V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public Je()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 65548
    .line 65549
    if-eqz v0, :cond_4

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const-string v0, "appendPhotoInfo"

    .line 65557
    .line 65558
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPhotoInfos:Ljava/util/List;

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65566
    .line 65567
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-ltz v0, :cond_3

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 65574
    .line 65575
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPhotoInfos:Ljava/util/List;

    .line 65576
    .line 65577
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    check-cast v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65582
    .line 65583
    iget-wide v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mCurrentRecordId:J

    .line 65584
    .line 65585
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65586
    .line 65587
    iget-wide v4, v3, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mCurrentRecordId:J

    .line 65588
    .line 65589
    cmp-long v6, v1, v4

    .line 65590
    .line 65591
    if-eqz v6, :cond_2

    .line 65592
    .line 65593
    const-wide/16 v6, 0x1

    .line 65594
    .line 65595
    sub-long/2addr v4, v6

    .line 65596
    cmp-long v6, v1, v4

    .line 65597
    .line 65598
    if-nez v6, :cond_3

    .line 65599
    .line 65600
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 65601
    .line 65602
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPhotoInfos:Ljava/util/List;

    .line 65603
    .line 65604
    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    return-void

    .line 65608
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 65609
    .line 65610
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPhotoInfos:Ljava/util/List;

    .line 65611
    .line 65612
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65613
    .line 65614
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    return-void

    .line 65618
    :cond_4
    :goto_0
    const-string v0, "appendPhotoInfo,but mPoorNetInfo = null or mCurrentPhotoInfo = null"

    .line 65619
    .line 65620
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "buildPhotoInfoAfterDetach"

    .line 65552
    .line 65553
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65557
    .line 65558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v1

    .line 65562
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoLeaveTime:J

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65565
    .line 65566
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v1

    .line 65570
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoSystemClockLeaveTime:J

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65573
    .line 65574
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoLeaveTime:J

    .line 65575
    .line 65576
    iget-wide v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoEnterTime:J

    .line 65577
    .line 65578
    sub-long/2addr v1, v3

    .line 65579
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mDuration:J

    .line 65580
    .line 65581
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoSystemClockLeaveTime:J

    .line 65582
    .line 65583
    iget-wide v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoSystemClockEnterTime:J

    .line 65584
    .line 65585
    sub-long/2addr v1, v3

    .line 65586
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mSystemClockDuration:J

    .line 65587
    .line 65588
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 65589
    .line 65590
    invoke-interface {v1}, Lvba/a;->a()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mLeaveInSideBar:Z

    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 65597
    .line 65598
    iget v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->I:I

    .line 65599
    .line 65600
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mStalledCnt:I

    .line 65601
    .line 65602
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->J:I

    .line 65603
    .line 65604
    add-int/2addr v0, v1

    .line 65605
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->J:I

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_1
    const-string v0, "buildPhotoInfoAfterDetach,but mCurrentPhotoInfo = null"

    .line 65609
    .line 65610
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 2162689
    .line 2162690
    const-string v1, "16"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v0, "buildStartPoorNetLog"

    .line 2162700
    .line 2162701
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 2162702
    .line 2162703
    .line 2162704
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162705
    .line 2162706
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;-><init>()V

    .line 2162707
    .line 2162708
    .line 2162709
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162710
    .line 2162711
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v1

    .line 2162719
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPoorNetIdentity:Ljava/lang/String;

    .line 2162720
    .line 2162721
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162722
    .line 2162723
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 2162724
    .line 2162725
    iget-boolean v1, v1, Lm7f/t;->mEnableDebugLog:Z

    .line 2162726
    .line 2162727
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mIsDebugInfo:Z

    .line 2162728
    .line 2162729
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 2162730
    .line 2162731
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartTime:J

    .line 2162732
    .line 2162733
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->B:J

    .line 2162734
    .line 2162735
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mSystemClockStartTime:J

    .line 2162736
    .line 2162737
    invoke-static {}, Ls1f/y0;->a()I

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v1

    .line 2162741
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartNetType:I

    .line 2162742
    .line 2162743
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162744
    .line 2162745
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v1

    .line 2162749
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartScore:I

    .line 2162750
    .line 2162751
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162752
    .line 2162753
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v1

    .line 2162761
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartCdnSpeed:I

    .line 2162762
    .line 2162763
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162764
    .line 2162765
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162766
    .line 2162767
    if-nez v1, :cond_1

    .line 2162768
    .line 2162769
    const-string v1, "null"

    .line 2162770
    .line 2162771
    goto :goto_0

    .line 2162772
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartPhotoId:Ljava/lang/String;

    .line 2162777
    .line 2162778
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162779
    .line 2162780
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 2162781
    .line 2162782
    invoke-interface {v1}, Lvba/a;->d0()I

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v1

    .line 2162786
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartPhotoIndex:I

    .line 2162787
    .line 2162788
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162789
    .line 2162790
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 2162791
    .line 2162792
    const-class v1, Lu8f/g;

    .line 2162793
    .line 2162794
    const/4 v2, 0x0

    .line 2162795
    const-string v3, "5"

    .line 2162796
    .line 2162797
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162802
    .line 2162803
    if-eq v1, v2, :cond_2

    .line 2162804
    .line 2162805
    check-cast v1, Ljava/lang/Boolean;

    .line 2162806
    .line 2162807
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v1

    .line 2162811
    goto :goto_1

    .line 2162812
    :cond_2
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2162813
    .line 2162814
    invoke-virtual {v1}, Lc9f/i1;->F()Lu8f/k;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    if-eqz v1, :cond_3

    .line 2162819
    .line 2162820
    iget-boolean v1, v1, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 2162821
    .line 2162822
    if-eqz v1, :cond_3

    .line 2162823
    .line 2162824
    const/4 v1, 0x1

    .line 2162825
    goto :goto_1

    .line 2162826
    :cond_3
    const/4 v1, 0x0

    .line 2162827
    :goto_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEnablePoorNetOpt:Z

    .line 2162828
    .line 2162829
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 2162830
    .line 2162831
    if-eqz v0, :cond_4

    .line 2162832
    .line 2162833
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 2162834
    .line 2162835
    invoke-interface {v1}, Lvba/a;->a()Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v1

    .line 2162839
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mEnterInSideBar:Z

    .line 2162840
    .line 2162841
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Je()V

    .line 2162842
    .line 2162843
    .line 2162844
    const v0, -0x38cf26ad

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 2162852
    .line 2162853
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162854
    .line 2162855
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->l(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;)V

    .line 2162856
    .line 2162857
    .line 2162858
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162859
    .line 2162860
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->V0:Lio/reactivex/subjects/PublishSubject;

    .line 2162861
    .line 2162862
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 2162863
    .line 2162864
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPoorNetIdentity:Ljava/lang/String;

    .line 2162865
    .line 2162866
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2162867
    .line 2162868
    .line 2162869
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Ls1f/y0;->b()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_2

    .line 17563664
    .line 17563665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v1, "current net disconnection, reason: "

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 17563686
    .line 17563687
    const-wide/16 v2, 0x0

    .line 17563688
    .line 17563689
    cmp-long p1, v0, v2

    .line 17563690
    .line 17563691
    if-gez p1, :cond_4

    .line 17563692
    .line 17563693
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-wide v0

    .line 17563697
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 17563698
    .line 17563699
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v0

    .line 17563703
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->B:J

    .line 17563704
    .line 17563705
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563706
    .line 17563707
    if-eqz p1, :cond_1

    .line 17563708
    .line 17563709
    const/4 p1, 0x1

    .line 17563710
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->H:I

    .line 17563711
    .line 17563712
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Le()V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 17563717
    .line 17563718
    iget v0, v0, Lm7f/t;->mCdnNetSpeedThreshold:I

    .line 17563719
    .line 17563720
    const-string v1, " reason: "

    .line 17563721
    .line 17563722
    if-lez v0, :cond_3

    .line 17563723
    .line 17563724
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v0

    .line 17563732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v3, "current net speed: "

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v3, " kbps mNetSpeedThreshold: "

    .line 17563746
    .line 17563747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 17563751
    .line 17563752
    iget v3, v3, Lm7f/t;->mCdnNetSpeedThreshold:I

    .line 17563753
    .line 17563754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 17563771
    .line 17563772
    iget p1, p1, Lm7f/t;->mCdnNetSpeedThreshold:I

    .line 17563773
    .line 17563774
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Re(II)V

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_0

    .line 17563778
    :cond_3
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v0

    .line 17563782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v3, "current net score: "

    .line 17563788
    .line 17563789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v3, " mNetSpeedThreshold: "

    .line 17563796
    .line 17563797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 17563801
    .line 17563802
    iget v3, v3, Lm7f/t;->mNetScoreThreshold:I

    .line 17563803
    .line 17563804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 17563821
    .line 17563822
    iget p1, p1, Lm7f/t;->mNetScoreThreshold:I

    .line 17563823
    .line 17563824
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Re(II)V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131086
    .line 131087
    invoke-static {v1}, Lq8f/p;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsFullyCache:Z

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131094
    .line 131095
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131096
    .line 131097
    invoke-static {v1}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 131098
    .line 131099
    .line 131100
    move-result-wide v1

    .line 131101
    iput-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mCacheSize:J

    .line 131102
    .line 131103
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131104
    .line 131105
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsFullyCache:Z

    .line 131106
    .line 131107
    if-nez v1, :cond_2

    .line 131108
    .line 131109
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mCacheSize:J

    .line 131110
    .line 131111
    sget-object v3, Ln9f/o;->a:Ln9f/o;

    .line 131112
    .line 131113
    invoke-virtual {v3}, Ln9f/o;->e()J

    .line 131114
    .line 131115
    .line 131116
    move-result-wide v3

    .line 131117
    cmp-long v5, v1, v3

    .line 131118
    .line 131119
    if-ltz v5, :cond_1

    .line 131120
    .line 131121
    goto :goto_0

    .line 131122
    :cond_1
    const/4 v1, 0x0

    .line 131123
    goto :goto_1

    .line 131124
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 131125
    :goto_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsCacheEnough:Z

    .line 131126
    .line 131127
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131128
    .line 131129
    const v1, -0x251ed381

    .line 131130
    .line 131131
    .line 131132
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v1

    .line 131136
    check-cast v1, Li9f/q0;

    .line 131137
    .line 131138
    invoke-virtual {v1}, Li9f/q0;->z()I

    .line 131139
    .line 131140
    .line 131141
    move-result v1

    .line 131142
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPrefetchPoolSize:I

    .line 131143
    .line 131144
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131145
    .line 131146
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131147
    .line 131148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 131149
    .line 131150
    .line 131151
    move-result v1

    .line 131152
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoType:I

    .line 131153
    .line 131154
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131155
    .line 131156
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131157
    .line 131158
    invoke-static {v1}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 131159
    .line 131160
    .line 131161
    move-result v1

    .line 131162
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mMediaType:I

    .line 131163
    .line 131164
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131165
    .line 131166
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->W0:Lio/reactivex/subjects/PublishSubject;

    .line 131167
    .line 131168
    new-instance v1, Lkotlin/Triple;

    .line 131169
    .line 131170
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131171
    .line 131172
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsShowed:Z

    .line 131173
    .line 131174
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v2

    .line 131178
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131179
    .line 131180
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsCacheEnough:Z

    .line 131181
    .line 131182
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v3

    .line 131186
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 131187
    .line 131188
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mNonRankable:Z

    .line 131189
    .line 131190
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v4

    .line 131194
    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131195
    .line 131196
    .line 131197
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131198
    .line 131199
    .line 131200
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 6

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546689
    .line 18546690
    const-string v1, "18"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const v1, -0x38cf26ad

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v2

    .line 18546706
    check-cast v2, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546707
    .line 18546708
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d()Ljava/lang/String;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v2

    .line 18546712
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    if-eqz v2, :cond_1

    .line 18546717
    .line 18546718
    return-void

    .line 18546719
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Qe()Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v2

    .line 18546723
    if-eqz v2, :cond_5

    .line 18546724
    .line 18546725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546728
    .line 18546729
    .line 18546730
    const-string v3, "finishPoorNetSession reason: "

    .line 18546731
    .line 18546732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v2

    .line 18546742
    invoke-static {v2}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 18546743
    .line 18546744
    .line 18546745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-wide v2

    .line 18546749
    iput-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->C:J

    .line 18546750
    .line 18546751
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-wide v2

    .line 18546755
    iput-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->D:J

    .line 18546756
    .line 18546757
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ke()V

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Je()V

    .line 18546761
    .line 18546762
    .line 18546763
    const-string v2, "17"

    .line 18546764
    .line 18546765
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v0

    .line 18546769
    if-eqz v0, :cond_2

    .line 18546770
    .line 18546771
    goto/16 :goto_2

    .line 18546772
    .line 18546773
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546774
    .line 18546775
    if-eqz v0, :cond_4

    .line 18546776
    .line 18546777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546778
    .line 18546779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546780
    .line 18546781
    .line 18546782
    const-string v2, "buildEndPoorNetLog reason: "

    .line 18546783
    .line 18546784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v0

    .line 18546794
    invoke-static {v0}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 18546795
    .line 18546796
    .line 18546797
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546798
    .line 18546799
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->C:J

    .line 18546800
    .line 18546801
    iput-wide v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndTime:J

    .line 18546802
    .line 18546803
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->D:J

    .line 18546804
    .line 18546805
    iput-wide v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mSystemClockEndTime:J

    .line 18546806
    .line 18546807
    invoke-static {}, Ls1f/y0;->a()I

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v2

    .line 18546811
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndNetType:I

    .line 18546812
    .line 18546813
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546814
    .line 18546815
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v2

    .line 18546819
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndScore:I

    .line 18546820
    .line 18546821
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546822
    .line 18546823
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v2

    .line 18546827
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v2

    .line 18546831
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndCdnSpeed:I

    .line 18546832
    .line 18546833
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546834
    .line 18546835
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546836
    .line 18546837
    if-nez v2, :cond_3

    .line 18546838
    .line 18546839
    const-string v2, "null"

    .line 18546840
    .line 18546841
    goto :goto_0

    .line 18546842
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v2

    .line 18546846
    :goto_0
    iput-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndPhotoId:Ljava/lang/String;

    .line 18546847
    .line 18546848
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546849
    .line 18546850
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 18546851
    .line 18546852
    invoke-interface {v2}, Lvba/a;->d0()I

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v2

    .line 18546856
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mEndPhotoIndex:I

    .line 18546857
    .line 18546858
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546859
    .line 18546860
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->C:J

    .line 18546861
    .line 18546862
    iget-wide v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mStartTime:J

    .line 18546863
    .line 18546864
    sub-long/2addr v2, v4

    .line 18546865
    iput-wide v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mDuration:J

    .line 18546866
    .line 18546867
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->D:J

    .line 18546868
    .line 18546869
    iget-wide v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mSystemClockStartTime:J

    .line 18546870
    .line 18546871
    sub-long/2addr v2, v4

    .line 18546872
    iput-wide v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mSystemClockDuration:J

    .line 18546873
    .line 18546874
    iget v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->H:I

    .line 18546875
    .line 18546876
    iput v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mViewCount:I

    .line 18546877
    .line 18546878
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mLeaveReason:Ljava/lang/String;

    .line 18546879
    .line 18546880
    iget p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->J:I

    .line 18546881
    .line 18546882
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mTotalStalledCnt:I

    .line 18546883
    .line 18546884
    iget p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->M:I

    .line 18546885
    .line 18546886
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mManualLoadMoreCnt:I

    .line 18546887
    .line 18546888
    iget p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->L:I

    .line 18546889
    .line 18546890
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mManualRefreshCnt:I

    .line 18546891
    .line 18546892
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546897
    .line 18546898
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 18546899
    .line 18546900
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->l(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;)V

    .line 18546901
    .line 18546902
    .line 18546903
    goto :goto_1

    .line 18546904
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546907
    .line 18546908
    .line 18546909
    const-string v2, "buildEndPoorNetLog, but mPoorNetInfo = null, reason: "

    .line 18546910
    .line 18546911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object p1

    .line 18546921
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    :goto_1
    const/4 p1, 0x0

    .line 18546925
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->H:I

    .line 18546926
    .line 18546927
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->J:I

    .line 18546928
    .line 18546929
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->L:I

    .line 18546930
    .line 18546931
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->M:I

    .line 18546932
    .line 18546933
    :goto_2
    const-wide/16 v2, -0x1

    .line 18546934
    .line 18546935
    iput-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 18546936
    .line 18546937
    iput-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->B:J

    .line 18546938
    .line 18546939
    iput-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->C:J

    .line 18546940
    .line 18546941
    iput-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->D:J

    .line 18546942
    .line 18546943
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object p1

    .line 18546947
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546948
    .line 18546949
    const/4 v0, 0x0

    .line 18546950
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->d:Ljava/lang/String;

    .line 18546951
    .line 18546952
    :cond_5
    return-void
.end method

.method public Qe()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->C:J

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public final Re(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-ge p1, p2, :cond_2

    .line 34209804
    .line 34209805
    iget-wide p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 34209806
    .line 34209807
    const-wide/16 v0, 0x0

    .line 34209808
    .line 34209809
    cmp-long v2, p1, v0

    .line 34209810
    .line 34209811
    if-gez v2, :cond_3

    .line 34209812
    .line 34209813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide p1

    .line 34209817
    iput-wide p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->A:J

    .line 34209818
    .line 34209819
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-wide p1

    .line 34209823
    iput-wide p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->B:J

    .line 34209824
    .line 34209825
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209826
    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->H:I

    .line 34209831
    .line 34209832
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Le()V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    const-string p1, "NORMAL"

    .line 34209837
    .line 34209838
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Oe(Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_3
    :goto_0
    return-void
.end method

.method public Se()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->t:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-lez v4, :cond_3

    .line 65554
    .line 65555
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->w:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_3

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->z:Lfek/b;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    :cond_1
    const-wide/16 v0, 0x1

    .line 65570
    .line 65571
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->t:J

    .line 65572
    .line 65573
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65574
    .line 65575
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v1, Lm7f/y;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lm7f/y;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->z:Lfek/b;

    .line 65597
    .line 65598
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_2
    const/4 v0, 0x1

    .line 65602
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->w:Z

    .line 65603
    .line 65604
    :cond_3
    return-void
.end method

.method public final Ve()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->z:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->z:Lfek/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->z:Lfek/b;

    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->w:Z

    .line 65567
    .line 65568
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 65556
    .line 65557
    const-class v0, Lix7/h;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lix7/h;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->O:Lix7/h;

    .line 65566
    .line 65567
    const-class v0, Lix7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->P:Lix7/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65586
    .line 65587
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "PoorNetLogPto background"

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 p1, 0x0

    .line 17367057
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->K:Z

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ve()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string p1, "BACKGROUND"

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Oe(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string p1, "PoorNetLogPto foreground"

    .line 20905996
    .line 20905997
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const/4 p1, 0x1

    .line 20906001
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->K:Z

    .line 20906002
    .line 20906003
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const v0, -0x38cf26ad

    .line 2162700
    .line 2162701
    .line 2162702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162703
    .line 2162704
    .line 2162705
    move-result-object v0

    .line 2162706
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 2162707
    .line 2162708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 2162713
    .line 2162714
    if-nez v0, :cond_1

    .line 2162715
    .line 2162716
    return-void

    .line 2162717
    :cond_1
    sget-object v0, Lxcg/m;->a:Lxcg/m;

    .line 2162718
    .line 2162719
    const/16 v1, 0xd

    .line 2162720
    .line 2162721
    invoke-virtual {v0, v1}, Lxcg/m;->a(I)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v0

    .line 2162725
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->v:Z

    .line 2162726
    .line 2162727
    const/4 v0, 0x0

    .line 2162728
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->y:I

    .line 2162729
    .line 2162730
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v0

    .line 2162737
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v0

    .line 2162741
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->K:Z

    .line 2162742
    .line 2162743
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 2162744
    .line 2162745
    iget-wide v0, v0, Lm7f/t;->mNetMonitorTimerInterval:J

    .line 2162746
    .line 2162747
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->t:J

    .line 2162748
    .line 2162749
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->P:Lix7/b;

    .line 2162750
    .line 2162751
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->R:Lcx7/b;

    .line 2162752
    .line 2162753
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2162754
    .line 2162755
    .line 2162756
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->O:Lix7/h;

    .line 2162757
    .line 2162758
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->S:Lcx7/e;

    .line 2162759
    .line 2162760
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 2162761
    .line 2162762
    .line 2162763
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162764
    .line 2162765
    const-class v1, Lp89/a;

    .line 2162766
    .line 2162767
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v0

    .line 2162771
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2162772
    .line 2162773
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    new-instance v1, Lm7f/d0;

    .line 2162778
    .line 2162779
    invoke-direct {v1, p0}, Lm7f/d0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162787
    .line 2162788
    .line 2162789
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->O:Lix7/h;

    .line 2162790
    .line 2162791
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    new-instance v1, Lm7f/a0;

    .line 2162796
    .line 2162797
    invoke-direct {v1, p0}, Lm7f/a0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162805
    .line 2162806
    .line 2162807
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162808
    .line 2162809
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c0:Lio/reactivex/subjects/PublishSubject;

    .line 2162810
    .line 2162811
    new-instance v1, Lm7f/b0;

    .line 2162812
    .line 2162813
    invoke-direct {v1, p0}, Lm7f/b0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 2162814
    .line 2162815
    .line 2162816
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162817
    .line 2162818
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162823
    .line 2162824
    .line 2162825
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162826
    .line 2162827
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 2162828
    .line 2162829
    new-instance v1, Lm7f/z;

    .line 2162830
    .line 2162831
    invoke-direct {v1, p0}, Lm7f/z;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v2

    .line 2162838
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162843
    .line 2162844
    .line 2162845
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Q:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162846
    .line 2162847
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A0:Lio/reactivex/subjects/PublishSubject;

    .line 2162848
    .line 2162849
    new-instance v1, Lm7f/c0;

    .line 2162850
    .line 2162851
    invoke-direct {v1, p0}, Lm7f/c0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v2

    .line 2162858
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162863
    .line 2162864
    .line 2162865
    return-void
.end method
