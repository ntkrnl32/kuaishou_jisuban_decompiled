.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laid/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 2

    .line 22675456
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675457
    .line 22675458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {}, Ly4k/j1;->j()J

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-wide v0

    .line 22675465
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->a:J

    .line 22675466
    .line 22675467
    invoke-static {}, Ly4k/j1;->j()J

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-wide v0

    .line 22675471
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->b:J

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Ly4k/j1;->j()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->a:J

    .line 262160
    .line 262161
    sget v0, Lhjd/b;->a:I

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "onEnter(), set enterPreviewTime="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->a:J

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "MediaPreviewFragment"

    .line 262185
    .line 262186
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method

.method public b()Liid/c0;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Liid/c0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 262186
    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Liid/c;->D()Liid/c0;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0

    .line 262210
    :cond_1
    const/4 v0, 0x0

    .line 262211
    return-object v0
.end method

.method public c(F)V
    .locals 5

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 21823489
    .line 21823490
    const-string v1, "3"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823500
    .line 21823501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-object v0

    .line 21823505
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v0

    .line 21823509
    if-eqz v0, :cond_5

    .line 21823510
    .line 21823511
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823512
    .line 21823513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v0

    .line 21823517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823518
    .line 21823519
    .line 21823520
    move-result-object v0

    .line 21823521
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21823522
    .line 21823523
    sub-float v2, v1, p1

    .line 21823524
    .line 21823525
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->j(F)V

    .line 21823526
    .line 21823527
    .line 21823528
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823529
    .line 21823530
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v0

    .line 21823534
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v0

    .line 21823538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823539
    .line 21823540
    .line 21823541
    const-class v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823542
    .line 21823543
    const-string v4, "16"

    .line 21823544
    .line 21823545
    invoke-static {v3, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21823546
    .line 21823547
    .line 21823548
    move-result v3

    .line 21823549
    if-eqz v3, :cond_1

    .line 21823550
    .line 21823551
    goto :goto_0

    .line 21823552
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->r:Landroid/view/View;

    .line 21823553
    .line 21823554
    if-eqz v3, :cond_2

    .line 21823555
    .line 21823556
    iget v4, v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->i:F

    .line 21823557
    .line 21823558
    mul-float v4, v4, v2

    .line 21823559
    .line 21823560
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 21823561
    .line 21823562
    .line 21823563
    iget v0, v0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->j:F

    .line 21823564
    .line 21823565
    mul-float v0, v0, v2

    .line 21823566
    .line 21823567
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 21823568
    .line 21823569
    .line 21823570
    :cond_2
    :goto_0
    cmpl-float p1, p1, v1

    .line 21823571
    .line 21823572
    if-nez p1, :cond_5

    .line 21823573
    .line 21823574
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823575
    .line 21823576
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823577
    .line 21823578
    if-eqz p1, :cond_5

    .line 21823579
    .line 21823580
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object p1

    .line 21823584
    if-eqz p1, :cond_5

    .line 21823585
    .line 21823586
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823587
    .line 21823588
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823589
    .line 21823590
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object p1

    .line 21823594
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->b:J

    .line 21823595
    .line 21823596
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-wide v0

    .line 21823600
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823601
    .line 21823602
    .line 21823603
    const-class v2, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 21823604
    .line 21823605
    const-string v3, "12"

    .line 21823606
    .line 21823607
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21823608
    .line 21823609
    .line 21823610
    move-result v2

    .line 21823611
    if-eqz v2, :cond_3

    .line 21823612
    .line 21823613
    goto :goto_1

    .line 21823614
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 21823615
    .line 21823616
    if-eqz v2, :cond_4

    .line 21823617
    .line 21823618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823619
    .line 21823620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823621
    .line 21823622
    .line 21823623
    const-string v3, "appendLeavePreviewTimeCost="

    .line 21823624
    .line 21823625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v2

    .line 21823635
    const-string v3, "AlbumTableDataReportManager"

    .line 21823636
    .line 21823637
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823638
    .line 21823639
    .line 21823640
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->i:Ljava/util/List;

    .line 21823641
    .line 21823642
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v0

    .line 21823646
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823647
    .line 21823648
    .line 21823649
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 21823650
    .line 21823651
    if-eqz p1, :cond_5

    .line 21823652
    .line 21823653
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823654
    .line 21823655
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823656
    .line 21823657
    .line 21823658
    const-string v0, "onExistAnimationUpdate(), since(leavePreviewTime)="

    .line 21823659
    .line 21823660
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    .line 21823663
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->b:J

    .line 21823664
    .line 21823665
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-wide v0

    .line 21823669
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823670
    .line 21823671
    .line 21823672
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823673
    .line 21823674
    .line 21823675
    move-result-object p1

    .line 21823676
    const-string v0, "MediaPreviewFragment"

    .line 21823677
    .line 21823678
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    :cond_5
    return-void
.end method

.method public d()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_2

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const/4 v1, 0x0

    .line 589858
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589862
    .line 589863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->j(F)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589875
    .line 589876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->getAttachmentDismissListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    if-eqz v0, :cond_1

    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589891
    .line 589892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->getAttachmentDismissListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    const/4 v2, 0x1

    .line 589905
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;->a(FZ)V

    .line 589906
    .line 589907
    .line 589908
    :cond_1
    invoke-static {}, Ly4k/j1;->j()J

    .line 589909
    .line 589910
    .line 589911
    move-result-wide v0

    .line 589912
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->b:J

    .line 589913
    .line 589914
    sget v0, Lhjd/b;->a:I

    .line 589915
    .line 589916
    if-eqz v0, :cond_2

    .line 589917
    .line 589918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589921
    .line 589922
    .line 589923
    const-string v1, "onViewPagerHide(), set leavePreviewTime="

    .line 589924
    .line 589925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->b:J

    .line 589929
    .line 589930
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    const-string v1, "MediaPreviewFragment"

    .line 589938
    .line 589939
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    :cond_2
    return-void
.end method

.method public e()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_5

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 589860
    .line 589861
    .line 589862
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589863
    .line 589864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->i(F)V

    .line 589873
    .line 589874
    .line 589875
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589876
    .line 589877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->getAttachmentDismissListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    if-eqz v0, :cond_1

    .line 589890
    .line 589891
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589892
    .line 589893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->getAttachmentDismissListener()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    const/4 v2, 0x0

    .line 589906
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;->a(FZ)V

    .line 589907
    .line 589908
    .line 589909
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->b()Liid/c0;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    if-eqz v0, :cond_2

    .line 589914
    .line 589915
    invoke-interface {v0}, Liid/c0;->g()V

    .line 589916
    .line 589917
    .line 589918
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589919
    .line 589920
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589921
    .line 589922
    if-eqz v0, :cond_5

    .line 589923
    .line 589924
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    if-eqz v0, :cond_5

    .line 589929
    .line 589930
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589931
    .line 589932
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589933
    .line 589934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->a:J

    .line 589939
    .line 589940
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 589941
    .line 589942
    .line 589943
    move-result-wide v1

    .line 589944
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589945
    .line 589946
    .line 589947
    const-class v3, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589948
    .line 589949
    const-string v4, "9"

    .line 589950
    .line 589951
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 589952
    .line 589953
    .line 589954
    move-result v3

    .line 589955
    if-eqz v3, :cond_3

    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 589959
    .line 589960
    if-eqz v3, :cond_4

    .line 589961
    .line 589962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    const-string v4, "appendEnterPreviewTimeCost="

    .line 589968
    .line 589969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v3

    .line 589979
    const-string v4, "AlbumTableDataReportManager"

    .line 589980
    .line 589981
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589982
    .line 589983
    .line 589984
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->g:Ljava/util/List;

    .line 589985
    .line 589986
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v1

    .line 589990
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589991
    .line 589992
    .line 589993
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 589994
    .line 589995
    if-eqz v0, :cond_5

    .line 589996
    .line 589997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590000
    .line 590001
    .line 590002
    const-string v1, "onViewPagerShow(), since(enterPreviewTime)="

    .line 590003
    .line 590004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->a:J

    .line 590008
    .line 590009
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 590010
    .line 590011
    .line 590012
    move-result-wide v1

    .line 590013
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590014
    .line 590015
    .line 590016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v0

    .line 590020
    const-string v1, "MediaPreviewFragment"

    .line 590021
    .line 590022
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590023
    .line 590024
    .line 590025
    :cond_5
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22282264
    .line 22282265
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->i(F)V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method

.method public onError()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;

    .line 589827
    .line 589828
    const-string v2, "7"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589838
    .line 589839
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589840
    .line 589841
    if-eqz v1, :cond_8

    .line 589842
    .line 589843
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    if-eqz v1, :cond_8

    .line 589848
    .line 589849
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589850
    .line 589851
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589852
    .line 589853
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    const-string v3, "8"

    .line 589861
    .line 589862
    const/4 v4, 0x1

    .line 589863
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v3

    .line 589867
    const-string v5, "AlbumTableDataReportManager"

    .line 589868
    .line 589869
    if-eqz v3, :cond_1

    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 589873
    .line 589874
    if-eqz v1, :cond_3

    .line 589875
    .line 589876
    sget v3, Lhjd/b;->a:I

    .line 589877
    .line 589878
    if-eqz v3, :cond_2

    .line 589879
    .line 589880
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    const-string v6, "setExistPreviewFail="

    .line 589886
    .line 589887
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    const-string v6, ", it.existPreviewFail="

    .line 589894
    .line 589895
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v1}, Ligh/a;->a()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v6

    .line 589902
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    :cond_2
    invoke-virtual {v1}, Ligh/a;->a()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v3

    .line 589916
    iput-boolean v4, v1, Ligh/a;->existPreviewFail:Z

    .line 589917
    .line 589918
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$b;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589919
    .line 589920
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->E:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589921
    .line 589922
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    sget-object v3, Lcom/yxcorp/gifshow/album/util/CommonResult;->FAIL:Lcom/yxcorp/gifshow/album/util/CommonResult;

    .line 589927
    .line 589928
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/util/CommonResult;->getCode()I

    .line 589929
    .line 589930
    .line 589931
    move-result v3

    .line 589932
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v0

    .line 589939
    if-eqz v0, :cond_4

    .line 589940
    .line 589941
    goto :goto_1

    .line 589942
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 589943
    .line 589944
    .line 589945
    move-result v0

    .line 589946
    if-nez v0, :cond_5

    .line 589947
    .line 589948
    goto :goto_1

    .line 589949
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 589950
    .line 589951
    if-eqz v0, :cond_7

    .line 589952
    .line 589953
    sget v1, Lhjd/b;->a:I

    .line 589954
    .line 589955
    if-eqz v1, :cond_6

    .line 589956
    .line 589957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589960
    .line 589961
    .line 589962
    const-string v2, "setPreviewResult="

    .line 589963
    .line 589964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    :cond_6
    invoke-virtual {v0, v3}, Ligh/a;->j(I)V

    .line 589978
    .line 589979
    .line 589980
    :cond_7
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 589981
    .line 589982
    if-eqz v0, :cond_8

    .line 589983
    .line 589984
    const-string v0, "MediaPreviewFragment"

    .line 589985
    .line 589986
    const-string v1, "onError(), setExistPreviewFail=true"

    .line 589987
    .line 589988
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    :cond_8
    return-void
.end method
